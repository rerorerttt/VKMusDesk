.class public final Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ8\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\r\u0012\u0004\u0008\u0012\u0010\u0011\u001a\u0004\u0008\u000c\u0010\u000fR \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0014\u0012\u0004\u0008\u0018\u0010\u0011\u001a\u0004\u0008\u0013\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;",
        "",
        "",
        "formatId",
        "duration",
        "",
        "url",
        "mimeType",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(IILjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;",
        "a",
        "I",
        "b",
        "()I",
        "getFormatId$annotations",
        "()V",
        "getDuration$annotations",
        "c",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "getUrl$annotations",
        "getMimeType$annotations",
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

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "format_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "url"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "mime_type"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->a:I

    .line 11
    .line 12
    iput p2, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "duration"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFormatId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "format_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMimeType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "mime_type"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUrl$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "url"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/String;)Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "format_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "duration"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "url"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "mime_type"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->c:Ljava/lang/String;

    .line 2
    .line 3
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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;

    .line 10
    .line 11
    iget v0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b:I

    .line 19
    .line 20
    iget v1, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", duration="

    .line 2
    .line 3
    const-string v1, ", url="

    .line 4
    .line 5
    iget v2, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->b:I

    .line 8
    .line 9
    const-string v4, "PreviewMediaFileDto(formatId="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", mimeType="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, p0, v2}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
