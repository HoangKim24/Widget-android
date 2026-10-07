# ProGuard rules for Lịch Tuần Widget
-keepattributes *Annotation*

# Keep data models serialized to JSON / SharedPreferences
-keep class com.hoangkim.widget.model.** { *; }

# Keep Glance app widget components
-keep class com.hoangkim.widget.widget.** { *; }

# Keep ML Kit text recognition
-keep class com.google.mlkit.vision.** { *; }
