.class public final Lcom/braze/storage/s1;
.super Lcom/braze/storage/DataStoreProvider;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lcom/braze/storage/q1;

.field public static final e:Lj$/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lns8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/braze/storage/q1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/braze/storage/q1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/braze/storage/s1;->d:Lcom/braze/storage/q1;

    .line 7
    .line 8
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/braze/storage/s1;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/braze/storage/DataStoreProvider;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/braze/storage/s1;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/braze/storage/s1;->b:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p2, Ldii;

    .line 12
    .line 13
    const/16 p3, 0x12

    .line 14
    .line 15
    invoke-direct {p2, p3, p1, p0}, Ldii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Logg;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p1, p2, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/braze/storage/s1;->c:Lns8;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Landroid/content/Context;Lcom/braze/storage/s1;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/braze/storage/s1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/braze/storage/s1;->b:Ljava/lang/String;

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
    .locals 6

    .line 1
    new-instance v0, Lmmf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/braze/storage/DataStoreProvider;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/braze/storage/s1;->c:Lns8;

    .line 8
    .line 9
    invoke-interface {v2}, Lns8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "com.braze.storage.push_identifier_storage"

    .line 16
    .line 17
    invoke-static {v3, v2}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lcom/braze/storage/r1;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/braze/storage/r1;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Lmmf;-><init>(Landroid/content/Context;Ljava/lang/String;Lyc1;Lu17;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/braze/storage/DataStoreProvider;->createOrGetDataStore(Ljava/util/List;)Lzj4;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final getDataStoreCache()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    sget-object p0, Lcom/braze/storage/s1;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDataStoreFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/braze/storage/s1;->c:Lns8;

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
    const-string v0, "com.braze.push_identifier"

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
