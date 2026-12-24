.class public final Ltmi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ldti;

.field public final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, Lrai;->a:Lrai;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "CacheManager"

    .line 5
    .line 6
    sget-object v2, Lrai;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move-object v3, v4

    .line 25
    :goto_0
    instance-of v5, v3, Ldti;

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v4, v3

    .line 31
    :goto_1
    check-cast v4, Ldti;

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    new-instance v4, Ldti;

    .line 36
    .line 37
    invoke-direct {v4}, Ldti;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_2
    monitor-exit v0

    .line 49
    invoke-virtual {v0}, Lrai;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v4, p0, Ltmi;->a:Ldti;

    .line 57
    .line 58
    iput-object v0, p0, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 59
    .line 60
    new-instance v0, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltmi;->c:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0
.end method
