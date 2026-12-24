.class public final Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008!\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJL\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0003\u0010\t\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0017R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0015\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0017R \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u000f\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u0011R \u0010\u0008\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0015\u0012\u0004\u0008!\u0010\u0013\u001a\u0004\u0008 \u0010\u0017R \u0010\t\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0015\u0012\u0004\u0008$\u0010\u0013\u001a\u0004\u0008#\u0010\u0017\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;",
        "",
        "",
        "position",
        "",
        "name",
        "slug",
        "genreId",
        "color",
        "stores",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;",
        "a",
        "I",
        "getPosition",
        "()I",
        "getPosition$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "getName$annotations",
        "c",
        "getSlug",
        "getSlug$annotations",
        "d",
        "getGenreId",
        "getGenreId$annotations",
        "e",
        "getColor",
        "getColor$annotations",
        "f",
        "getStores",
        "getStores$annotations",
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
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "position"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "slug"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lia8;
            name = "genre_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "color"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "stores"
        .end annotation
    .end param

    .line 1
    invoke-static {p2, p3, p5, p6}, Lnyi;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput p4, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->d:I

    .line 14
    .line 15
    iput-object p5, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->f:Ljava/lang/String;

    .line 18
    .line 19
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

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPosition$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "position"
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

.method public static synthetic getStores$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "stores"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "position"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "slug"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lia8;
            name = "genre_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "color"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "stores"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p6}, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;

    .line 10
    .line 11
    iget v0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget v0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->d:I

    .line 41
    .line 42
    iget v1, p1, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->d:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    iget-object v0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->f:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->d:I

    .line 19
    .line 20
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", slug="

    .line 4
    .line 5
    iget v2, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->a:I

    .line 6
    .line 7
    const-string v3, "FeaturedTagDto(position="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc2;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", genreId="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", color="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", stores="

    .line 36
    .line 37
    const-string v2, ")"

    .line 38
    .line 39
    iget-object v3, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/qobuz/android/data/remote/discover/dto/FeaturedTagDto;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, p0, v2}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
