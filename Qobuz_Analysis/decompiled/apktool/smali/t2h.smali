.class public interface abstract Lt2h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJN\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0003\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0003\u0010\u0013\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J6\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0003\u0010\u0013\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lt2h;",
        "",
        "",
        "trackId",
        "Lp70;",
        "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;",
        "d",
        "(JLbx3;)Ljava/lang/Object;",
        "Lcom/qobuz/android/data/remote/request/TracksListRequest;",
        "body",
        "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTracksDto;",
        "a",
        "(Lcom/qobuz/android/data/remote/request/TracksListRequest;Lbx3;)Ljava/lang/Object;",
        "",
        "formatId",
        "",
        "intent",
        "",
        "sample",
        "strongAuthNeeded",
        "Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;",
        "c",
        "(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ZLbx3;)Ljava/lang/Object;",
        "language",
        "Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;",
        "b",
        "(JLjava/lang/String;ZLbx3;)Ljava/lang/Object;",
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
.method public abstract a(Lcom/qobuz/android/data/remote/request/TracksListRequest;Lbx3;)Ljava/lang/Object;
    .param p1    # Lcom/qobuz/android/data/remote/request/TracksListRequest;
        .annotation runtime Ll72;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qobuz/android/data/remote/request/TracksListRequest;",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTracksDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lgcc;
        value = "track/getList"
    .end annotation
.end method

.method public abstract b(JLjava/lang/String;ZLbx3;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Li0e;
            value = "track_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "language"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lye7;
            value = "strong_auth_needed"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "track/lyricsUrl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/track/dto/LyricsUrlsDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract c(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ZLbx3;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Li0e;
            value = "track_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Li0e;
            value = "format_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Li0e;
            value = "intent"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Li0e;
            value = "sample"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lye7;
            value = "strong_auth_needed"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "track/getFileUrl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/track/dto/TrackFileUrlDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract d(JLbx3;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime Li0e;
            value = "track_id"
        .end annotation
    .end param
    .annotation runtime Lb37;
        value = "track/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbx3<",
            "-",
            "Lp70<",
            "Lcom/qobuz/android/data/remote/track/dto/legacy/LegacyTrackDto;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
