.class public final Lx27;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 18
    iput p1, p0, Lx27;->a:I

    iput-object p2, p0, Lx27;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx27;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laxi;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lx27;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx27;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lx27;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lfdf;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lx27;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx27;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 17
    iput p4, p0, Lx27;->a:I

    iput-object p1, p0, Lx27;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx27;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lx27;->f()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    iget-object v1, p0, Lx27;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lfdf;

    .line 9
    .line 10
    iget-object v1, v1, Lfdf;->b:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfdf;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lfdf;->c:I

    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p0
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6k;

    .line 4
    .line 5
    iget-object v1, v0, Lk6k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lk6k;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ln6c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lujg;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ln6c;->n(Lujg;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhhk;

    .line 4
    .line 5
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/os/IBinder;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string p0, "Null service connection"

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lhhk;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_1
    new-instance v1, Lnzi;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lnzi;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lhhk;->c:Lnzi;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    :try_start_2
    iput p0, v0, Lhhk;->a:I

    .line 30
    .line 31
    iget-object p0, v0, Lhhk;->f:Lrnk;

    .line 32
    .line 33
    iget-object p0, p0, Lrnk;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    new-instance v1, Lfak;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, v0, v2}, Lfak;-><init>(Lhhk;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Lhhk;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p0
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk6k;

    .line 4
    .line 5
    iget-object v1, v0, Lk6k;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lk6k;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh7c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lujg;

    .line 17
    .line 18
    invoke-virtual {p0}, Lujg;->h()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0, p0}, Lh7c;->onSuccess(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method private final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhhk;

    .line 4
    .line 5
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lykk;

    .line 8
    .line 9
    iget p0, p0, Lykk;->a:I

    .line 10
    .line 11
    const-string v1, "Timing out request: "

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, v0, Lhhk;->e:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lykk;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "MessengerIpcClient"

    .line 37
    .line 38
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lhhk;->e:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 44
    .line 45
    .line 46
    const-string p0, "Timed out waiting for response"

    .line 47
    .line 48
    new-instance v1, Lvj1;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, p0, v3}, Lvj1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lykk;->c(Lvj1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lhhk;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method


# virtual methods
.method public f()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lx27;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lfdf;

    .line 6
    .line 7
    iget-object v2, v2, Lfdf;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfdf;

    .line 16
    .line 17
    iget v4, v0, Lfdf;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lfdf;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lfdf;->d:J

    .line 41
    .line 42
    iput v5, v0, Lfdf;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lx27;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lfdf;

    .line 48
    .line 49
    iget-object v4, v4, Lfdf;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lx27;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lfdf;

    .line 64
    .line 65
    iput v3, p0, Lfdf;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lx27;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lx27;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lfdf;->f:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lx27;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lx27;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lx27;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvok;

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lvok;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lvok;->q(Ljava/lang/Exception;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_1
    invoke-virtual {v0, p0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    return-void

    .line 42
    :pswitch_0
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lk6k;

    .line 45
    .line 46
    :try_start_1
    iget-object v1, v0, Lk6k;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lsdg;

    .line 49
    .line 50
    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lujg;

    .line 53
    .line 54
    invoke-virtual {p0}, Lujg;->h()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {v1, p0}, Lsdg;->J(Ljava/lang/Object;)Lujg;

    .line 59
    .line 60
    .line 61
    move-result-object p0
    :try_end_1
    .catch Lzue; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    if-nez p0, :cond_0

    .line 63
    .line 64
    new-instance p0, Ljava/lang/NullPointerException;

    .line 65
    .line 66
    const-string v1, "Continuation returned null"

    .line 67
    .line 68
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lk6k;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lvok;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_0
    sget-object v1, Lwjg;->b:Lt55;

    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lujg;->e(Ljava/util/concurrent/Executor;Lh7c;)Lvok;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1, v0}, Lujg;->d(Ljava/util/concurrent/Executor;Ls6c;)Lvok;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v0}, Lujg;->a(Ljava/util/concurrent/Executor;Lm6c;)Lvok;

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :catch_1
    move-exception p0

    .line 92
    goto :goto_3

    .line 93
    :catch_2
    move-exception p0

    .line 94
    goto :goto_4

    .line 95
    :goto_3
    iget-object v0, v0, Lk6k;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lvok;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :catch_3
    invoke-virtual {v0}, Lk6k;->b()V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    instance-of v1, v1, Ljava/lang/Exception;

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Exception;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Lk6k;->V(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_1
    iget-object v0, v0, Lk6k;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lvok;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    :goto_5
    return-void

    .line 133
    :pswitch_1
    invoke-direct {p0}, Lx27;->e()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_2
    invoke-direct {p0}, Lx27;->d()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_3
    invoke-direct {p0}, Lx27;->c()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    invoke-direct {p0}, Lx27;->b()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lzzj;

    .line 152
    .line 153
    :try_start_2
    iget-object v1, v0, Lzzj;->c:Lcx3;

    .line 154
    .line 155
    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lujg;

    .line 158
    .line 159
    invoke-interface {v1, p0}, Lcx3;->f(Lujg;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lujg;
    :try_end_2
    .catch Lzue; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 164
    .line 165
    if-nez p0, :cond_2

    .line 166
    .line 167
    new-instance p0, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    const-string v1, "Continuation returned null"

    .line 170
    .line 171
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Lzzj;->V(Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_2
    sget-object v1, Lwjg;->b:Lt55;

    .line 179
    .line 180
    invoke-virtual {p0, v1, v0}, Lujg;->e(Ljava/util/concurrent/Executor;Lh7c;)Lvok;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1, v0}, Lujg;->d(Ljava/util/concurrent/Executor;Ls6c;)Lvok;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1, v0}, Lujg;->a(Ljava/util/concurrent/Executor;Lm6c;)Lvok;

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :catch_4
    move-exception p0

    .line 191
    goto :goto_6

    .line 192
    :catch_5
    move-exception p0

    .line 193
    goto :goto_7

    .line 194
    :goto_6
    iget-object v0, v0, Lzzj;->d:Lvok;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    instance-of v1, v1, Ljava/lang/Exception;

    .line 205
    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ljava/lang/Exception;

    .line 213
    .line 214
    iget-object v0, v0, Lzzj;->d:Lvok;

    .line 215
    .line 216
    invoke-virtual {v0, p0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_3
    iget-object v0, v0, Lzzj;->d:Lvok;

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    :goto_8
    return-void

    .line 226
    :pswitch_6
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lujg;

    .line 229
    .line 230
    move-object v1, v0

    .line 231
    check-cast v1, Lvok;

    .line 232
    .line 233
    iget-boolean v1, v1, Lvok;->d:Z

    .line 234
    .line 235
    iget-object v2, p0, Lx27;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lzzj;

    .line 238
    .line 239
    if-eqz v1, :cond_4

    .line 240
    .line 241
    iget-object p0, v2, Lzzj;->d:Lvok;

    .line 242
    .line 243
    invoke-virtual {p0}, Lvok;->r()V

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_4
    :try_start_3
    iget-object v1, v2, Lzzj;->c:Lcx3;

    .line 248
    .line 249
    invoke-interface {v1, v0}, Lcx3;->f(Lujg;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_3
    .catch Lzue; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 253
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lzzj;

    .line 256
    .line 257
    iget-object p0, p0, Lzzj;->d:Lvok;

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Lvok;->o(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_b

    .line 263
    :catch_6
    move-exception v0

    .line 264
    goto :goto_9

    .line 265
    :catch_7
    move-exception v0

    .line 266
    goto :goto_a

    .line 267
    :goto_9
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lzzj;

    .line 270
    .line 271
    iget-object p0, p0, Lzzj;->d:Lvok;

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    instance-of v1, v1, Ljava/lang/Exception;

    .line 282
    .line 283
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lzzj;

    .line 286
    .line 287
    if-eqz v1, :cond_5

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Exception;

    .line 294
    .line 295
    iget-object p0, p0, Lzzj;->d:Lvok;

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_5
    iget-object p0, p0, Lzzj;->d:Lvok;

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lvok;->q(Ljava/lang/Exception;)V

    .line 304
    .line 305
    .line 306
    :goto_b
    return-void

    .line 307
    :pswitch_7
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lkxj;

    .line 310
    .line 311
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lhva;

    .line 314
    .line 315
    invoke-virtual {v0, p0}, Lkxj;->j(Lhva;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_8
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ljava/util/concurrent/Future;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_6

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_6

    .line 334
    .line 335
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Ljava/lang/Runnable;

    .line 338
    .line 339
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 340
    .line 341
    .line 342
    const-string v0, "BillingClient"

    .line 343
    .line 344
    const-string v1, "Async task is taking too long, cancel it!"

    .line 345
    .line 346
    invoke-static {v0, v1}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    if-eqz p0, :cond_6

    .line 350
    .line 351
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 352
    .line 353
    .line 354
    :cond_6
    return-void

    .line 355
    :pswitch_9
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Liq3;

    .line 358
    .line 359
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p0, Ldfc;

    .line 362
    .line 363
    iget-object v1, p0, Ldfc;->f:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ll97;

    .line 366
    .line 367
    iget-object v4, p0, Ldfc;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v4, Ly87;

    .line 370
    .line 371
    iget-object v1, v1, Ll97;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 372
    .line 373
    iget-object v5, p0, Ldfc;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v5, Ln70;

    .line 376
    .line 377
    invoke-virtual {v1, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lpij;

    .line 382
    .line 383
    if-nez v1, :cond_7

    .line 384
    .line 385
    goto :goto_d

    .line 386
    :cond_7
    iget v5, v0, Liq3;->b:I

    .line 387
    .line 388
    if-nez v5, :cond_a

    .line 389
    .line 390
    iput-boolean v3, p0, Ldfc;->a:Z

    .line 391
    .line 392
    invoke-virtual {v4}, Lty1;->u()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_9

    .line 397
    .line 398
    :try_start_4
    invoke-virtual {v4}, Lty1;->u()Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-eqz p0, :cond_8

    .line 403
    .line 404
    iget-object p0, v4, Ly87;->A:Ljava/util/Set;

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_8
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 408
    .line 409
    :goto_c
    move-object v0, v4

    .line 410
    check-cast v0, Lty1;

    .line 411
    .line 412
    invoke-virtual {v0, v2, p0}, Lty1;->k(Lsk7;Ljava/util/Set;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_8

    .line 413
    .line 414
    .line 415
    goto :goto_d

    .line 416
    :catch_8
    move-exception p0

    .line 417
    const-string v0, "GoogleApiManager"

    .line 418
    .line 419
    const-string v3, "Failed to get service from broker. "

    .line 420
    .line 421
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 422
    .line 423
    .line 424
    const-string p0, "Failed to get service from broker."

    .line 425
    .line 426
    check-cast v4, Lty1;

    .line 427
    .line 428
    invoke-virtual {v4, p0}, Lty1;->d(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance p0, Liq3;

    .line 432
    .line 433
    const/16 v0, 0xa

    .line 434
    .line 435
    invoke-direct {p0, v0, v2, v2}, Liq3;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, p0, v2}, Lpij;->n(Liq3;Ljava/lang/RuntimeException;)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_9
    iget-boolean v0, p0, Ldfc;->a:Z

    .line 443
    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    iget-object v0, p0, Ldfc;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lsk7;

    .line 449
    .line 450
    if-eqz v0, :cond_b

    .line 451
    .line 452
    iget-object p0, p0, Ldfc;->e:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Ljava/util/Set;

    .line 455
    .line 456
    check-cast v4, Lty1;

    .line 457
    .line 458
    invoke-virtual {v4, v0, p0}, Lty1;->k(Lsk7;Ljava/util/Set;)V

    .line 459
    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_a
    invoke-virtual {v1, v0, v2}, Lpij;->n(Liq3;Ljava/lang/RuntimeException;)V

    .line 463
    .line 464
    .line 465
    :cond_b
    :goto_d
    return-void

    .line 466
    :pswitch_a
    invoke-static {}, Ltc2;->k()Lrui;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-boolean v0, v0, Lrui;->h:Z

    .line 471
    .line 472
    if-eqz v0, :cond_e

    .line 473
    .line 474
    invoke-static {}, Leh2;->t()J

    .line 475
    .line 476
    .line 477
    move-result-wide v4

    .line 478
    const-wide/16 v6, 0x32

    .line 479
    .line 480
    cmp-long v0, v4, v6

    .line 481
    .line 482
    if-gez v0, :cond_c

    .line 483
    .line 484
    invoke-static {}, Lpv9;->M()V

    .line 485
    .line 486
    .line 487
    const-string v0, "LUCIQ-Core"

    .line 488
    .line 489
    const-string v1, "Luciq was disabled temporary because of low disk storage \'< 50MB\' and it will be resumed next session one there is available disk storage"

    .line 490
    .line 491
    invoke-static {v0, v1}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lrgj;

    .line 497
    .line 498
    iput-boolean v3, p0, Lrgj;->c:Z

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_c
    sget-boolean v0, Lq9i;->m:Z

    .line 502
    .line 503
    if-eqz v0, :cond_d

    .line 504
    .line 505
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v2, Lie6;->a:Lie6;

    .line 510
    .line 511
    const-string v3, "LUCIQ"

    .line 512
    .line 513
    invoke-virtual {v0, v3, v2}, Lvf1;->g(Ljava/lang/String;Lie6;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lqnh;

    .line 517
    .line 518
    const/16 v2, 0x15

    .line 519
    .line 520
    invoke-direct {v0, v2}, Lqnh;-><init>(I)V

    .line 521
    .line 522
    .line 523
    const-string v2, "Luciq.resumeSdk"

    .line 524
    .line 525
    invoke-static {v2, v0}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 526
    .line 527
    .line 528
    sput-boolean v1, Lq9i;->m:Z

    .line 529
    .line 530
    :cond_d
    invoke-static {}, Locj;->f()Locj;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Locj;->i()V

    .line 535
    .line 536
    .line 537
    invoke-static {}, Lajf;->z()Lajf;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {}, Lrui;->b()Lrui;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iput-boolean v1, v0, Lrui;->h:Z

    .line 549
    .line 550
    :cond_e
    new-instance v0, Lpb;

    .line 551
    .line 552
    const/16 v1, 0xe

    .line 553
    .line 554
    invoke-direct {v0, v1, p0}, Lpb;-><init>(ILjava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    :goto_e
    return-void

    .line 561
    :pswitch_b
    const-string v0, "LUCIQ-SR"

    .line 562
    .line 563
    const-string v1, "Failure while storing log"

    .line 564
    .line 565
    :try_start_5
    iget-object v2, p0, Lx27;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Lo7j;

    .line 568
    .line 569
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast p0, Lbdi;

    .line 572
    .line 573
    invoke-virtual {v2, p0}, Lo7j;->a(Lbdi;)Z

    .line 574
    .line 575
    .line 576
    move-result p0

    .line 577
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 581
    goto :goto_f

    .line 582
    :catchall_1
    move-exception p0

    .line 583
    new-instance v2, Lype;

    .line 584
    .line 585
    invoke-direct {v2, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    move-object p0, v2

    .line 589
    :goto_f
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    if-eqz p0, :cond_f

    .line 594
    .line 595
    invoke-static {v1, p0, p0, v0, p0}, Lco1;->o(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 596
    .line 597
    .line 598
    :cond_f
    return-void

    .line 599
    :pswitch_c
    new-instance v0, Landroid/util/Pair;

    .line 600
    .line 601
    iget-object v1, p0, Lx27;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v1, Ljava/lang/String;

    .line 604
    .line 605
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Ljava/lang/String;

    .line 608
    .line 609
    invoke-direct {v0, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0}, Lh87;->c(Ljava/lang/Object;)Lh87;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    iget-object v0, p0, Lh87;->b:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v0, Landroid/util/Pair;

    .line 619
    .line 620
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v1}, Lili;->c(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-ne v1, v3, :cond_10

    .line 629
    .line 630
    goto :goto_10

    .line 631
    :cond_10
    move-object v2, v0

    .line 632
    :goto_10
    iput-object v2, p0, Lh87;->b:Ljava/lang/Object;

    .line 633
    .line 634
    if-eqz v2, :cond_12

    .line 635
    .line 636
    iget-object p0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 637
    .line 638
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 639
    .line 640
    if-nez p0, :cond_11

    .line 641
    .line 642
    new-instance p0, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v1, "Passed null value to UserAttribute key: "

    .line 645
    .line 646
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    check-cast v0, Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v0, ".Ignoring this attribute."

    .line 655
    .line 656
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    const-string v0, "LUCIQ-Core"

    .line 664
    .line 665
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_11

    .line 669
    :cond_11
    check-cast v0, Ljava/lang/String;

    .line 670
    .line 671
    check-cast p0, Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v0, p0}, Llbf;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    if-eqz p0, :cond_12

    .line 678
    .line 679
    iget-object p0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast p0, Ljava/lang/String;

    .line 682
    .line 683
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {p0, v0}, Lili;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :cond_12
    :goto_11
    return-void

    .line 691
    :pswitch_d
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Luzi;

    .line 694
    .line 695
    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {v0, p0}, Luzi;->d(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :pswitch_e
    invoke-static {}, Lkw9;->F()Lkw9;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iget-object v0, v0, Lkw9;->b:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Ljw9;

    .line 710
    .line 711
    sget-object v1, Ljw9;->i:Ljw9;

    .line 712
    .line 713
    if-eq v0, v1, :cond_13

    .line 714
    .line 715
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lqy6;

    .line 718
    .line 719
    iget-object v0, v0, Lqy6;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lkbi;

    .line 722
    .line 723
    iget-object v0, v0, Lkbi;->a:Lo4j;

    .line 724
    .line 725
    if-eqz v0, :cond_13

    .line 726
    .line 727
    iget v0, v0, Lo4j;->a:I

    .line 728
    .line 729
    if-eqz v0, :cond_13

    .line 730
    .line 731
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Lqy6;

    .line 734
    .line 735
    iget-object v0, v0, Lqy6;->b:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v0, Lmni;

    .line 738
    .line 739
    if-eqz v0, :cond_13

    .line 740
    .line 741
    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast p0, Ldi1;

    .line 744
    .line 745
    iget-object v0, v0, Lmni;->c:Ljava/lang/StringBuilder;

    .line 746
    .line 747
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    :cond_13
    return-void

    .line 751
    :pswitch_f
    invoke-static {}, Lfgi;->o()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_14

    .line 756
    .line 757
    new-instance v0, Lpb;

    .line 758
    .line 759
    const/16 v1, 0xd

    .line 760
    .line 761
    invoke-direct {v0, v1, p0}, Lpb;-><init>(ILjava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v0}, Ll7d;->j(Ljava/lang/Runnable;)V

    .line 765
    .line 766
    .line 767
    :cond_14
    return-void

    .line 768
    :pswitch_10
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Llea;

    .line 771
    .line 772
    iget-object v1, v0, Ld3;->a:Ljava/lang/Object;

    .line 773
    .line 774
    instance-of v1, v1, Lo2;

    .line 775
    .line 776
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p0, Llo2;

    .line 779
    .line 780
    if-eqz v1, :cond_15

    .line 781
    .line 782
    invoke-static {p0}, Loi;->m(Lko2;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_15
    :try_start_6
    invoke-static {v0}, Lcfi;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {p0, v0}, Llo2;->resumeWith(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_9

    .line 791
    .line 792
    .line 793
    goto :goto_12

    .line 794
    :catch_9
    move-exception v0

    .line 795
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    new-instance v1, Lype;

    .line 803
    .line 804
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p0, v1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    :goto_12
    return-void

    .line 811
    :pswitch_11
    invoke-direct {p0}, Lx27;->a()V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_12
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lnca;

    .line 818
    .line 819
    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast p0, Lwwa;

    .line 822
    .line 823
    iget-object v1, v0, Lnca;->a:Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-nez v2, :cond_17

    .line 830
    .line 831
    invoke-virtual {p0}, Lwwa;->a()Lwm7;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    if-eqz v2, :cond_16

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-eqz v4, :cond_16

    .line 846
    .line 847
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Landroid/os/Bundle;

    .line 852
    .line 853
    const-string v5, "extra_session_binder"

    .line 854
    .line 855
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 860
    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 864
    .line 865
    .line 866
    :cond_17
    iget-object v0, v0, Lnca;->b:Lmca;

    .line 867
    .line 868
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    iget-object p0, p0, Lwwa;->b:Landroid/media/session/MediaSession$Token;

    .line 872
    .line 873
    invoke-virtual {v0, p0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 874
    .line 875
    .line 876
    return-void

    .line 877
    :cond_18
    :pswitch_13
    :try_start_7
    iget-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Ljava/lang/Runnable;

    .line 880
    .line 881
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 882
    .line 883
    .line 884
    goto :goto_14

    .line 885
    :catchall_2
    move-exception v0

    .line 886
    :try_start_8
    sget-object v2, Lcs5;->a:Lcs5;

    .line 887
    .line 888
    invoke-static {v2, v0}, Lb43;->r(Lw24;Ljava/lang/Throwable;)V

    .line 889
    .line 890
    .line 891
    :goto_14
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Leh9;

    .line 894
    .line 895
    invoke-virtual {v0}, Leh9;->o0()Ljava/lang/Runnable;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    if-nez v0, :cond_19

    .line 900
    .line 901
    goto :goto_15

    .line 902
    :cond_19
    iput-object v0, p0, Lx27;->b:Ljava/lang/Object;

    .line 903
    .line 904
    add-int/2addr v1, v3

    .line 905
    const/16 v0, 0x10

    .line 906
    .line 907
    if-lt v1, v0, :cond_18

    .line 908
    .line 909
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Leh9;

    .line 912
    .line 913
    iget-object v2, v0, Leh9;->c:Ly24;

    .line 914
    .line 915
    invoke-static {v2, v0}, Llvh;->u(Ly24;Lw24;)Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_18

    .line 920
    .line 921
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Leh9;

    .line 924
    .line 925
    iget-object v1, v0, Leh9;->c:Ly24;

    .line 926
    .line 927
    invoke-static {v1, v0, p0}, Llvh;->t(Ly24;Lw24;Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 928
    .line 929
    .line 930
    :goto_15
    return-void

    .line 931
    :catchall_3
    move-exception v0

    .line 932
    iget-object p0, p0, Lx27;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p0, Leh9;

    .line 935
    .line 936
    iget-object v1, p0, Leh9;->f:Ljava/lang/Object;

    .line 937
    .line 938
    monitor-enter v1

    .line 939
    :try_start_9
    sget-object v2, Leh9;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 940
    .line 941
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 942
    .line 943
    .line 944
    monitor-exit v1

    .line 945
    throw v0

    .line 946
    :catchall_4
    move-exception p0

    .line 947
    monitor-exit v1

    .line 948
    throw p0

    .line 949
    :pswitch_14
    iget-object v0, p0, Lx27;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v0, Lw27;

    .line 952
    .line 953
    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast p0, Ljava/util/concurrent/Future;

    .line 956
    .line 957
    instance-of v1, p0, Ld3;

    .line 958
    .line 959
    if-eqz v1, :cond_1a

    .line 960
    .line 961
    move-object v1, p0

    .line 962
    check-cast v1, Ld3;

    .line 963
    .line 964
    invoke-virtual {v1}, Ld3;->p()Ljava/lang/Throwable;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    if-eqz v1, :cond_1a

    .line 969
    .line 970
    invoke-interface {v0, v1}, Lw27;->j(Ljava/lang/Throwable;)V

    .line 971
    .line 972
    .line 973
    goto :goto_16

    .line 974
    :cond_1a
    :try_start_a
    invoke-static {p0}, Lz27;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object p0
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 978
    invoke-interface {v0, p0}, Lw27;->onSuccess(Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    goto :goto_16

    .line 982
    :catchall_5
    move-exception p0

    .line 983
    invoke-interface {v0, p0}, Lw27;->j(Ljava/lang/Throwable;)V

    .line 984
    .line 985
    .line 986
    goto :goto_16

    .line 987
    :catch_a
    move-exception p0

    .line 988
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 989
    .line 990
    .line 991
    move-result-object p0

    .line 992
    invoke-interface {v0, p0}, Lw27;->j(Ljava/lang/Throwable;)V

    .line 993
    .line 994
    .line 995
    :goto_16
    return-void

    .line 996
    nop

    .line 997
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lx27;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lx27;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lx27;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lfdf;

    .line 47
    .line 48
    iget v1, v1, Lfdf;->c:I

    .line 49
    .line 50
    invoke-static {v1}, Loi;->C(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0

    .line 65
    :sswitch_1
    invoke-static {p0}, Lygb;->a0(Lx27;)Lod4;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast v1, Lw27;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lod4;->h(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lod4;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
