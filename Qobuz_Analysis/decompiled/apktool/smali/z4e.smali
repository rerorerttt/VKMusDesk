.class public interface abstract Lz4e;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\u0007J \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lz4e;",
        "",
        "",
        "albumId",
        "Lp70;",
        "Lcom/qobuz/android/data/remote/radio/dto/RadioDto;",
        "a",
        "(Ljava/lang/String;Lbx3;)Ljava/lang/Object;",
        "trackId",
        "b",
        "artistId",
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
.method public abstract a(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "album_id"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "radio/album"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/radio/dto/RadioDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "track_id"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "radio/track"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/radio/dto/RadioDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Lbx3;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "artist_id"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "radio/artist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/radio/dto/RadioDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
