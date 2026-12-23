.class public final Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J,\u0010\t\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nR&\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000b\u0010\rR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u0012\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;",
        "",
        "",
        "",
        "rectangle",
        "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;",
        "square",
        "<init>",
        "(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)V",
        "copy",
        "(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;",
        "a",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "getRectangle$annotations",
        "()V",
        "b",
        "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;",
        "()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;",
        "getSquare$annotations",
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
.field public final a:Ljava/util/List;

.field public final b:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "rectangle"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;
        .annotation runtime Lia8;
            name = "square"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->a:Ljava/util/List;

    .line 18
    iput-object p2, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->b:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p1, Lgs5;->a:Lgs5;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;-><init>(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic getRectangle$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "rectangle"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSquare$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "square"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->b:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "rectangle"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;
        .annotation runtime Lia8;
            name = "square"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;",
            ")",
            "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;-><init>(Ljava/util/List;Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->b:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->b:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->b:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DiscographyPlaylistImageDto(rectangle="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", square="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistImageDto;->b:Lcom/qobuz/android/data/remote/playlist/dto/content/PlaylistSquareImageDto;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
