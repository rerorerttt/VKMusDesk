.class public final Lio/didomi/sdk/consent/CurrentUserStatusTransaction;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0018\u001a\u00020\u00002\u0012\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u0016\"\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J!\u0010\u001b\u001a\u00020\u00002\u0012\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u0016\"\u00020\u000c\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J!\u0010\u001f\u001a\u00020\u00002\u0012\u0010\u001e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u0016\"\u00020\u000c\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u0015\u0010 \u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010\u0015J!\u0010!\u001a\u00020\u00002\u0012\u0010\u001e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u0016\"\u00020\u000c\u00a2\u0006\u0004\u0008!\u0010\u0019J\r\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010&R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\'R \u0010*\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020)0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R \u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020,0(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010+R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000c018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lio/didomi/sdk/consent/CurrentUserStatusTransaction;",
        "",
        "Lio/didomi/sdk/s0;",
        "consentRepository",
        "Lio/didomi/sdk/vh;",
        "userStatusRepository",
        "Lio/didomi/sdk/m8;",
        "metricsApiEventsRepository",
        "Lio/didomi/sdk/di;",
        "vendorRepository",
        "<init>",
        "(Lio/didomi/sdk/s0;Lio/didomi/sdk/vh;Lio/didomi/sdk/m8;Lio/didomi/sdk/di;)V",
        "",
        "method",
        "itemType",
        "itemId",
        "Lpfh;",
        "logInvalidItem",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "purposeId",
        "enablePurpose",
        "(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;",
        "",
        "purposeIds",
        "enablePurposes",
        "([Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;",
        "disablePurpose",
        "disablePurposes",
        "vendorId",
        "enableVendor",
        "vendorIds",
        "enableVendors",
        "disableVendor",
        "disableVendors",
        "",
        "commit",
        "()Z",
        "Lio/didomi/sdk/s0;",
        "Lio/didomi/sdk/vh;",
        "Lio/didomi/sdk/m8;",
        "",
        "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
        "purposes",
        "Ljava/util/Map;",
        "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
        "vendors",
        "",
        "requiredPurposeIds",
        "Ljava/util/Set;",
        "",
        "requiredVendorDidomiIds",
        "Ljava/util/List;",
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
.field private final consentRepository:Lio/didomi/sdk/s0;

.field private final metricsApiEventsRepository:Lio/didomi/sdk/m8;

.field private final purposes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;",
            ">;"
        }
    .end annotation
.end field

.field private final requiredPurposeIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requiredVendorDidomiIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final userStatusRepository:Lio/didomi/sdk/vh;

