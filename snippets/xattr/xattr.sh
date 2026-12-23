#
# A little helper to dequarantine applications that are stopped from execution by the MacOS Gatekeeper.
#
# parameters:
#   application_path_or_name
#
# sample usage:
#   xattr-dequarantine /Applications/Any\ Suspicious\ App.app/
#
xattr-dequarantine() {
    local APP=$1
    xattr -dr com.apple.quarantine "$APP"
}
