.class public final Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;
.super Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto<",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B#\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0010\u0008\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R \u0010\u0004\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00058\u0016X\u0097\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u0012\u0004\u0008\u0013\u0010\u000e\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;",
        "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;",
        "",
        "hasMore",
        "",
        "items",
        "<init>",
        "(ZLjava/util/List;)V",
        "c",
        "Z",
        "a",
        "()Z",
        "getHasMore$annotations",
        "()V",
        "d",
        "Ljava/util/List;",
        "b",
        "()Ljava/util/List;",
        "getItems$annotations",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lta8;
    generateAdapter = true
.end annotation


# instance fields
.field public final c:Z

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .param p1    # Z
        .annotation runtime Lia8;
            name = "has_more"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "items"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyAlbumDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;-><init>(ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;->d:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic getHasMore$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "has_more"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getItems$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "items"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
