.class public final Laij;
.super Lkhj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Lvjg;

.field public final synthetic c:Lihi;

.field public final synthetic d:Lghi;


# direct methods
.method public constructor <init>(Lghi;Lvjg;Lvjg;Lihi;)V
    .locals 0

    .line 1
    iput-object p3, p0, Laij;->b:Lvjg;

    .line 2
    .line 3
    iput-object p4, p0, Laij;->c:Lihi;

    .line 4
    .line 5
    iput-object p1, p0, Laij;->d:Lghi;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lkhj;-><init>(Lvjg;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Laij;->d:Lghi;

    .line 2
    .line 3
    iget-object v0, v0, Lghi;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Laij;->d:Lghi;

    .line 7
    .line 8
    iget-object v2, p0, Laij;->b:Lvjg;

    .line 9
    .line 10
    iget-object v3, v1, Lghi;->e:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lvjg;->a:Lvok;

    .line 16
    .line 17
    new-instance v4, La7g;

    .line 18
    .line 19
    const/16 v5, 0xe

    .line 20
    .line 21
    invoke-direct {v4, v5, v1, v2}, La7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lvok;->b(Ln6c;)Lvok;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Laij;->d:Lghi;

    .line 28
    .line 29
    iget-object v1, v1, Lghi;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Laij;->d:Lghi;

    .line 38
    .line 39
    iget-object v1, v1, Lghi;->b:Lxgj;

    .line 40
    .line 41
    const-string v2, "Already connected to the service."

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    new-array v3, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lxgj;->a(Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object v1, p0, Laij;->d:Lghi;

    .line 53
    .line 54
    iget-object p0, p0, Laij;->c:Lihi;

    .line 55
    .line 56
    invoke-static {v1, p0}, Lghi;->b(Lghi;Lihi;)V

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
