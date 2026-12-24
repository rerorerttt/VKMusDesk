.class public final Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ>\u0010\u000b\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u0012\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0016R \u0010\u0006\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0014\u0012\u0004\u0008\u001a\u0010\u0012\u001a\u0004\u0008\u0019\u0010\u0016R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u0012\u0004\u0008\u001f\u0010\u0012\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;",
        "",
        "",
        "id",
        "",
        "label",
        "description",
        "Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;",
        "parameters",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;)V",
        "copy",
        "(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;)Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;",
        "a",
        "Ljava/lang/Long;",
        "getId",
        "()Ljava/lang/Long;",
        "getId$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "getLabel",
        "()Ljava/lang/String;",
        "getLabel$annotations",
        "c",
        "getDescription",
        "getDescription$annotations",
        "d",
        "Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;",
        "getParameters",
        "()Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;",
        "getParameters$annotations",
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
.field public final a:Ljava/lang/Long;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "label"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "description"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;
        .annotation runtime Lia8;
            name = "parameters"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->a:Ljava/lang/Long;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->d:Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "description"
    .end annotation

    .line 1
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

.method public static synthetic getLabel$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "label"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getParameters$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "parameters"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;)Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "label"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "description"
        .end annotation
    .end param
    .param p4    # Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;
        .annotation runtime Lia8;
            name = "parameters"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;)V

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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->a:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->a:Ljava/lang/Long;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->c:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->d:Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->d:Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->a:Ljava/lang/Long;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v1, v2}, Lma;->g(Ljava/lang/String;II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->d:Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_2
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UserCredentialDto(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->a:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", label="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", description="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", parameters="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/UserCredentialDto;->d:Lcom/qobuz/android/data/remote/user/dto/UserParametersDto;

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
