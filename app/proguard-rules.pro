# Keep AndroidBridge methods for WebView JS interface
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
