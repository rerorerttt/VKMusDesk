.class public final Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ2\u0010\n\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0014R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0016\u0012\u0004\u0008\u0018\u0010\u0011\u001a\u0004\u0008\u000c\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;",
        "",
        "Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "user",
        "",
        "status",
        "Lcom/qobuz/android/data/remote/common/ErrorsDto;",
        "errors",
        "<init>",
        "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/common/ErrorsDto;)V",
        "copy",
        "(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/common/ErrorsDto;)Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;",
        "a",
        "Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "c",
        "()Lcom/qobuz/android/data/remote/user/dto/UserDto;",
        "getUser$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "getStatus$annotations",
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
.field public final a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/qobuz/android/data/remote/common/ErrorsDto;


# direct methods
.method public constructor <init>(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/common/ErrorsDto;)V
    .locals 0
    .param p1    # Lcom/qobuz/android/data/remote/user/dto/UserDto;
        .annotation runtime Lia8;
            name = "user"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "status"
        .end annotation
    .end param
    .param p3    # Lcom/qobuz/android/data/remote/common/ErrorsDto;
        .annotation runtime Lia8;
            name = "errors"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c:Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 12
    .line 13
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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c:Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcom/qobuz/android/data/remote/user/dto/UserDto;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/common/ErrorsDto;)Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;
    .locals 0
    .param p1    # Lcom/qobuz/android/data/remote/user/dto/UserDto;
        .annotation runtime Lia8;
            name = "user"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "status"
        .end annotation
    .end param
    .param p3    # Lcom/qobuz/android/data/remote/common/ErrorsDto;
        .annotation runtime Lia8;
            name = "errors"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;-><init>(Lcom/qobuz/android/data/remote/user/dto/UserDto;Ljava/lang/String;Lcom/qobuz/android/data/remote/common/ErrorsDto;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->b:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c:Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c:Lcom/qobuz/android/data/remote/common/ErrorsDto;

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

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
    invoke-virtual {v1}, Lcom/qobuz/android/data/remote/user/dto/UserDto;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lma;->g(Ljava/lang/String;II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c:Lcom/qobuz/android/data/remote/common/ErrorsDto;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/common/ErrorsDto;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_1
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UpdateUserDto(user="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->a:Lcom/qobuz/android/data/remote/user/dto/UserDto;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", errors="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UpdateUserDto;->c:Lcom/qobuz/android/data/remote/common/ErrorsDto;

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
