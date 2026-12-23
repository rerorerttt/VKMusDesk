plugins {
    id("com.android.application")
    id("org.jetbrains.kotlin.android")
    id("org.jetbrains.kotlin.plugin.compose")
}
android {
    namespace = "com.vkmusdesk.android"
    compileSdk = 36
    defaultConfig {
        applicationId = "com.vkmusdesk.android.next"
        minSdk = 26
        targetSdk = 35
        versionCode = 284
        versionName = "0.2.84-android"
    }
    signingConfigs {
        getByName("debug") {
            storeFile = file(System.getProperty("user.home") + "/.android/debug.keystore")
            storePassword = "android"
            keyAlias = "androiddebugkey"
            keyPassword = "android"
        }
    }
    buildTypes {
        getByName("debug") {
            signingConfig = signingConfigs.getByName("debug")
        }
    }
    sourceSets.getByName("main").res.srcDir(layout.buildDirectory.dir("generated/qobuz-font-res"))
    sourceSets.getByName("main").res.srcDir(layout.buildDirectory.dir("generated/qobuz-ui-res"))
    buildFeatures { compose = true }
    compileOptions {
        sourceCompatibility = JavaVersion.VERSION_17
        targetCompatibility = JavaVersion.VERSION_17
    }
    kotlinOptions { jvmTarget = "17" }
}
dependencies {
    val composeBom = platform("androidx.compose:compose-bom:2025.12.00")
    implementation(composeBom)
    androidTestImplementation(composeBom)
    implementation("androidx.core:core-ktx:1.17.0")
    implementation("androidx.activity:activity-compose:1.12.2")
    implementation("androidx.lifecycle:lifecycle-runtime-ktx:2.10.0")
    implementation("androidx.lifecycle:lifecycle-runtime-compose:2.10.0")
    implementation("androidx.compose.ui:ui")
    implementation("androidx.compose.ui:ui-tooling-preview")
    implementation("androidx.compose.material3:material3")
    implementation("androidx.compose.material:material-icons-extended")
    implementation("androidx.compose.foundation:foundation")
    implementation("androidx.media3:media3-exoplayer:1.11.1")
    implementation("androidx.media3:media3-session:1.11.1")
    // LGPL FFmpeg decoder extension, built for the exact Media3 version above.
    implementation("io.put:media3-ffmpeg-decoder:1.11.1+2")
    implementation("io.coil-kt:coil-compose:2.7.0")
    implementation("androidx.palette:palette-ktx:1.0.0")
    implementation("com.google.guava:guava:33.7.2-android")
    debugImplementation("androidx.compose.ui:ui-tooling")
}


val copyQobuzFonts by tasks.registering(Copy::class) {
    from(rootProject.file("Qobuz_Analysis/decompiled/apktool/res/font")) {
        include("qobuz_sans_regular.ttf", "qobuz_sans_medium.ttf", "qobuz_sans_bold.ttf",
            "qobuz_sans_light.ttf", "qobuz_sans_semi_bold.ttf", "qobuz_sans_ultra_bold.ttf",
            "qobuz_sans_regular_italic.ttf", "qobuz_sans_medium_italic.ttf",
            "qobuz_sans_bold_italic.ttf", "qobuz_sans_semi_bold_italic.ttf",
            "qobuz_sans_light_italic.ttf", "qobuz_sans_ultra_bold_italic.ttf",
            "playfair_display_regular.ttf", "playfair_display_bold.ttf", "playfair_display_italic.ttf")
        rename { it.lowercase() }
    }
    into(layout.buildDirectory.dir("generated/qobuz-font-res/font"))
}
tasks.named("preBuild").configure { dependsOn(copyQobuzFonts) }


val copyQobuzUiAssets by tasks.registering(Copy::class) {
    // Preserve Android density qualifiers from the reference APK. The old task
    // copied only vector XMLs into one drawable folder, silently dropping the
    // original density-specific artwork and icon variants used by Qobuz screens.
    from(rootProject.file("Qobuz_Analysis/decompiled/apktool/res")) {
        include("drawable*/ic_action_*", "drawable*/ic_auto_*",
            "drawable*/ic_library_*", "drawable*/ic_player_*",
            "drawable*/ic_general_*", "drawable*/ic_social_*",
            "drawable*/ic_alert_*", "drawable*/ic_arrow_*",
            "drawable*/ic_display_*", "drawable*/ic_device_*",
            "drawable*/img_award_*", "drawable*/placeholder_*",
            "drawable*/hi_res.*")
    }
    into(layout.buildDirectory.dir("generated/qobuz-ui-res"))
}
tasks.named("preBuild").configure { dependsOn(copyQobuzUiAssets) }
