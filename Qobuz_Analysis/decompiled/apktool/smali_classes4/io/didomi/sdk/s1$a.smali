.class public final Lio/didomi/sdk/s1$a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/s1$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/didomi/sdk/models/DeviceStorageDisclosure;)Lio/didomi/sdk/s1;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/didomi/sdk/s1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lio/didomi/sdk/models/DeviceStorageDisclosure;->getIdentifier()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    :cond_0
    move-object v1, p0

    .line 15
    sget-object p0, Lio/didomi/sdk/s1$b;->a:Lio/didomi/sdk/s1$b$a;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/didomi/sdk/models/DeviceStorageDisclosure;->getType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Lio/didomi/sdk/s1$b$a;->a(Ljava/lang/String;)Lio/didomi/sdk/s1$b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lio/didomi/sdk/models/DeviceStorageDisclosure;->getMaxAgeSeconds()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p1}, Lio/didomi/sdk/models/DeviceStorageDisclosure;->getDomain()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {p1}, Lio/didomi/sdk/models/DeviceStorageDisclosure;->getPurposes()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1}, Lio/didomi/sdk/models/DeviceStorageDisclosure;->getDidomiPurposes()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {p1}, Lio/didomi/sdk/models/DeviceStorageDisclosure;->getSpecialPurposes()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {p1}, Lio/didomi/sdk/models/DeviceStorageDisclosure;->getOptOut()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-direct/range {v0 .. v8}, Lio/didomi/sdk/s1;-><init>(Ljava/lang/String;Lio/didomi/sdk/s1$b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final a(Lio/didomi/sdk/models/DeviceStorageSdk;)Lio/didomi/sdk/s1;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v0, Lio/didomi/sdk/s1;

    .line 54
    invoke-virtual {p1}, Lio/didomi/sdk/models/DeviceStorageSdk;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v1, p0

    .line 55
    sget-object v2, Lio/didomi/sdk/s1$b;->e:Lio/didomi/sdk/s1$b;

    const/16 v9, 0xfc

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v0 .. v10}, Lio/didomi/sdk/s1;-><init>(Ljava/lang/String;Lio/didomi/sdk/s1$b;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
