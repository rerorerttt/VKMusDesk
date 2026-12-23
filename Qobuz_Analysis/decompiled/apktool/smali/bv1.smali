.class public interface abstract Lbv1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\\\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J:\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\r\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J0\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00110\u00042\u0008\u0008\u0001\u0010\r\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J:\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00110\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\r\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0018\u0010\u0014\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lbv1;",
        "",
        "",
        "awardId",
        "Lp70;",
        "Lcom/qobuz/android/data/remote/award/dto/AwardDto;",
        "e",
        "(ILbx3;)Ljava/lang/Object;",
        "",
        "genreIds",
        "sort",
        "order",
        "limit",
        "offset",
        "Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;",
        "d",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;",
        "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;",
        "Lcom/qobuz/android/data/remote/story/dto/MusicContentStoryDto;",
        "b",
        "(IIILbx3;)Ljava/lang/Object;",
        "a",
        "(IILbx3;)Ljava/lang/Object;",
        "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;",
        "c",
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
.method public abstract a(IILbx3;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Li0e;
            value = "offset"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Li0e;
            value = "limit"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "award/explore"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lbx3<",
            "-",
            "Lp70<",
            "+",
            "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto<",
            "Lcom/qobuz/android/data/remote/award/dto/AwardDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(IIILbx3;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Li0e;
            value = "award_id"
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
    .annotation runtime Lb37;
        value = "award/story"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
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

.method public abstract c(IIILbx3;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Li0e;
            value = "award_id"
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
    .annotation runtime Lb37;
        value = "award/getPlaylists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lbx3<",
            "-",
            "Lp70<",
            "+",
            "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto<",
            "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lbx3;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Li0e;
            value = "award_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "genre_ids"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "sort"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "order"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Li0e;
            value = "limit"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Li0e;
            value = "offset"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "award/getAlbums"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/dto/base/V2AlbumGenericListDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(ILbx3;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Li0e;
            value = "award_id"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "award/page"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/award/dto/AwardDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
