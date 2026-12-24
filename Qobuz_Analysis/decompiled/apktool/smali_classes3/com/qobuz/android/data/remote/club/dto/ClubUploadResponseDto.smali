.class public final Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ8\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\r\u0012\u0004\u0008\u0013\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u000fR \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\r\u0012\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u000fR \u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0016\u0012\u0004\u0008\u0018\u0010\u0011\u001a\u0004\u0008\u000c\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;",
        "",
        "",
        "key",
        "url",
        "signedId",
        "Lcom/qobuz/android/data/remote/club/dto/DirectUpload;",
        "directUpload",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/DirectUpload;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/DirectUpload;)Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;",
        "a",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "getKey$annotations",
        "()V",
        "d",
        "getUrl$annotations",
        "c",
        "getSignedId$annotations",
        "Lcom/qobuz/android/data/remote/club/dto/DirectUpload;",
        "()Lcom/qobuz/android/data/remote/club/dto/DirectUpload;",
        "getDirectUpload$annotations",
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

.field public final d:Lcom/qobuz/android/data/remote/club/dto/DirectUpload;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/DirectUpload;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "signed_id"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/data/remote/club/dto/DirectUpload;
        .annotation runtime Lia8;
            name = "direct_upload"
        .end annotation
    .end param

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->d:Lcom/qobuz/android/data/remote/club/dto/DirectUpload;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic getDirectUpload$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "direct_upload"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getKey$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "key"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSignedId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "signed_id"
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
.method public final a()Lcom/qobuz/android/data/remote/club/dto/DirectUpload;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->d:Lcom/qobuz/android/data/remote/club/dto/DirectUpload;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/DirectUpload;)Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "url"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "signed_id"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/data/remote/club/dto/DirectUpload;
        .annotation runtime Lia8;
            name = "direct_upload"
        .end annotation
    .end param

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
    new-instance p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/club/dto/DirectUpload;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->b:Ljava/lang/String;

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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->c:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->d:Lcom/qobuz/android/data/remote/club/dto/DirectUpload;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->d:Lcom/qobuz/android/data/remote/club/dto/DirectUpload;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/qobuz/android/data/remote/club/dto/DirectUpload;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_5

    .line 53
    .line 54
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->d:Lcom/qobuz/android/data/remote/club/dto/DirectUpload;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/club/dto/DirectUpload;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", url="

    .line 2
    .line 3
    const-string v1, ", signedId="

    .line 4
    .line 5
    const-string v2, "ClubUploadResponseDto(key="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", directUpload="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubUploadResponseDto;->d:Lcom/qobuz/android/data/remote/club/dto/DirectUpload;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ")"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
