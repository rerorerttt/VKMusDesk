.class public final Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J*\u0010\t\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u0012\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;",
        "",
        "",
        "hasNextPage",
        "",
        "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;",
        "notifications",
        "<init>",
        "(ZLjava/util/List;)V",
        "copy",
        "(ZLjava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;",
        "a",
        "Z",
        "getHasNextPage",
        "()Z",
        "getHasNextPage$annotations",
        "()V",
        "b",
        "Ljava/util/List;",
        "getNotifications",
        "()Ljava/util/List;",
        "getNotifications$annotations",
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
.field public final a:Z

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 0
    .param p1    # Z
        .annotation runtime Lia8;
            name = "has_next_page"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "records"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->a:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->b:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic getHasNextPage$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "has_next_page"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getNotifications$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "records"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(ZLjava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;
    .locals 0
    .param p1    # Z
        .annotation runtime Lia8;
            name = "has_next_page"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "records"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationDto;",
            ">;)",
            "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;-><init>(ZLjava/util/List;)V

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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->a:Z

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClubNotificationsDto(hasNextPage="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", notifications="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationsDto;->b:Ljava/util/List;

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
