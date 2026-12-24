.class public final Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ>\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\r\u0010\u000fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u0012\u0004\u0008\u0015\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0014R\"\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u0012\u0004\u0008\u001a\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u001b\u0012\u0004\u0008\u001d\u0010\u0011\u001a\u0004\u0008\u0016\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;",
        "",
        "",
        "id",
        "",
        "name",
        "",
        "subscribe",
        "position",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V",
        "copy",
        "(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;",
        "a",
        "I",
        "()I",
        "getId$annotations",
        "()V",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "getName$annotations",
        "c",
        "Ljava/lang/Boolean;",
        "d",
        "()Ljava/lang/Boolean;",
        "getSubscribe$annotations",
        "Ljava/lang/Integer;",
        "()Ljava/lang/Integer;",
        "getPosition$annotations",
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

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "subscribe"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "position"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->c:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->d:Ljava/lang/Integer;

    .line 11
    .line 12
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

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getPosition$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "position"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSubscribe$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "subscribe"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;
    .locals 0
    .param p1    # I
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "name"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation runtime Lia8;
            name = "subscribe"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lia8;
            name = "position"
        .end annotation
    .end param

    .line 1
    new-instance p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;-><init>(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->c:Ljava/lang/Boolean;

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
    instance-of v1, p1, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;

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
    check-cast p1, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;

    .line 12
    .line 13
    iget v1, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->c:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->c:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->d:Ljava/lang/Integer;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->d:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->b:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->c:Ljava/lang/Boolean;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_1
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->d:Ljava/lang/Integer;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_2
    add-int/2addr v0, v1

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", subscribe="

    .line 4
    .line 5
    iget v2, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->a:I

    .line 6
    .line 7
    const-string v3, "OptInNewsletterDto(id="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ltc2;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->c:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", position="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/qobuz/android/data/remote/user/dto/OptInNewsletterDto;->d:Ljava/lang/Integer;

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
