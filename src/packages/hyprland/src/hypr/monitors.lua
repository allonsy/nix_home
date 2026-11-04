------------------
---- MONITORS ----
------------------

-- See https://wiki.hypr.land/Configuring/Basics/Monitors/
hl.monitor({
  output   = "DP-2",
  mode     = "2560x1440@60",
  position = "0x0",
  scale    = "1",
  bitdepth = 10,
})

hl.monitor({
  output   = "DP-3",
  mode     = "1920x1080@60",
  position = "2560x0",
  scale    = "1",
})
