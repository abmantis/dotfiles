-- Auto-restore the Agent Elevator daemon when Rex restarts.
rex.set("resume.trust.elevator", {
  command = { "elevator", "daemon" },
  flags = { ["--no-notify"] = "keep", ["--notify-code"] = "keep", ["--max-ttl"] = "keep" },
  detect = true,
})
