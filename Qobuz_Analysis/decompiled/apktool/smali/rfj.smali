.class public final Lrfj;
.super Lf4c;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lgye;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJLgye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lrfj;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lrfj;->c:J

    .line 7
    .line 8
    iput-object p5, p0, Lrfj;->a:Lgye;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Lk4c;)V
    .locals 6

    .line 1
    new-instance v1, Lqfj;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lqfj;-><init>(Lk4c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Lk4c;->a(Lyd5;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrfj;->a:Lgye;

    .line 10
    .line 11
    instance-of p1, v0, Ljgj;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lggj;

    .line 16
    .line 17
    invoke-direct {v0}, Lggj;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Li0j;->g(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 21
    .line 22
    .line 23
    iget-wide v2, p0, Lrfj;->b:J

    .line 24
    .line 25
    iget-wide v4, p0, Lrfj;->c:J

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lfye;->a(Ljava/lang/Runnable;JJ)Lyd5;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-wide v2, p0, Lrfj;->b:J

    .line 32
    .line 33
    iget-wide v4, p0, Lrfj;->c:J

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lgye;->d(Lqfj;JJ)Lyd5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0}, Li0j;->g(Ljava/util/concurrent/atomic/AtomicReference;Lyd5;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
