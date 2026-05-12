# Android ProGuard rules for Lithos
-keepattributes *Annotation*
-keepattributes SourceFile,LineNumberTable
-keep public class * {
    public protected *;
}
-keepclasseswithmembernames class * {
    native <methods>;
}
