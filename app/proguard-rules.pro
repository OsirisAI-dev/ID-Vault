-keepattributes JavascriptInterface
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
-keep class com.osiris.osyidsvault.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
-renamesourcefileattribute ""
