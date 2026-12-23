.class public abstract Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;,
        Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;",
        "Landroid/os/Parcelable;",
        "Device",
        "Auto",
        "Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Auto;",
        "Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource$Device;",
        "tracking"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lf3h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lf3h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qobuz/android/component/tracking/model/source/sources/ArtistSource;->a:Lf3h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/qobuz/android/domain/model/artist/ArtistDomain;
.end method

.method public abstract b()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;
.end method
