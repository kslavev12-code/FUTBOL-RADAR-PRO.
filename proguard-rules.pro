-keepattributes *Annotation*, InnerClasses
-dontnote kotlinx.serialization.AnnotationsKt
-keepclassmembers class kotlinx.serialization.json.** {
    *** Companion;
}
-keepclasseswithmembers class kotlinx.serialization.json.** {
    kotlinx.serialization.KSerializer serializer(...);
}
-keep,includedescriptorclasses class com.futbolradar.pro.data.model.**$$serializer { *; }
-keepclassmembers class com.futbolradar.pro.data.model.** {
    *** Companion;
}
-keep,includedescriptorclasses class com.futbolradar.pro.data.api.**$$serializer { *; }
-keepclassmembers class com.futbolradar.pro.data.api.** {
    *** Companion;
}