.field private final vendors:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/didomi/sdk/s0;Lio/didomi/sdk/vh;Lio/didomi/sdk/m8;Lio/didomi/sdk/di;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->consentRepository:Lio/didomi/sdk/s0;

    .line 17
    .line 18
    iput-object p2, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->userStatusRepository:Lio/didomi/sdk/vh;

    .line 19
    .line 20
    iput-object p3, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->metricsApiEventsRepository:Lio/didomi/sdk/m8;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->purposes:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->vendors:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {p4}, Lio/didomi/sdk/di;->k()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->requiredPurposeIds:Ljava/util/Set;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    const/4 p2, 0x0

    .line 44
    const/4 p3, 0x0

    .line 45
    invoke-static {p4, p3, p1, p2}, Lio/didomi/sdk/di;->a(Lio/didomi/sdk/di;ZILjava/lang/Object;)Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 p3, 0xa

    .line 52
    .line 53
    invoke-static {p1, p3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lio/didomi/sdk/models/InternalVendor;

    .line 75
    .line 76
    invoke-virtual {p3}, Lio/didomi/sdk/models/InternalVendor;->getDidomiId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-nez p4, :cond_0

    .line 81
    .line 82
    invoke-virtual {p3}, Lio/didomi/sdk/models/InternalVendor;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    :cond_0
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iput-object p2, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->requiredVendorDidomiIds:Ljava/util/List;

    .line 91
    .line 92
    return-void
.end method

.method private final logInvalidItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string p0, " update for "

    .line 2
    .line 3
    const-string v0, " id \""

    .line 4
    .line 5
    const-string v1, "Ignored "

    .line 6
    .line 7
    invoke-static {v1, p1, p0, p2, v0}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "\", as it is not part of the required "

    .line 12
    .line 13
    const-string v0, "s of the Notice Config."

    .line 14
    .line 15
    invoke-static {p0, p3, p1, p2, v0}, Lco1;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-static {p0, p1, p2, p1}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final commit()Z
    .locals 12

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->metricsApiEventsRepository:Lio/didomi/sdk/m8;

    .line 2
    .line 3
    sget-object v1, Lio/didomi/sdk/b2;->h:Lio/didomi/sdk/b2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/didomi/sdk/m8;->a(Lio/didomi/sdk/b2;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->userStatusRepository:Lio/didomi/sdk/vh;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/didomi/sdk/vh;->d()Lio/didomi/sdk/models/CurrentUserStatus;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->purposes:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lio/didomi/sdk/z0;->a(Lio/didomi/sdk/models/CurrentUserStatus;Ljava/util/Map;)Lio/didomi/sdk/models/CurrentUserStatus;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->vendors:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lio/didomi/sdk/z0;->b(Lio/didomi/sdk/models/CurrentUserStatus;Ljava/util/Map;)Lio/didomi/sdk/models/CurrentUserStatus;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->userStatusRepository:Lio/didomi/sdk/vh;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lio/didomi/sdk/vh;->a(Lio/didomi/sdk/models/CurrentUserStatus;)Lio/didomi/sdk/xh;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    iget-object p0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->consentRepository:Lio/didomi/sdk/s0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/didomi/sdk/xh;->e()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lio/didomi/sdk/xh;->a()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lio/didomi/sdk/xh;->g()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0}, Lio/didomi/sdk/xh;->c()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v0}, Lio/didomi/sdk/xh;->f()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0}, Lio/didomi/sdk/xh;->b()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v0}, Lio/didomi/sdk/xh;->h()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v0}, Lio/didomi/sdk/xh;->d()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v11, Lio/didomi/sdk/a2;->c:Lio/didomi/sdk/a2;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    move-object v0, p0

    .line 74
    invoke-virtual/range {v0 .. v11}, Lio/didomi/sdk/s0;->a(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ZLio/didomi/sdk/a2;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public final disablePurpose(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->requiredPurposeIds:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->purposes:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v1, Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, v2}, Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v0, "disablePurpose"

    .line 25
    .line 26
    const-string v1, "purpose"

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, p1}, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->logInvalidItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final varargs disablePurposes([Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->disablePurpose(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final disableVendor(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->requiredVendorDidomiIds:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->vendors:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v1, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, v2}, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v0, "disableVendor"

    .line 25
    .line 26
    const-string v1, "vendor"

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, p1}, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->logInvalidItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final varargs disableVendors([Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->disableVendor(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final enablePurpose(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->requiredPurposeIds:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->purposes:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v1, Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p1, v2}, Lio/didomi/sdk/models/CurrentUserStatus$PurposeStatus;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v0, "enablePurpose"

    .line 25
    .line 26
    const-string v1, "purpose"

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, p1}, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->logInvalidItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final varargs enablePurposes([Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->enablePurpose(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0
.end method

.method public final enableVendor(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->requiredVendorDidomiIds:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->vendors:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v1, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p1, v2}, Lio/didomi/sdk/models/CurrentUserStatus$VendorStatus;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v0, "enableVendor"

    .line 25
    .line 26
    const-string v1, "vendor"

    .line 27
    .line 28
    invoke-direct {p0, v0, v1, p1}, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->logInvalidItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final varargs enableVendors([Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v2, p1, v1

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lio/didomi/sdk/consent/CurrentUserStatusTransaction;->enableVendor(Ljava/lang/String;)Lio/didomi/sdk/consent/CurrentUserStatusTransaction;

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0
.end method
