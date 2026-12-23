.class public final Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J`\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\t\u0010$\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\rR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\r\u00a8\u0006%"
    }
    d2 = {
        "Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;",
        "",
        "organizationUserId",
        "",
        "organizationUserIdAlgorithm",
        "organizationUserIdSid",
        "organizationUserIdSalt",
        "organizationUserIdDigest",
        "organizationUserIdExp",
        "",
        "organizationUserIdIv",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V",
        "getOrganizationUserId",
        "()Ljava/lang/String;",
        "getOrganizationUserIdAlgorithm",
        "getOrganizationUserIdDigest",
        "getOrganizationUserIdExp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getOrganizationUserIdIv",
        "getOrganizationUserIdSalt",
        "getOrganizationUserIdSid",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final organizationUserId:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "organization_user_id"
    .end annotation
.end field

.field private final organizationUserIdAlgorithm:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "organization_user_id_algorithm"
    .end annotation
.end field

.field private final organizationUserIdDigest:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "organization_user_id_digest"
    .end annotation
.end field

.field private final organizationUserIdExp:Ljava/lang/Long;
    .annotation runtime Lydf;
        value = "organization_user_id_exp"
    .end annotation
.end field

.field private final organizationUserIdIv:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "organization_user_id_iv"
    .end annotation
.end field

.field private final organizationUserIdSalt:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "organization_user_id_salt"
    .end annotation
.end field

.field private final organizationUserIdSid:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "organization_user_id_sid"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdAlgorithm:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSid:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSalt:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdDigest:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdExp:Ljava/lang/Long;

    .line 18
    .line 19
    iput-object p7, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdIv:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdAlgorithm:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSid:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSalt:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdDigest:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdExp:Ljava/lang/Long;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdIv:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSalt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdDigest:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdExp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdIv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p7}, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;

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
    check-cast p1, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserId:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdAlgorithm:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdAlgorithm:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSid:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSid:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSalt:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSalt:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdDigest:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdDigest:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdExp:Ljava/lang/Long;

    .line 69
    .line 70
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdExp:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdIv:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdIv:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-nez p0, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final getOrganizationUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrganizationUserIdAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdAlgorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrganizationUserIdDigest()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdDigest:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrganizationUserIdExp()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdExp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrganizationUserIdIv()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdIv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrganizationUserIdSalt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSalt:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrganizationUserIdSid()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserId:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdAlgorithm:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSid:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSalt:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdDigest:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdExp:Ljava/lang/Long;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_4
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdIv:Ljava/lang/String;

    .line 76
    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_5
    add-int/2addr v0, v2

    .line 85
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdAlgorithm:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSid:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdSalt:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdDigest:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdExp:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestSynchronizedUser;->organizationUserIdIv:Ljava/lang/String;

    .line 14
    .line 15
    const-string v6, ", organizationUserIdAlgorithm="

    .line 16
    .line 17
    const-string v7, ", organizationUserIdSid="

    .line 18
    .line 19
    const-string v8, "RequestSynchronizedUser(organizationUserId="

    .line 20
    .line 21
    invoke-static {v8, v0, v6, v1, v7}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", organizationUserIdSalt="

    .line 26
    .line 27
    const-string v6, ", organizationUserIdDigest="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v6}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", organizationUserIdExp="

    .line 33
    .line 34
    const-string v2, ", organizationUserIdIv="

    .line 35
    .line 36
    invoke-static {v0, v4, v1, v5, v2}, Lih;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-static {v0, p0, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
