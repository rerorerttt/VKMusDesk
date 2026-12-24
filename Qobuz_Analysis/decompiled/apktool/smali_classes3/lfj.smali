.class public final Llfj;
.super Lfye;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lsm3;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    new-instance p1, Lsm3;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Llfj;->b:Lsm3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;
    .locals 4

    .line 1
    sget-object v0, Lh5j;->a:Lh5j;

    .line 2
    .line 3
    iget-boolean v1, p0, Llfj;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Leej;

    .line 9
    .line 10
    iget-object v2, p0, Llfj;->b:Lsm3;

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Leej;-><init>(Ljava/lang/Runnable;Llvi;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Llfj;->b:Lsm3;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lsm3;->b(Lyd5;)Z

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, p2, v2

    .line 23
    .line 24
    iget-object v2, p0, Llfj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-interface {v2, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-virtual {v1, p1}, Leej;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :goto_1
    invoke-virtual {p0}, Llfj;->dispose()V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcfi;->b(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llfj;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llfj;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llfj;->c:Z

    .line 7
    .line 8
    iget-object p0, p0, Llfj;->b:Lsm3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lsm3;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
