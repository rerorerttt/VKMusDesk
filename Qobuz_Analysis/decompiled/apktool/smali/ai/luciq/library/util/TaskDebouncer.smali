.class public Lai/luciq/library/util/TaskDebouncer;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private lastRun:J

.field private final timeout:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lai/luciq/library/util/TaskDebouncer;->timeout:J

    .line 5
    .line 6
    return-void
.end method

.method private getElapsedTime()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lai/luciq/library/util/TaskDebouncer;->lastRun:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private updateLastRun(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lai/luciq/library/util/TaskDebouncer;->lastRun:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public debounce(Lf4c;)Lf4c;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf4c;",
            ")",
            "Lf4c;"
        }
    .end annotation

    .line 22
    invoke-direct {p0}, Lai/luciq/library/util/TaskDebouncer;->getElapsedTime()J

    move-result-wide v0

    iget-wide v2, p0, Lai/luciq/library/util/TaskDebouncer;->timeout:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lai/luciq/library/util/TaskDebouncer;->updateLastRun(J)V

    return-object p1

    .line 24
    :cond_0
    sget-object p0, Lhhg;->a:Lhhg;

    return-object p0
.end method

.method public debounce(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lai/luciq/library/util/TaskDebouncer;->getElapsedTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lai/luciq/library/util/TaskDebouncer;->timeout:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-direct {p0, v0, v1}, Lai/luciq/library/util/TaskDebouncer;->updateLastRun(J)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public resetLastRun()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lai/luciq/library/util/TaskDebouncer;->lastRun:J

    .line 4
    .line 5
    return-void
.end method
