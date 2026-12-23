.class public final Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ@\u0010\u000b\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u0012\u0004\u0008\u0016\u0010\u0012\u001a\u0004\u0008\r\u0010\u0015R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000e\u0012\u0004\u0008\u0018\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0010R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u0012\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u0017\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;",
        "",
        "",
        "id",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;",
        "name",
        "slug",
        "",
        "isDiscover",
        "<init>",
        "(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "copy",
        "(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;",
        "a",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "getId$annotations",
        "()V",
        "b",
        "Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;",
        "()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;",
        "getName$annotations",
        "c",
        "getSlug$annotations",
        "d",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "isDiscover$annotations",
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

.field public final b:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "slug"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "is_discover"
        .end annotation
    .end param

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->a:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->b:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 29
    iput-object p3, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->c:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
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

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSlug$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "slug"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isDiscover$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "is_discover"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->b:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "slug"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "is_discover"
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->b:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->b:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->c:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->d:Ljava/lang/Boolean;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->d:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->b:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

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
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->c:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->d:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_3
    add-int/2addr v1, v0

    .line 50
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DiscographyPlaylistTagDto(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->b:Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagNameDto;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", slug="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", isDiscover="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/qobuz/android/data/remote/artist/dto/discography/DiscographyPlaylistTagDto;->d:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
