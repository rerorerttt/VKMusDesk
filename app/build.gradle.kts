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
    from(rootProject.file("Qobuz_Analysis/decompiled/apktool/res/drawable")) {
        include("ic_action_*.xml", "ic_auto_*.xml", "ic_library_*.xml",
            "ic_player_*.xml", "ic_general_*.xml", "ic_social_*.xml",
            "ic_alert_*.xml", "ic_arrow_*.xml", "ic_display_*.xml",
            "ic_device_*.xml")
    }
    into(layout.buildDirectory.dir("generated/qobuz-ui-res/drawable"))
    from(rootProject.file("Qobuz_Analysis/decompiled/apktool/res/drawable-anydpi-v24")) {
        include("ic_action_discover_half_filled.xml", "ic_action_search_filled.xml",
            "ic_auto_nav_library.xml", "ic_player_queue.xml")
    }
    into(layout.buildDirectory.dir("generated/qobuz-ui-res/drawable"))
}
tasks.named("preBuild").configure { dependsOn(copyQobuzUiAssets) }
