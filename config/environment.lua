-- Environmental variables
-- if you don't use UWSM, define your variables here (e.g. hl.env("QT_QPA_PLATFORM", "wayland"))
hl.env("GTK_SCALE", "2")
hl.env("GDK_SCALE", "2")
-- hl.env("QT_ENABLE_HIGHDPI_SCALING", "1")
-- QT_AUTO_SCREEN_SCALE_FACTOR=1
hl.env("ELM_SCALE", "2")
hl.env("HYPRCURSOR_THEME", "Bibata-Modern-Classic")
hl.env("HYPRCURSOR_SIZE", "24")
hl.env("SSH_ASKPASS", "/usr/bin/ksshaskpass")
hl.env("SSH_ASKPASS_REQUIRE", "prefer")
hl.env("GIT_ASKPASS", "/usr/bin/ksshaskpass")
hl.env("QT_SCALE_FACTOR", "2")
hl.env("XDG_RUNTIME_DIR", "/run/user/$(id -u)")
