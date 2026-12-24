.class public final Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0008\u0001\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ6\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0003\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0015R&\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;",
        "",
        "",
        "genreId",
        "",
        "color",
        "",
        "artistIds",
        "<init>",
        "(ILjava/lang/String;Ljava/util/List;)V",
        "copy",
        "(ILjava/lang/String;Ljava/util/List;)Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;",
        "a",
        "I",
        "getGenreId",
        "()I",
        "getGenreId$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "getColor",
        "()Ljava/lang/String;",
        "getColor$annotations",
        "c",
        "Ljava/util/List;",
        "getArtistIds",
        "()Ljava/util/List;",
        "getArtistIds$annotations",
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

.annotation runtime Lta8;
    generateAdapter = true
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "genre_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "color"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "artists"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->c:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic getArtistIds$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "artists"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getColor$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "color"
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


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/util/List;)Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "genre_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "color"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "artists"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v0, p1, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;

    .line 10
    .line 11
    iget v0, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", color="

    .line 2
    .line 3
    const-string v1, ", artistIds="

    .line 4
    .line 5
    iget v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->a:I

    .line 6
    .line 7
    const-string v3, "ArtistsSelectionByGenre(genreId="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc2;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-object p0, p0, Lcom/qobuz/android/domain/model/artist/ArtistsSelectionByGenre;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1, v0, p0}, Lm5;->r(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
