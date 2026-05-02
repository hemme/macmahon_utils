# Launch macmahon jar in the background (cross-platform: Windows, Linux, macOS)
$arg1 = $args[0]
if ($IsWindows) {
    Start-Process -FilePath "javaw" -ArgumentList "-jar", "macmahon-3.10.jar", $arg1 -WindowStyle Hidden
} else {
    Start-Process -FilePath "java" -ArgumentList "-jar", "macmahon-3.10.jar", $arg1
}
