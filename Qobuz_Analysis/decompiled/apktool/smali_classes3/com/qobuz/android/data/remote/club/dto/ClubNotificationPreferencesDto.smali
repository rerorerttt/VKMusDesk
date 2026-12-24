.class public final Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J0\u0010\t\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nR&\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR&\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u000c\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0012\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;",
        "",
        "",
        "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;",
        "notificationPreferences",
        "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;",
        "spacePreferences",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;)V",
        "copy",
        "(Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;",
        "a",
        "Ljava/util/List;",
        "getNotificationPreferences",
        "()Ljava/util/List;",
        "getNotificationPreferences$annotations",
        "()V",
        "b",
        "getSpacePreferences",
        "getSpacePreferences$annotations",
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
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "notification_preferences"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "space_preferences"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;",
            ">;)V"
        }
    .end annotation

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
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->b:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic getNotificationPreferences$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "notification_preferences"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSpacePreferences$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "space_preferences"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;)Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "notification_preferences"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lia8;
            name = "space_preferences"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferenceItemDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;",
            ">;)",
            "Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;-><init>(Ljava/util/List;Ljava/util/List;)V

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
    instance-of v0, p1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->a:Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->a:Ljava/util/List;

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
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ClubNotificationPreferencesDto(notificationPreferences="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", spacePreferences="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubNotificationPreferencesDto;->b:Ljava/util/List;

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
