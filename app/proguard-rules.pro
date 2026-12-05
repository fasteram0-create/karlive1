-keep class tn.karlive.app.** { *; }
-keepclassmembers class tn.karlive.app.MainActivity$KarLiveBridge {
    @android.webkit.JavascriptInterface <methods>;
}
