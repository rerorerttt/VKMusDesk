.class public final Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u00002\u00020\u0001B)\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ2\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;",
        "",
        "",
        "id",
        "Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;",
        "name",
        "Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;",
        "images",
        "<init>",
        "(ILcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;)V",
        "copy",
        "(ILcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;)Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;",
        "a",
        "I",
        "getId",
        "()I",
        "getId$annotations",
        "()V",
        "b",
        "Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;",
        "getName",
        "()Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;",
        "getName$annotations",
        "c",
        "Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;",
        "getImages",
        "()Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;",
        "getImages$annotations",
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


# instance fields
.field public final a:I

.field public final b:Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;

.field public final c:Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;


# direct methods
.method public constructor <init>(ILcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;
        .annotation runtime Lia8;
            name = "images"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->b:Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->c:Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;

    .line 9
    .line 10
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

.method public static synthetic getImages$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "images"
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


# virtual methods
.method public final copy(ILcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;)Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;
        .annotation runtime Lia8;
            name = "images"
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;-><init>(ILcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;)V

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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;

    .line 12
    .line 13
    iget v1, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->b:Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->b:Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->c:Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->c:Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->b:Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object p0, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->c:Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :goto_1
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ArtistMetaDto(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->b:Lcom/qobuz/android/data/remote/meta/dto/ArtistNameDto;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", images="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/data/remote/meta/dto/ArtistMetaDto;->c:Lcom/qobuz/android/data/remote/meta/dto/ArtistImagesDto;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
