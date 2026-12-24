.class public final Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ@\u0010\u000c\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0017R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0019\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u001aR\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u001c\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u000e\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;",
        "",
        "",
        "status",
        "Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "user",
        "Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;",
        "oauth2",
        "Lcom/qobuz/android/data/remote/common/ErrorsDto;",
        "errors",
        "<init>",
        "(Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Lcom/qobuz/android/data/remote/common/ErrorsDto;)V",
        "copy",
        "(Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Lcom/qobuz/android/data/remote/common/ErrorsDto;)Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;",
        "a",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "getStatus$annotations",
        "()V",
        "b",
        "Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "d",
        "()Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "getUser$annotations",
        "Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;",
        "()Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;",
        "getOauth2$annotations",
        "Lcom/qobuz/android/data/remote/common/ErrorsDto;",
        "()Lcom/qobuz/android/data/remote/common/ErrorsDto;",
        "getErrors$annotations",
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

.field public final b:Lcom/qobuz/android/data/remote/user/dto/UserDto;

.field public final c:Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

.field public final d:Lcom/qobuz/android/data/remote/common/ErrorsDto;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Lcom/qobuz/android/data/remote/common/ErrorsDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "status"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/user/dto/UserDto;
        .annotation runtime Lia8;
            name = "user"
        .end annotation
    .end param
    .param p3    # Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;
        .annotation runtime Lia8;
            name = "oauth2"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/data/remote/common/ErrorsDto;
        .annotation runtime Lia8;
            name = "errors"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->b:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->c:Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->d:Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic getErrors$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "errors"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getOauth2$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "oauth2"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getStatus$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "status"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getUser$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "user"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Lcom/qobuz/android/data/remote/common/ErrorsDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->d:Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->c:Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Lcom/qobuz/android/data/remote/common/ErrorsDto;)Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "status"
        .end annotation
    .end param
    .param p2    # Lcom/qobuz/android/data/remote/user/dto/UserDto;
        .annotation runtime Lia8;
            name = "user"
        .end annotation
    .end param
    .param p3    # Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;
        .annotation runtime Lia8;
            name = "oauth2"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/data/remote/common/ErrorsDto;
        .annotation runtime Lia8;
            name = "errors"
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;-><init>(Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserDto;Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;Lcom/qobuz/android/data/remote/common/ErrorsDto;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Lcom/qobuz/android/data/remote/user/dto/UserDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->b:Lcom/qobuz/android/data/remote/user/dto/UserDto;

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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->b:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->b:Lcom/qobuz/android/data/remote/user/dto/UserDto;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->c:Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->c:Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->d:Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->d:Lcom/qobuz/android/data/remote/common/ErrorsDto;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->b:Lcom/qobuz/android/data/remote/user/dto/UserDto;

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
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/user/dto/UserDto;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->c:Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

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
    invoke-virtual {v2}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;->hashCode()I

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->d:Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 41
    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/common/ErrorsDto;->hashCode()I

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
    const-string v1, "OAuthLoginDto(status="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", user="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->b:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", oauth2="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->c:Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", errors="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthLoginDto;->d:Lcom/qobuz/android/data/remote/common/ErrorsDto;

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
