.class public abstract Lcom/qobuz/android/domain/model/mix/MixType;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/domain/model/mix/MixType$Custom;,
        Lcom/qobuz/android/domain/model/mix/MixType$Daily;,
        Lcom/qobuz/android/domain/model/mix/MixType$Weekly;,
        Lcom/qobuz/android/domain/model/mix/MixType$Welcome;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00022\u00020\u0001:\u0005\u0003\u0004\u0005\u0006\u0007\u0082\u0001\u0004\u0008\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/mix/MixType;",
        "Landroid/os/Parcelable;",
        "Companion",
        "Daily",
        "Weekly",
        "Welcome",
        "Custom",
        "ahb",
        "Lcom/qobuz/android/domain/model/mix/MixType$Custom;",
        "Lcom/qobuz/android/domain/model/mix/MixType$Daily;",
        "Lcom/qobuz/android/domain/model/mix/MixType$Weekly;",
        "Lcom/qobuz/android/domain/model/mix/MixType$Welcome;",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lndf;
.end annotation


# static fields
.field public static final Companion:Lahb;

.field public static final b:Lns8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lahb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/mix/MixType;->Companion:Lahb;

    .line 7
    .line 8
    new-instance v0, Lox7;

    .line 9
    .line 10
    const/16 v1, 0x19

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lox7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lay8;->a:Lay8;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/qobuz/android/domain/model/mix/MixType;->b:Lns8;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qobuz/android/domain/model/mix/MixType;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
