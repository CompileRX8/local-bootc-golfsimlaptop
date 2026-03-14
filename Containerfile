FROM quay.io/fedora/fedora-sway-atomic:43-x86_64

RUN microdnf install -y \
    coreos-installer \
    fontawesome-fonts-all \
    gdisk \
    git \
    tio \
    neovim \
    openssl \
    terminus-fonts-console \
    yq \
    zsh \
&& \
    dnf clean all

#RUN microdnf install -y \
#    https://repo.radeon.com/amdgpu-install/7.2/rhel/10.1/amdgpu-install-7.2.70200-1.el10.noarch.rpm \
#    sudo dnf install https://repo.radeon.com/amdgpu/30.30/el/10/main/x86_64/amdgpu-insecure-instinct-udev-rules-30.30.0.0-2278356.el10.noarch.rpm \
#&& \
#    dnf clean all
#
#RUN amdgpu-install -y --usecase=graphics,rocm
 
