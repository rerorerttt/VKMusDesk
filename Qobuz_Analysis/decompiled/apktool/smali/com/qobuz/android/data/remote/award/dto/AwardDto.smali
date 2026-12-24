.class public final Lcom/qobuz/android/data/remote/award/dto/AwardDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008,\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008b\u0001\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0016\u0008\u0003\u0010\u000c\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0018\u00010\t\u0012\u0010\u0008\u0003\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0010\u0008\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r\u0012\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0094\u0001\u0010\u0015\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0016\u0008\u0003\u0010\u000c\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0018\u00010\t2\u0010\u0008\u0003\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0010\u0008\u0003\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r2\n\u0008\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0018\u0012\u0004\u0008\u001f\u0010\u001c\u001a\u0004\u0008\u001e\u0010\u001aR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0018\u0012\u0004\u0008\"\u0010\u001c\u001a\u0004\u0008!\u0010\u001aR\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u0018\u0012\u0004\u0008%\u0010\u001c\u001a\u0004\u0008$\u0010\u001aR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u0012\u0004\u0008*\u0010\u001c\u001a\u0004\u0008(\u0010)R.\u0010\u000c\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u0012\u0004\u0008/\u0010\u001c\u001a\u0004\u0008-\u0010.R(\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00080\u00101\u0012\u0004\u00084\u0010\u001c\u001a\u0004\u00082\u00103R(\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00085\u00101\u0012\u0004\u00087\u0010\u001c\u001a\u0004\u00086\u00103R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00088\u00109\u0012\u0004\u0008<\u0010\u001c\u001a\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/award/dto/AwardDto;",
        "",
        "",
        "id",
        "name",
        "image",
        "awardedAt",
        "Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;",
        "magazine",
        "",
        "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto;",
        "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;",
        "releases",
        "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;",
        "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;",
        "playlists",
        "explore",
        "",
        "favoritedAt",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/award/dto/AwardDto;",
        "a",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "getId$annotations",
        "()V",
        "b",
        "getName",
        "getName$annotations",
        "c",
        "getImage",
        "getImage$annotations",
        "d",
        "getAwardedAt",
        "getAwardedAt$annotations",
        "e",
        "Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;",
        "getMagazine",
        "()Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;",
        "getMagazine$annotations",
        "f",
        "Ljava/util/List;",
        "getReleases",
        "()Ljava/util/List;",
        "getReleases$annotations",
        "g",
        "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;",
        "getPlaylists",
        "()Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;",
        "getPlaylists$annotations",
        "h",
        "getExplore",
        "getExplore$annotations",
        "i",
        "Ljava/lang/Long;",
        "getFavoritedAt",
        "()Ljava/lang/Long;",
        "getFavoritedAt$annotations",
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

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

.field public final f:Ljava/util/List;

.field public final g:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

.field public final h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

.field public final i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "image"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "awarded_at"
        .end annotation
    .end param
    .param p5    # Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;
        .annotation runtime Lia8;
            name = "magazine"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "releases"
        .end annotation
    .end param
    .param p7    # Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;
        .annotation runtime Lia8;
            name = "playlists"
        .end annotation
    .end param
    .param p8    # Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;
        .annotation runtime Lia8;
            name = "explore"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "favorited_at"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto<",
            "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;",
            ">;>;",
            "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto<",
            "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;",
            ">;",
            "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto<",
            "Lcom/qobuz/android/data/remote/award/dto/AwardDto;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->a:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->b:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->c:Ljava/lang/String;

    .line 35
    iput-object p4, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->d:Ljava/lang/String;

    .line 36
    iput-object p5, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->e:Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 37
    iput-object p6, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->f:Ljava/util/List;

    .line 38
    iput-object p7, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->g:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 39
    iput-object p8, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 40
    iput-object p9, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->i:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x20

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x40

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    move-object p7, v0

    .line 17
    :cond_2
    and-int/lit16 p11, p10, 0x80

    .line 18
    .line 19
    if-eqz p11, :cond_3

    .line 20
    .line 21
    move-object p8, v0

    .line 22
    :cond_3
    and-int/lit16 p10, p10, 0x100

    .line 23
    .line 24
    if-eqz p10, :cond_4

    .line 25
    .line 26
    move-object p9, v0

    .line 27
    :cond_4
    invoke-direct/range {p0 .. p9}, Lcom/qobuz/android/data/remote/award/dto/AwardDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic getAwardedAt$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "awarded_at"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getExplore$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "explore"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFavoritedAt$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "favorited_at"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getImage$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "image"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMagazine$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "magazine"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPlaylists$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "playlists"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getReleases$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "releases"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/award/dto/AwardDto;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "image"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "awarded_at"
        .end annotation
    .end param
    .param p5    # Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;
        .annotation runtime Lia8;
            name = "magazine"
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "releases"
        .end annotation
    .end param
    .param p7    # Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;
        .annotation runtime Lia8;
            name = "playlists"
        .end annotation
    .end param
    .param p8    # Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;
        .annotation runtime Lia8;
            name = "explore"
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "favorited_at"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/discover/dto/GenericContainerDto<",
            "Lcom/qobuz/android/data/remote/album/dto/AlbumDto;",
            ">;>;",
            "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto<",
            "Lcom/qobuz/android/data/remote/playlist/dto/PlaylistDto;",
            ">;",
            "Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto<",
            "Lcom/qobuz/android/data/remote/award/dto/AwardDto;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lcom/qobuz/android/data/remote/award/dto/AwardDto;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/qobuz/android/data/remote/award/dto/AwardDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;Ljava/util/List;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->e:Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->e:Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->g:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->g:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object p0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->i:Ljava/lang/Long;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->i:Ljava/lang/Long;

    .line 104
    .line 105
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->d:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->e:Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v1, v2

    .line 64
    mul-int/lit8 v1, v1, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->f:Ljava/util/List;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v1, v2

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->g:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v1, v2

    .line 90
    mul-int/lit8 v1, v1, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v1, v2

    .line 103
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    .line 105
    iget-object p0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->i:Ljava/lang/Long;

    .line 106
    .line 107
    if-nez p0, :cond_8

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :goto_8
    add-int/2addr v1, v0

    .line 115
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", image="

    .line 4
    .line 5
    const-string v2, "AwardDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", awardedAt="

    .line 16
    .line 17
    const-string v2, ", magazine="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->e:Lcom/qobuz/android/data/remote/award/dto/AwardMagazineDto;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", releases="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", playlists="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->g:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", explore="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->h:Lcom/qobuz/android/data/remote/dto/base/V2GenericListDto;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", favoritedAt="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/qobuz/android/data/remote/award/dto/AwardDto;->i:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
