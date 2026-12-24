.class public final Lomk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln5;

.field public final c:Lvp;

.field public final d:Lmw7;

.field public final e:Lct7;

.field public final f:Lct7;

.field public final g:Ljava/lang/Object;

.field public final h:Lbpk;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lvp;Ln5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lct7;

    .line 5
    .line 6
    new-instance v1, La7g;

    .line 7
    .line 8
    invoke-direct {v1, p0}, La7g;-><init>(Lomk;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lct7;-><init>(Lud1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lomk;->f:Lct7;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lomk;->g:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lomk;->i:Ljava/util/List;

    .line 29
    .line 30
    iput-object p1, p0, Lomk;->c:Lvp;

    .line 31
    .line 32
    iput-object p2, p0, Lomk;->b:Ln5;

    .line 33
    .line 34
    iget-object p2, p1, Lvp;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lomk;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p2, Lct7;

    .line 41
    .line 42
    new-instance v0, Lc8i;

    .line 43
    .line 44
    const/16 v1, 0x14

    .line 45
    .line 46
    invoke-direct {v0, v1, p1}, Lc8i;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p2, v0}, Lct7;-><init>(Lud1;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lomk;->e:Lct7;

    .line 53
    .line 54
    new-instance p1, Lmw7;

    .line 55
    .line 56
    const/16 p2, 0xf

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lmw7;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lomk;->d:Lmw7;

    .line 62
    .line 63
    new-instance p1, Lbpk;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lomk;->h:Lbpk;

    .line 69
    .line 70
    new-instance p1, Lchk;

    .line 71
    .line 72
    const/4 p2, 0x4

    .line 73
    invoke-direct {p1, p2, p0}, Lchk;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lomk;->a(Lxd1;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lxd1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lomk;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lomk;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public final b(Lh8a;Ldkb;)Lo5;
    .locals 5

    .line 1
    new-instance v0, Lchk;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1, p1}, Lchk;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Llqk;->b(Lxd1;)Llik;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lqqk;->a:Lfpd;

    .line 12
    .line 13
    const-string v1, "ticker"

    .line 14
    .line 15
    invoke-static {v0, v1}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lfpd;->r()J

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lomk;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lomk;->h:Lbpk;

    .line 28
    .line 29
    const-string v2, "Update "

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lbpk;->s(Ljava/lang/String;)Lrpk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lomk;->f:Lct7;

    .line 40
    .line 41
    invoke-virtual {v1}, Lct7;->U()Ld3;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lomk;->d:Lmw7;

    .line 46
    .line 47
    new-instance v3, Li7i;

    .line 48
    .line 49
    const/16 v4, 0x12

    .line 50
    .line 51
    invoke-direct {v3, v4, v1}, Li7i;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v4, Ls55;->a:Ls55;

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lmw7;->C(Lud1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    new-instance v3, Lnkk;

    .line 60
    .line 61
    invoke-direct {v3, p0, v1, p1, p2}, Lnkk;-><init>(Lomk;Ld3;Llik;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Llqk;->a(Lud1;)Lpug;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, p1, v4}, Lmw7;->C(Lud1;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v1}, Lz27;->propagateCancellation(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Future;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lomk;->b:Ln5;

    .line 76
    .line 77
    invoke-static {p0}, Lz27;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    new-instance p0, Lt27;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p0, v4}, Lz27;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lo17;Ljava/util/concurrent/Executor;)Lo5;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Lrpk;->c(Ld3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lrpk;->close()V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :try_start_1
    invoke-virtual {v0}, Lrpk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    throw p0
.end method
