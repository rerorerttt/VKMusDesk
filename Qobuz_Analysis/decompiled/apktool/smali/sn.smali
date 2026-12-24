.class public interface abstract Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001JD\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0005H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000bJN\u0010\u0010\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e0\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0003\u0010\r\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J4\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00082\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0003\u0010\r\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015\u00c0\u0006\u0003"
    }
    d2 = {
        "Lsn;",
        "",
        "",
        "albumId",
        "extra",
        "",
        "limit",
        "offset",
        "Lp70;",
        "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;",
        "maxAgeInSeconds",
        "maxStaleInSeconds",
        "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;",
        "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;",
        "c",
        "(Ljava/lang/String;IIIILbx3;)Ljava/lang/Object;",
        "Lcom/qobuz/android/data/remote/album/dto/AlbumSuggestionsDto;",
        "b",
        "(Ljava/lang/String;IILbx3;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "album_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "extra"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Li0e;
            value = "limit"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Li0e;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "album/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/album/dto/legacy/LegacyAlbumDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;IILbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "album_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lye7;
            value = "Cache-Max-Age"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lye7;
            value = "Cache-Max-Stale"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "album/suggest"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/album/dto/AlbumSuggestionsDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;IIIILbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "album_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Li0e;
            value = "offset"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Li0e;
            value = "limit"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lye7;
            value = "Cache-Max-Age"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lye7;
            value = "Cache-Max-Stale"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "album/story"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIII",
            "Lbx3<",
            "-",
            "Lp70<",
            "+",
            "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto<",
            "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
