.class public interface abstract Lcom/qobuz/android/domain/model/album/AlbumRequestSource;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;,
        Lcom/qobuz/android/domain/model/album/AlbumRequestSource$TrackIdSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00022\u00020\u0001:\u0003\u0003\u0004\u0005\u0082\u0001\u0002\u0006\u0007\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/album/AlbumRequestSource;",
        "Landroid/os/Parcelable;",
        "Companion",
        "AlbumSource",
        "TrackIdSource",
        "in",
        "Lcom/qobuz/android/domain/model/album/AlbumRequestSource$AlbumSource;",
        "Lcom/qobuz/android/domain/model/album/AlbumRequestSource$TrackIdSource;",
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
.field public static final Companion:Lin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lin;->a:Lin;

    .line 2
    .line 3
    sput-object v0, Lcom/qobuz/android/domain/model/album/AlbumRequestSource;->Companion:Lin;

    .line 4
    .line 5
    return-void
.end method
