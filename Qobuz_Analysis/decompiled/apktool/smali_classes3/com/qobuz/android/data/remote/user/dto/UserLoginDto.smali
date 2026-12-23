.class public final Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ0\u0010\n\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0016\u0010\u0011\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u0011\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;",
        "",
        "Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "user",
        "",
        "token",
        "",
        "expiresIn",
        "<init>",
        "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Ljava/lang/Long;)V",
        "copy",
        "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;",
        "a",
        "Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "getUser",
        "()Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "getUser$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "getToken",
        "()Ljava/lang/String;",
        "getToken$annotations",
        "c",
        "Ljava/lang/Long;",
        "getExpiresIn",
        "()Ljava/lang/Long;",
        "getExpiresIn$annotations",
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
.field public final a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Lcom/qobuz/android/data/remote/user/dto/UserDto;
        .annotation runtime Lia8;
            name = "user"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "expires_in"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->c:Ljava/lang/Long;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic getExpiresIn$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "expires_in"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getToken$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "user_auth_token"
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
.method public final copy(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Ljava/lang/Long;)Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;
    .locals 0
    .param p1    # Lcom/qobuz/android/data/remote/user/dto/UserDto;
        .annotation runtime Lia8;
            name = "user"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "user_auth_token"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "expires_in"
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
    new-instance p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;-><init>(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Ljava/lang/Long;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qobuz/android/data/remote/user/dto/UserDto;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->b:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->c:Ljava/lang/Long;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->c:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/user/dto/UserDto;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->c:Ljava/lang/Long;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    add-int/2addr v0, p0

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserLoginDto(user="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", token="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", expiresIn="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserLoginDto;->c:Ljava/lang/Long;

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
