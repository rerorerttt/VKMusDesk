.class public final Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J(\u0010\u0007\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\n\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0010\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;",
        "",
        "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;",
        "apiToken",
        "qwsToken",
        "<init>",
        "(Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;)V",
        "copy",
        "(Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;)Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;",
        "a",
        "Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;",
        "getApiToken",
        "()Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;",
        "getApiToken$annotations",
        "()V",
        "b",
        "getQwsToken",
        "getQwsToken$annotations",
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
.field public final a:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

.field public final b:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;)V
    .locals 0
    .param p1    # Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;
        .annotation runtime Lia8;
            name = "jwt_api"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;
        .annotation runtime Lia8;
            name = "jwt_qws"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->a:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->b:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic getApiToken$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "jwt_api"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getQwsToken$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "jwt_qws"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;)Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;
    .locals 0
    .param p1    # Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;
        .annotation runtime Lia8;
            name = "jwt_api"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;
        .annotation runtime Lia8;
            name = "jwt_qws"
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;-><init>(Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;)V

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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->a:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->a:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->b:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->b:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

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
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->a:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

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
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object p0, p0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->b:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    add-int/2addr v1, v0

    .line 24
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "QWSAuthDto(apiToken="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->a:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", qwsToken="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/qws/dto/QWSAuthDto;->b:Lcom/qobuz/android/data/remote/qws/dto/QWSAuthTokenDto;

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
