.class public abstract Lz27;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static a(Lps6;Ljava/lang/Class;Lo17;Ljava/util/concurrent/Executor;)Ll1;
    .locals 1

    .line 1
    sget v0, Lm1;->l:I

    .line 2
    .line 3
    new-instance v0, Ll1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lm1;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lp58;->q(Ljava/util/concurrent/Executor;Los6;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lxd1;Ljava/util/concurrent/Executor;)Lk1;
    .locals 1

    .line 1
    sget v0, Lm1;->l:I

    .line 2
    .line 3
    new-instance v0, Lk1;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lk1;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lxd1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3, v0}, Lp58;->q(Ljava/util/concurrent/Executor;Los6;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcfi;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    const-string p0, "Future was expected to be done: %s"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lfhe;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lrq7;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lrq7;->b:Lrq7;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lrq7;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lrq7;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ly27;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ly27;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Ls55;->a:Ls55;

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static f(Lud1;Ljava/util/concurrent/Executor;)Lcah;
    .locals 2

    .line 1
    new-instance v0, Lcah;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laah;

    .line 7
    .line 8
    invoke-direct {v1, v0, p0}, Laah;-><init>(Lcah;Lud1;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcah;->i:Lb58;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static g(Lcom/google/common/util/concurrent/ListenableFuture;Lo17;Ljava/util/concurrent/Executor;)Lo5;
    .locals 1

    .line 1
    sget v0, Lp5;->k:I

    .line 2
    .line 3
    new-instance v0, Lo5;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lp5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lp58;->q(Ljava/util/concurrent/Executor;Los6;)Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static h(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;Ljava/util/concurrent/Executor;)Ln5;
    .locals 1

    .line 1
    sget v0, Lp5;->k:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln5;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ln5;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lxd1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lp58;->q(Ljava/util/concurrent/Executor;Los6;)Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
