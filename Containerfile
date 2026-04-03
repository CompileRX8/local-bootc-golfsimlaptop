FROM quay.io/fedora/fedora-sway-atomic:43-x86_64

RUN microdnf install -y \
    bcvk \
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

