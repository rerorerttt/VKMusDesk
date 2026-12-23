.class public final Lcom/braze/storage/i2;
.super Lcom/braze/storage/DataStoreProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;

.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/braze/storage/i2;->d:Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;

    .line 8
    .line 9
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/braze/storage/i2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-direct {p0, p1}, Lcom/braze/storage/DataStoreProvider;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/braze/storage/i2;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/braze/storage/i2;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p2, Ldii;

    .line 15
    .line 16
    const/16 p3, 0xc

    .line 17
    .line 18
    invoke-direct {p2, p3, p1, p0}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Logg;

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-direct {p1, p2, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/braze/storage/i2;->c:Lns8;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/braze/storage/i2;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/braze/storage/i2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/braze/storage/i2;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lcom/braze/support/StringUtils;->getCacheFileSuffix(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final getDataStore()Lzj4;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/braze/storage/i2;->c:Lns8;

    .line 6
    .line 7
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "com.appboy.storage.session_storage"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/braze/enums/DataStoreKey;->CURRENT_OPEN_SESSION_ID:Lcom/braze/enums/DataStoreKey;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/braze/enums/DataStoreKey;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lxzd;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v1, v3}, Lnmf;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;)Lmmf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lmmf;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v1, p0, Lcom/braze/storage/i2;->c:Lns8;

    .line 40
    .line 41
    invoke-interface {v1}, Lns8;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v7, Lcom/braze/storage/h2;

    .line 52
    .line 53
    sget-object v1, Lcom/braze/storage/i2;->d:Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;

    .line 54
    .line 55
    invoke-direct {v7, v1}, Lcom/braze/storage/h2;-><init>(Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v8, 0xc

    .line 60
    .line 61
    invoke-direct/range {v3 .. v8}, Lmmf;-><init>(Landroid/content/Context;Ljava/lang/String;Lyc1;Lu17;I)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    new-array v1, v1, [Lmmf;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    aput-object v0, v1, v2

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object v3, v1, v0

    .line 72
    .line 73
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lcom/braze/storage/DataStoreProvider;->createOrGetDataStore(Ljava/util/List;)Lzj4;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final getDataStoreCache()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    sget-object p0, Lcom/braze/storage/i2;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDataStoreFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/braze/storage/i2;->c:Lns8;

    .line 2
    .line 3
    invoke-interface {p0}, Lns8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "com.braze.session_storage"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
