.class public final Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0010\u0008\u0001\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ@\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\u0010\u0008\u0003\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u0012\u0004\u0008\u0018\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0017R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u000f\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0011R(\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u0012\u0004\u0008\u001f\u0010\u0013\u001a\u0004\u0008\u000e\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;",
        "",
        "",
        "status",
        "",
        "code",
        "message",
        "",
        "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOfferDto;",
        "offers",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V",
        "copy",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;",
        "a",
        "Ljava/lang/String;",
        "getStatus",
        "()Ljava/lang/String;",
        "getStatus$annotations",
        "()V",
        "b",
        "I",
        "getCode",
        "()I",
        "getCode$annotations",
        "c",
        "getMessage",
        "getMessage$annotations",
        "d",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "getOffers$annotations",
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

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "status"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "message"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "offers"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOfferDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->d:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic getCode$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "code"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getMessage$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "message"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getOffers$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "offers"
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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "status"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lia8;
            name = "code"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "message"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "offers"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOfferDto;",
            ">;)",
            "Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->a:Ljava/lang/String;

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
    iget v0, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->b:I

    .line 23
    .line 24
    iget v1, p1, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->d:Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->d:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_5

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->b:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v2, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object p0, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->d:Ljava/util/List;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    add-int/2addr v0, p0

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", code="

    .line 2
    .line 3
    const-string v1, ", message="

    .line 4
    .line 5
    iget v2, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->b:I

    .line 6
    .line 7
    const-string v3, "GoogleSubscriptionOffersDto(status="

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lco1;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", offers="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/qobuz/android/data/remote/subscription/dto/GoogleSubscriptionOffersDto;->d:Ljava/util/List;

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
