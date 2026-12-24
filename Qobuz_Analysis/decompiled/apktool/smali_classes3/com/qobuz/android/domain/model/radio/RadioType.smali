.class public abstract Lcom/qobuz/android/domain/model/radio/RadioType;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/domain/model/radio/RadioType$Album;,
        Lcom/qobuz/android/domain/model/radio/RadioType$Artist;,
        Lcom/qobuz/android/domain/model/radio/RadioType$Track;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00022\u00020\u0001:\u0004\u0003\u0004\u0005\u0006\u0082\u0001\u0003\u0007\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/radio/RadioType;",
        "Landroid/os/Parcelable;",
        "Companion",
        "Album",
        "Artist",
        "Track",
        "c5e",
        "Lcom/qobuz/android/domain/model/radio/RadioType$Album;",
        "Lcom/qobuz/android/domain/model/radio/RadioType$Artist;",
        "Lcom/qobuz/android/domain/model/radio/RadioType$Track;",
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
.field public static final Companion:Lc5e;

.field public static final a:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc5e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/radio/RadioType;->Companion:Lc5e;

    .line 7
    .line 8
    new-instance v0, Ltlc;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltlc;-><init>(I)V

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
    sput-object v0, Lcom/qobuz/android/domain/model/radio/RadioType;->a:Lns8;

    .line 22
    .line 23
    return-void
.end method
