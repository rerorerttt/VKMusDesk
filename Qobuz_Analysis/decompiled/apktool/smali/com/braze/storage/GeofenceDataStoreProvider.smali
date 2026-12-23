.class public final Lcom/braze/storage/GeofenceDataStoreProvider;
.super Lcom/braze/storage/DataStoreProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\u000f\u0010\tR&\u0010\u0013\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u00108TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/braze/storage/GeofenceDataStoreProvider;",
        "Lcom/braze/storage/DataStoreProvider;",
        "Landroid/content/Context;",
        "context",
        "",
        "apiKey",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "getDataStoreFileName",
        "()Ljava/lang/String;",
        "Lzj4;",
        "Lobd;",
        "getDataStore",
        "()Lzj4;",
        "Ljava/lang/String;",
        "getApiKey",
        "j$/util/concurrent/ConcurrentHashMap",
        "getDataStoreCache",
        "()Lj$/util/concurrent/ConcurrentHashMap;",
        "dataStoreCache",
        "Companion",
        "com/braze/storage/j1",
        "android-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/braze/storage/j1;

.field private static final geofenceDataStores:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lzj4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final apiKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/storage/j1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/storage/j1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/storage/GeofenceDataStoreProvider;->Companion:Lcom/braze/storage/j1;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/braze/storage/GeofenceDataStoreProvider;->geofenceDataStores:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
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
    invoke-direct {p0, p1}, Lcom/braze/storage/DataStoreProvider;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getDataStore$migrateGeofencesListToJson(Lcom/braze/storage/j1;Lpmf;Lobd;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/storage/GeofenceDataStoreProvider;->getDataStore$migrateGeofencesListToJson(Lcom/braze/storage/j1;Lpmf;Lobd;Lbx3;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDataStore$migrateIndividualReeligibilityMapToJson(Lcom/braze/storage/j1;Lpmf;Lobd;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/storage/GeofenceDataStoreProvider;->getDataStore$migrateIndividualReeligibilityMapToJson(Lcom/braze/storage/j1;Lpmf;Lobd;Lbx3;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDataStore$migrateRegisteredGeofencesListToJson(Lcom/braze/storage/j1;Lpmf;Lobd;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/braze/storage/GeofenceDataStoreProvider;->getDataStore$migrateRegisteredGeofencesListToJson(Lcom/braze/storage/j1;Lpmf;Lobd;Lbx3;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getDataStore$migrateGeofencesListToJson(Lcom/braze/storage/j1;Lpmf;Lobd;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p3, Lcom/braze/enums/DataStoreKey;->GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/braze/storage/j1;->a(Lpmf;Lobd;Ljava/lang/String;)Lobd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final synthetic getDataStore$migrateIndividualReeligibilityMapToJson(Lcom/braze/storage/j1;Lpmf;Lobd;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/braze/storage/j1;->a(Lpmf;Lobd;)Lobd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getDataStore$migrateRegisteredGeofencesListToJson(Lcom/braze/storage/j1;Lpmf;Lobd;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p3, Lcom/braze/enums/DataStoreKey;->REGISTERED_GEOFENCES:Lcom/braze/enums/DataStoreKey;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/braze/storage/j1;->a(Lpmf;Lobd;Ljava/lang/String;)Lobd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public getDataStore()Lzj4;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj4;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "com.appboy.managers.geofences.eligibility.global."

    .line 8
    .line 9
    invoke-static {v2, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REPORT:Lcom/braze/enums/DataStoreKey;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/braze/enums/DataStoreKey;->GLOBAL_LAST_REQUEST:Lcom/braze/enums/DataStoreKey;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lyu0;->L0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v1, v2}, Lnmf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lmmf;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lmmf;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "com.appboy.managers.geofences.eligibility.individual."

    .line 46
    .line 47
    invoke-static {v4, v3}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v5, Lcom/braze/storage/k1;

    .line 52
    .line 53
    sget-object v7, Lcom/braze/storage/GeofenceDataStoreProvider;->Companion:Lcom/braze/storage/j1;

    .line 54
    .line 55
    invoke-direct {v5, v7}, Lcom/braze/storage/k1;-><init>(Lcom/braze/storage/j1;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/16 v6, 0xc

    .line 60
    .line 61
    invoke-direct/range {v1 .. v6}, Lmmf;-><init>(Landroid/content/Context;Ljava/lang/String;Lyc1;Lu17;I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lmmf;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object v2, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, "com.appboy.managers.geofences.storage."

    .line 73
    .line 74
    invoke-static {v3, v2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    new-instance v12, Lcom/braze/storage/l1;

    .line 79
    .line 80
    invoke-direct {v12, v7}, Lcom/braze/storage/l1;-><init>(Lcom/braze/storage/j1;)V

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/16 v13, 0xc

    .line 85
    .line 86
    invoke-direct/range {v8 .. v13}, Lmmf;-><init>(Landroid/content/Context;Ljava/lang/String;Lyc1;Lu17;I)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lmmf;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    new-instance v13, Lcom/braze/storage/m1;

    .line 96
    .line 97
    invoke-direct {v13, v7}, Lcom/braze/storage/m1;-><init>(Lcom/braze/storage/j1;)V

    .line 98
    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    const/16 v14, 0xc

    .line 102
    .line 103
    const-string v11, "com.appboy.support.geofences"

    .line 104
    .line 105
    invoke-direct/range {v9 .. v14}, Lmmf;-><init>(Landroid/content/Context;Ljava/lang/String;Lyc1;Lu17;I)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    new-array v2, v2, [Lmmf;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    aput-object v0, v2, v3

    .line 113
    .line 114
    const/4 v0, 0x1

    .line 115
    aput-object v1, v2, v0

    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    aput-object v8, v2, v0

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    aput-object v9, v2, v0

    .line 122
    .line 123
    invoke-static {v2}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lcom/braze/storage/DataStoreProvider;->createOrGetDataStore(Ljava/util/List;)Lzj4;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public getDataStoreCache()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lzj4;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/braze/storage/GeofenceDataStoreProvider;->geofenceDataStores:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataStoreFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/braze/storage/GeofenceDataStoreProvider;->apiKey:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "com.braze.geofences."

    .line 4
    .line 5
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
