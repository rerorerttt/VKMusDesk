.class public final Lcom/qobuz/android/mobile/app/security/NativeSecrets;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\t\u0010\u0004\u001a\u00020\u0005H\u0086 J\t\u0010\u0006\u001a\u00020\u0005H\u0086 J\t\u0010\u0007\u001a\u00020\u0005H\u0086 \u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qobuz/android/mobile/app/security/NativeSecrets;",
        "",
        "<init>",
        "()V",
        "appId",
        "",
        "appSecret",
        "oAuthSecret",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/qobuz/android/mobile/app/security/NativeSecrets;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qobuz/android/mobile/app/security/NativeSecrets;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qobuz/android/mobile/app/security/NativeSecrets;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/mobile/app/security/NativeSecrets;->INSTANCE:Lcom/qobuz/android/mobile/app/security/NativeSecrets;

    .line 7
    .line 8
    const-string v0, "qobuzsecrets"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final native appId()Ljava/lang/String;
.end method

.method public final native appSecret()Ljava/lang/String;
.end method

.method public final native oAuthSecret()Ljava/lang/String;
.end method
