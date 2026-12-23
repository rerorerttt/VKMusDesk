.class public final Lcom/qobuz/android/data/remote/request/TrackToAnalyse;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J8\u0010\t\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000c\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0012\u0010\u000eR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000c\u0012\u0004\u0008\u0016\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u000eR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000c\u0012\u0004\u0008\u0019\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/request/TrackToAnalyse;",
        "",
        "",
        "trackId",
        "artistId",
        "genreId",
        "labelId",
        "<init>",
        "(JJJJ)V",
        "copy",
        "(JJJJ)Lcom/qobuz/android/data/remote/request/TrackToAnalyse;",
        "a",
        "J",
        "getTrackId",
        "()J",
        "getTrackId$annotations",
        "()V",
        "b",
        "getArtistId",
        "getArtistId$annotations",
        "c",
        "getGenreId",
        "getGenreId$annotations",
        "d",
        "getLabelId",
        "getLabelId$annotations",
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
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "track_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lia8;
            name = "artist_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lia8;
            name = "genre_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lia8;
            name = "label_id"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->d:J

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic getArtistId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "artist_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getGenreId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "genre_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLabelId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "label_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTrackId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "track_id"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(JJJJ)Lcom/qobuz/android/data/remote/request/TrackToAnalyse;
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "track_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lia8;
            name = "artist_id"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lia8;
            name = "genre_id"
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Lia8;
            name = "label_id"
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p8}, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;-><init>(JJJJ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-wide v3, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->d:J

    .line 41
    .line 42
    iget-wide p0, p1, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->d:J

    .line 43
    .line 44
    cmp-long p0, v3, p0

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lih;->s(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Lih;->s(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->c:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Lih;->s(J)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->d:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Lih;->s(J)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "TrackToAnalyse(trackId="

    .line 2
    .line 3
    const-string v1, ", artistId="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", genreId="

    .line 17
    .line 18
    const-string v2, ", labelId="

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->c:J

    .line 21
    .line 22
    invoke-static {v0, v1, v3, v4, v2}, Lnyi;->D(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, ")"

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/qobuz/android/data/remote/request/TrackToAnalyse;->d:J

    .line 28
    .line 29
    invoke-static {v2, v3, v1, v0}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
