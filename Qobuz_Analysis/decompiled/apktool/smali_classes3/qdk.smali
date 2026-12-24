.class public final Lqdk;
.super Leak;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Lvjg;

.field public final synthetic c:Lg2k;

.field public final synthetic d:Lamk;


# direct methods
.method public constructor <init>(Lamk;Lvjg;Lvjg;Lg2k;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lqdk;->b:Lvjg;

    .line 2
    .line 3
    iput-object p4, p0, Lqdk;->c:Lg2k;

    .line 4
    .line 5
    iput-object p1, p0, Lqdk;->d:Lamk;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Leak;-><init>(Lvjg;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqdk;->d:Lamk;

    .line 2
    .line 3
    iget-object v0, v0, Lamk;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lqdk;->d:Lamk;

    .line 7
    .line 8
    iget-object v2, p0, Lqdk;->b:Lvjg;

    .line 9
    .line 10
    iget-object v3, v1, Lamk;->e:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lvjg;->a:Lvok;

    .line 16
    .line 17
    new-instance v4, Lpug;

    .line 18
    .line 19
    const/16 v5, 0x12

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {v4, v1, v2, v6, v5}, Lpug;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lvok;->b(Ln6c;)Lvok;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqdk;->d:Lamk;

    .line 29
    .line 30
    iget-object v1, v1, Lamk;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lqdk;->d:Lamk;

    .line 39
    .line 40
    iget-object v1, v1, Lamk;->b:Lpa;

    .line 41
    .line 42
    const-string v2, "Already connected to the service."

    .line 43
    .line 44
    new-array v3, v6, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lpa;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    iget-object v1, p0, Lqdk;->d:Lamk;

    .line 53
    .line 54
    iget-object p0, p0, Lqdk;->c:Lg2k;

    .line 55
    .line 56
    invoke-static {v1, p0}, Lamk;->b(Lamk;Lg2k;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method
