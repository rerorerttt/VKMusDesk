.class public final Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJB\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0003\u0010\t\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u000f\u0012\u0004\u0008\u0016\u0010\u0013\u001a\u0004\u0008\u0015\u0010\u0011R \u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u0019\u0010\u001aR \u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0018\u0012\u0004\u0008\u001e\u0010\u0013\u001a\u0004\u0008\u001d\u0010\u001aR \u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u0012\u0004\u0008\"\u0010\u0013\u001a\u0004\u0008\t\u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;",
        "",
        "",
        "id",
        "spaceId",
        "",
        "spaceName",
        "choice",
        "",
        "isChatSpace",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;Z)V",
        "copy",
        "(JJLjava/lang/String;Ljava/lang/String;Z)Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;",
        "a",
        "J",
        "getId",
        "()J",
        "getId$annotations",
        "()V",
        "b",
        "getSpaceId",
        "getSpaceId$annotations",
        "c",
        "Ljava/lang/String;",
        "getSpaceName",
        "()Ljava/lang/String;",
        "getSpaceName$annotations",
        "d",
        "getChoice",
        "getChoice$annotations",
        "e",
        "Z",
        "()Z",
        "isChatSpace$annotations",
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
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lia8;
            name = "space_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "space_name"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "choice"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lia8;
            name = "is_chat_space"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->a:J

    .line 11
    .line 12
    iput-wide p3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->b:J

    .line 13
    .line 14
    iput-object p5, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p7, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->e:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic getChoice$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "choice"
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

.method public static synthetic getSpaceId$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "space_id"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSpaceName$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "space_name"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic isChatSpace$annotations()V
    .locals 0
    .annotation runtime Lia8;
        name = "is_chat_space"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final copy(JJLjava/lang/String;Ljava/lang/String;Z)Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;
    .locals 0
    .param p1    # J
        .annotation runtime Lia8;
            name = "id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lia8;
            name = "space_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "space_name"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lia8;
            name = "choice"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lia8;
            name = "is_chat_space"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p7}, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;-><init>(JJLjava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->a:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-wide v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->b:J

    .line 21
    .line 22
    iget-wide v2, p1, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->b:J

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-boolean p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->e:Z

    .line 52
    .line 53
    iget-boolean p1, p1, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->e:Z

    .line 54
    .line 55
    if-eq p0, p1, :cond_6

    .line 56
    .line 57
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-wide v3, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->b:J

    .line 13
    .line 14
    ushr-long v5, v3, v2

    .line 15
    .line 16
    xor-long/2addr v3, v5

    .line 17
    long-to-int v2, v3

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->e:Z

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/16 p0, 0x4cf

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p0, 0x4d5

    .line 40
    .line 41
    :goto_0
    add-int/2addr v0, p0

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "ClubSpaceNotificationPreferenceDto(id="

    .line 2
    .line 3
    const-string v1, ", spaceId="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->a:J

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ldr;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->b:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", spaceName="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", choice="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", isChatSpace="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubSpaceNotificationPreferenceDto;->e:Z

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, ")"

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
