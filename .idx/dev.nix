{ pkgs, ... }: {
  packages = [ pkgs.python311 pkgs.git ];
  idx.workspace.onStart = {
    run-apex = "python3 autopilot.py";
  };
}
