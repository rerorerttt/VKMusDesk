.class public final Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;
.super Loia;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001BE\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0003\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJN\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000e\u0008\u0003\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00052\u0008\u0008\u0003\u0010\n\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0010\u0012\u0004\u0008\u0016\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0012R&\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u0017\u0010\u0019R&\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u0018\u0012\u0004\u0008\u001c\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u0019R \u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0010\u0012\u0004\u0008\u001d\u0010\u0014\u001a\u0004\u0008\u000f\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;",
        "Loia;",
        "",
        "fileType",
        "trackId",
        "",
        "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;",
        "preview",
        "Lcom/qobuz/android/data/remote/mediafile/dto/MediaFileRestrictionDto;",
        "restrictions",
        "blob",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "getFileType$annotations",
        "()V",
        "e",
        "getTrackId$annotations",
        "c",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "getPreview$annotations",
        "d",
        "getRestrictions$annotations",
        "getBlob$annotations",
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

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "file_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_id"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "preview"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "restrictions"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "blob"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/mediafile/dto/MediaFileRestrictionDto;",
            ">;",
            "Ljava/lang/String;",
            ")V"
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->c:Ljava/util/List;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->d:Ljava/util/List;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->e:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 30
    sget-object p4, Lgs5;->a:Lgs5;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getBlob$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "blob"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getFileType$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "file_type"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPreview$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "preview"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getRestrictions$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "restrictions"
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
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "file_type"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "track_id"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "preview"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "restrictions"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "blob"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFileDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/mediafile/dto/MediaFileRestrictionDto;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;"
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;

    .line 17
    .line 18
    invoke-direct/range {p0 .. p5}, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->b:Ljava/lang/String;

    .line 2
    .line 3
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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->c:Ljava/util/List;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->d:Ljava/util/List;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->e:Ljava/lang/String;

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
    const-string v0, ", trackId="

    .line 2
    .line 3
    const-string v1, ", preview="

    .line 4
    .line 5
    const-string v2, "PreviewMediaFilesDto(fileType="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", restrictions="

    .line 16
    .line 17
    const-string v2, ", blob="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lqt8;->F(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/data/remote/mediafile/dto/PreviewMediaFilesDto;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
