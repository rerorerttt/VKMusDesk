.class public Lai/luciq/library/networkv2/service/synclogs/SyncLogKeyProvider;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "luciq-native"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public static native getNativeMatchingEmailPrefix()Ljava/lang/String;
.end method

.method public static native getNativeMatchingEmailSuffix()Ljava/lang/String;
.end method

.method public static native getNativeMatchingUuidPrefix()Ljava/lang/String;
.end method

.method public static native getNativeMatchingUuidSuffix()Ljava/lang/String;
.end method

.method public static native getNativeSyncingEmailPrefix()Ljava/lang/String;
.end method

.method public static native getNativeSyncingEmailSuffix()Ljava/lang/String;
.end method

.method public static native getNativeSyncingUuidPrefix()Ljava/lang/String;
.end method

.method public static native getNativeSyncingUuidSuffix()Ljava/lang/String;
.end method
