.class public final Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0081\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ8\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u0012\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0014\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0016R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u0012\u0004\u0008\u001f\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;",
        "",
        "",
        "sessionId",
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;",
        "apiToken",
        "qConnectToken",
        "",
        "becomeActive",
        "<init>",
        "(Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Z)V",
        "copy",
        "(Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Z)Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;",
        "a",
        "Ljava/lang/String;",
        "getSessionId",
        "()Ljava/lang/String;",
        "getSessionId$annotations",
        "()V",
        "b",
        "Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;",
        "getApiToken",
        "()Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;",
        "getApiToken$annotations",
        "c",
        "getQConnectToken",
        "getQConnectToken$annotations",
        "d",
        "Z",
        "getBecomeActive",
        "()Z",
        "getBecomeActive$annotations",
        "route"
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

.field public final b:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

.field public final c:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "session_id"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;
        .annotation runtime Lia8;
            name = "jwt_api"
        .end annotation
    .end param
    .param p3    # Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;
        .annotation runtime Lia8;
            name = "jwt_qconnect"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lia8;
            name = "become_active"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->b:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->c:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 18
    .line 19
    iput-boolean p4, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->d:Z

    .line 20
    .line 21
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

.method public static synthetic getBecomeActive$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "become_active"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getQConnectToken$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "jwt_qconnect"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSessionId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "session_id"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Z)Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "session_id"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;
        .annotation runtime Lia8;
            name = "jwt_api"
        .end annotation
    .end param
    .param p3    # Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;
        .annotation runtime Lia8;
            name = "jwt_qconnect"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lia8;
            name = "become_active"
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
    new-instance p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Z)V

    .line 13
    .line 14
    .line 15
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
    instance-of v0, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->b:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->b:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->c:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->c:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;->equals(Ljava/lang/Object;)Z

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
    iget-boolean p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->d:Z

    .line 45
    .line 46
    iget-boolean p1, p1, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->d:Z

    .line 47
    .line 48
    if-eq p0, p1, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->b:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->c:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->d:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/16 p0, 0x4cf

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 p0, 0x4d5

    .line 35
    .line 36
    :goto_0
    add-int/2addr v0, p0

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConnectToQConnectRequest(sessionId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", apiToken="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->b:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", qConnectToken="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->c:Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", becomeActive="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean p0, p0, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
