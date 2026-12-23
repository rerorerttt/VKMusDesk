.class public abstract Lfye;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lyd5;


# virtual methods
.method public final a(Ljava/lang/Runnable;JJ)Lyd5;
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    new-instance v2, Ltaj;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v10, Ltaj;

    .line 9
    .line 10
    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    move-wide/from16 v3, p4

    .line 19
    .line 20
    invoke-virtual {v13, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-virtual {v3, v4, v5, v13}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    invoke-virtual {v13, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-long v5, v3, v8

    .line 39
    .line 40
    new-instance v3, Leye;

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    move-object v7, p1

    .line 44
    invoke-direct/range {v3 .. v12}, Leye;-><init>(Lfye;JLjava/lang/Runnable;JLtaj;J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3, v0, v1, v13}, Lfye;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lh5j;->a:Lh5j;

    .line 52
    .line 53
    if-ne p0, p1, :cond_0

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-static {v2, p0}, Li0j;->e(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 57
    .line 58
    .line 59
    return-object v10
.end method

.method public abstract b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;
.end method

.method public d(Lbc4;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1, v2, v0}, Lfye;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lyd5;

    .line 6
    .line 7
    .line 8
    return-void
.end method
