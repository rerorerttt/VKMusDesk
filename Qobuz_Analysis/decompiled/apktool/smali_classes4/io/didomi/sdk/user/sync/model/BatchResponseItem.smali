.class public final Lio/didomi/sdk/user/sync/model/BatchResponseItem;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/user/sync/model/BatchResponseItem$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u001fB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c2\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J0\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\nR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lio/didomi/sdk/user/sync/model/BatchResponseItem;",
        "",
        "",
        "organizationUserId",
        "Lio/didomi/sdk/user/sync/model/ResponseUser;",
        "user",
        "statusStr",
        "<init>",
        "(Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseUser;Ljava/lang/String;)V",
        "component3",
        "()Ljava/lang/String;",
        "Lio/didomi/sdk/user/sync/model/BatchResponseItem$a;",
        "status",
        "()Lio/didomi/sdk/user/sync/model/BatchResponseItem$a;",
        "component1",
        "component2",
        "()Lio/didomi/sdk/user/sync/model/ResponseUser;",
        "copy",
        "(Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseUser;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/BatchResponseItem;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getOrganizationUserId",
        "Lio/didomi/sdk/user/sync/model/ResponseUser;",
        "getUser",
        "a",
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

.field private final statusStr:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "status"
    .end annotation
.end field

.field private final user:Lio/didomi/sdk/user/sync/model/ResponseUser;
    .annotation runtime Lydf;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseUser;Ljava/lang/String;)V
    .locals 0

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
    iput-object p1, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->organizationUserId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->user:Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 13
    .line 14
    iput-object p3, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->statusStr:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->statusStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic copy$default(Lio/didomi/sdk/user/sync/model/BatchResponseItem;Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseUser;Ljava/lang/String;ILjava/lang/Object;)Lio/didomi/sdk/user/sync/model/BatchResponseItem;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->organizationUserId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->user:Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->statusStr:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->copy(Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseUser;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/BatchResponseItem;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->organizationUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lio/didomi/sdk/user/sync/model/ResponseUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->user:Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseUser;Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/BatchResponseItem;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lio/didomi/sdk/user/sync/model/BatchResponseItem;-><init>(Ljava/lang/String;Lio/didomi/sdk/user/sync/model/ResponseUser;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lio/didomi/sdk/user/sync/model/BatchResponseItem;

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
    check-cast p1, Lio/didomi/sdk/user/sync/model/BatchResponseItem;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->organizationUserId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->organizationUserId:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->user:Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->user:Lio/didomi/sdk/user/sync/model/ResponseUser;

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
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->statusStr:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p1, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->statusStr:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getOrganizationUserId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->organizationUserId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUser()Lio/didomi/sdk/user/sync/model/ResponseUser;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->user:Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->organizationUserId:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->user:Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lio/didomi/sdk/user/sync/model/ResponseUser;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->statusStr:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final status()Lio/didomi/sdk/user/sync/model/BatchResponseItem$a;
    .locals 1

    .line 1
    sget-object v0, Lio/didomi/sdk/user/sync/model/BatchResponseItem$a;->b:Lio/didomi/sdk/user/sync/model/BatchResponseItem$a$a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->statusStr:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lio/didomi/sdk/user/sync/model/BatchResponseItem$a$a;->a(Ljava/lang/String;)Lio/didomi/sdk/user/sync/model/BatchResponseItem$a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->organizationUserId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->user:Lio/didomi/sdk/user/sync/model/ResponseUser;

    .line 4
    .line 5
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/BatchResponseItem;->statusStr:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "BatchResponseItem(organizationUserId="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", user="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", statusStr="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, p0, v0}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
