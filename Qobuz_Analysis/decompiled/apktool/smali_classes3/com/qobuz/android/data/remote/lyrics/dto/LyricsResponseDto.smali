.class public final Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJh\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;",
        "",
        "",
        "albumId",
        "trackId",
        "",
        "translationLanguages",
        "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;",
        "lyrics",
        "translation",
        "writers",
        "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;",
        "publishers",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Ljava/lang/String;Ljava/util/List;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

.field public final e:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "album_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_id"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "translation_langs"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;
        .annotation runtime Lia8;
            name = "original"
        .end annotation
    .end param
    .param p5    # Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;
        .annotation runtime Lia8;
            name = "translation"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;",
            "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->c:Ljava/util/List;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->d:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->e:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p7, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->g:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Ljava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "album_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_id"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "translation_langs"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;
        .annotation runtime Lia8;
            name = "original"
        .end annotation
    .end param
    .param p5    # Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;
        .annotation runtime Lia8;
            name = "translation"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;",
            "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsPublishersDto;",
            ">;)",
            "Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p7}, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;Ljava/lang/String;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->c:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->c:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->d:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->d:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->e:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 56
    .line 57
    iget-object v1, p1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->e:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, p1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-object p0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->g:Ljava/util/List;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->g:Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 86
    .line 87
    :goto_0
    const/4 p0, 0x0

    .line 88
    return p0

    .line 89
    :cond_8
    :goto_1
    const/4 p0, 0x1

    .line 90
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->d:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->e:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v3}, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_1
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->f:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object p0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->g:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", trackId="

    .line 2
    .line 3
    const-string v1, ", translationLanguages="

    .line 4
    .line 5
    const-string v2, "LyricsResponseDto(albumId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", lyrics="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->d:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", translation="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->e:Lcom/qobuz/android/data/remote/lyrics/dto/LyricsDto;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", writers="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", publishers="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ")"

    .line 56
    .line 57
    iget-object p0, p0, Lcom/qobuz/android/data/remote/lyrics/dto/LyricsResponseDto;->g:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
