.class public final Lio/didomi/sdk/user/sync/model/RequestToken;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003JE\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0008\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0016\u0010\t\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\u00a8\u0006 "
    }
    d2 = {
        "Lio/didomi/sdk/user/sync/model/RequestToken;",
        "",
        "created",
        "",
        "updated",
        "consentPurposes",
        "Lio/didomi/sdk/consent/model/ConsentChoices;",
        "liPurposes",
        "consentVendors",
        "liVendors",
        "(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;)V",
        "getConsentPurposes",
        "()Lio/didomi/sdk/consent/model/ConsentChoices;",
        "getConsentVendors",
        "getCreated",
        "()Ljava/lang/String;",
        "getLiPurposes",
        "getLiVendors",
        "getUpdated",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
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
.field private final consentPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;
    .annotation runtime Lydf;
        value = "purposes"
    .end annotation
.end field

.field private final consentVendors:Lio/didomi/sdk/consent/model/ConsentChoices;
    .annotation runtime Lydf;
        value = "vendors"
    .end annotation
.end field

.field private final created:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "created"
    .end annotation
.end field

.field private final liPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;
    .annotation runtime Lydf;
        value = "purposes_li"
    .end annotation
.end field

.field private final liVendors:Lio/didomi/sdk/consent/model/ConsentChoices;
    .annotation runtime Lydf;
        value = "vendors_li"
    .end annotation
.end field

.field private final updated:Ljava/lang/String;
    .annotation runtime Lydf;
        value = "updated"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->created:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->updated:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 27
    .line 28
    iput-object p4, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 29
    .line 30
    iput-object p5, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 31
    .line 32
    iput-object p6, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic copy$default(Lio/didomi/sdk/user/sync/model/RequestToken;Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;ILjava/lang/Object;)Lio/didomi/sdk/user/sync/model/RequestToken;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->created:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->updated:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lio/didomi/sdk/user/sync/model/RequestToken;->copy(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;)Lio/didomi/sdk/user/sync/model/RequestToken;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->created:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->updated:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lio/didomi/sdk/consent/model/ConsentChoices;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lio/didomi/sdk/consent/model/ConsentChoices;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lio/didomi/sdk/consent/model/ConsentChoices;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lio/didomi/sdk/consent/model/ConsentChoices;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;)Lio/didomi/sdk/user/sync/model/RequestToken;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lio/didomi/sdk/user/sync/model/RequestToken;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p6}, Lio/didomi/sdk/user/sync/model/RequestToken;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;Lio/didomi/sdk/consent/model/ConsentChoices;)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lio/didomi/sdk/user/sync/model/RequestToken;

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
    check-cast p1, Lio/didomi/sdk/user/sync/model/RequestToken;

    .line 12
    .line 13
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->created:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestToken;->created:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->updated:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestToken;->updated:Ljava/lang/String;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 36
    .line 37
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestToken;->consentPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 47
    .line 48
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestToken;->liPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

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
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 58
    .line 59
    iget-object v3, p1, Lio/didomi/sdk/user/sync/model/RequestToken;->consentVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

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
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 69
    .line 70
    iget-object p1, p1, Lio/didomi/sdk/user/sync/model/RequestToken;->liVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final getConsentPurposes()Lio/didomi/sdk/consent/model/ConsentChoices;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConsentVendors()Lio/didomi/sdk/consent/model/ConsentChoices;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCreated()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->created:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLiPurposes()Lio/didomi/sdk/consent/model/ConsentChoices;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLiVendors()Lio/didomi/sdk/consent/model/ConsentChoices;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdated()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->updated:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->created:Ljava/lang/String;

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
    iget-object v2, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->updated:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 17
    .line 18
    invoke-virtual {v2}, Lio/didomi/sdk/consent/model/ConsentChoices;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/didomi/sdk/consent/model/ConsentChoices;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 33
    .line 34
    invoke-virtual {v2}, Lio/didomi/sdk/consent/model/ConsentChoices;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 41
    .line 42
    invoke-virtual {p0}, Lio/didomi/sdk/consent/model/ConsentChoices;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v2

    .line 47
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->created:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->updated:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 6
    .line 7
    iget-object v3, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liPurposes:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 8
    .line 9
    iget-object v4, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->consentVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 10
    .line 11
    iget-object p0, p0, Lio/didomi/sdk/user/sync/model/RequestToken;->liVendors:Lio/didomi/sdk/consent/model/ConsentChoices;

    .line 12
    .line 13
    const-string v5, ", updated="

    .line 14
    .line 15
    const-string v6, ", consentPurposes="

    .line 16
    .line 17
    const-string v7, "RequestToken(created="

    .line 18
    .line 19
    invoke-static {v7, v0, v5, v1, v6}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", liPurposes="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", consentVendors="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", liVendors="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
