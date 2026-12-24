.class public final Lu6i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Runnable;

.field public final c:Ljava/util/Queue;

.field public final synthetic d:Lidi;


# direct methods
.method public constructor <init>(Lidi;Ljava/lang/String;Ljava/lang/Runnable;Ljava/util/Queue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu6i;->d:Lidi;

    .line 8
    .line 9
    iput-object p2, p0, Lu6i;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lu6i;->b:Ljava/lang/Runnable;

    .line 12
    .line 13
    iput-object p4, p0, Lu6i;->c:Ljava/util/Queue;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lu6i;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    const-string v2, "OrderedExecutor"

    .line 9
    .line 10
    iget-object v3, p0, Lu6i;->d:Lidi;

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_1
    iget-object v4, p0, Lu6i;->c:Ljava/util/Queue;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ne v4, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v3, Lidi;->b:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    iget-object p0, p0, Lu6i;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p0, Lu6i;->c:Ljava/util/Queue;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v1, p0

    .line 42
    check-cast v1, Ljava/lang/Runnable;

    .line 43
    .line 44
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p0, v3, Lidi;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_2
    monitor-exit v2

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v2

    .line 54
    throw p0

    .line 55
    :catchall_1
    move-exception v2

    .line 56
    const-string v3, "OrderedExecutor"

    .line 57
    .line 58
    iget-object v4, p0, Lu6i;->d:Lidi;

    .line 59
    .line 60
    monitor-enter v3

    .line 61
    :try_start_2
    iget-object v5, p0, Lu6i;->c:Ljava/util/Queue;

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ne v5, v0, :cond_3

    .line 70
    .line 71
    iget-object v0, v4, Lidi;->b:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    iget-object p0, p0, Lu6i;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_2
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object p0, p0, Lu6i;->c:Ljava/util/Queue;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    move-object v1, p0

    .line 90
    check-cast v1, Ljava/lang/Runnable;

    .line 91
    .line 92
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object p0, v4, Lidi;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    .line 98
    .line 99
    :cond_5
    monitor-exit v3

    .line 100
    throw v2

    .line 101
    :goto_3
    monitor-exit v3

    .line 102
    throw p0
.end method
