.class public final Ly9i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lubj;


# instance fields
.field public a:Ldmi;

.field public final b:Logg;

.field public final c:Logg;

.field public final d:Lhog;

.field public final e:Logg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfk5;->G:Lfk5;

    .line 5
    .line 6
    new-instance v1, Logg;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ly9i;->b:Logg;

    .line 13
    .line 14
    sget-object v0, Lx6i;->u:Lx6i;

    .line 15
    .line 16
    new-instance v1, Logg;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ly9i;->c:Logg;

    .line 22
    .line 23
    new-instance v0, Lhog;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lhog;-><init>(Ly9i;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ly9i;->d:Lhog;

    .line 29
    .line 30
    sget-object v0, Ld8i;->n:Ld8i;

    .line 31
    .line 32
    new-instance v1, Logg;

    .line 33
    .line 34
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Ly9i;->e:Logg;

    .line 38
    .line 39
    return-void
.end method

.method public static g()V
    .locals 5

    .line 1
    const-class v0, Ly9i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Laai;->a:Laai;

    .line 9
    .line 10
    invoke-virtual {v1}, Laai;->d()Lkxi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "CRASH"

    .line 15
    .line 16
    invoke-static {v2}, Ll7d;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lj7d;

    .line 21
    .line 22
    const/16 v4, 0x1c

    .line 23
    .line 24
    invoke-direct {v3, v4, v1}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0

    .line 34
    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly9i;->a:Ldmi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldmi;->interrupt()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ly9i;->a:Ldmi;

    .line 10
    .line 11
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 12
    new-instance p1, Lj7d;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ll7d;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    .line 94
    invoke-virtual {p0}, Ly9i;->f()V

    return-void
.end method

.method public final b(Lzl7;)V
    .locals 2

    .line 1
    sget-object v0, Lnl7;->b:Lnl7;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "Fatal hangs received network activated event"

    .line 10
    .line 11
    const-string v0, "LUCIQ-CR"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ly9i;->d()Ljxi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljxi;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-static {}, Ly9i;->g()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v0, p1, Lol7;

    .line 31
    .line 32
    iget-object v1, p0, Ly9i;->b:Logg;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p1, Lol7;

    .line 37
    .line 38
    iget-object p1, p1, Lol7;->b:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lt1j;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lnne;->a(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ly9i;->e:Logg;

    .line 50
    .line 51
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Line;

    .line 56
    .line 57
    invoke-virtual {p0}, Ly9i;->d()Ljxi;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p1, p0}, Line;->b(Llne;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    instance-of v0, p1, Lll7;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast p1, Lll7;

    .line 70
    .line 71
    iget-object p1, p1, Lll7;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lt1j;

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lt1j;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ly9i;->e()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    instance-of p1, p1, Lkl7;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Ly9i;->e()V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 31
    iget-object v0, p0, Ly9i;->a:Ldmi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldmi;->interrupt()V

    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Ly9i;->a:Ldmi;

    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ly9i;->b:Logg;

    .line 5
    .line 6
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lt1j;

    .line 11
    .line 12
    invoke-interface {p1}, Lt1j;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ly9i;->e:Logg;

    .line 16
    .line 17
    invoke-virtual {p1}, Logg;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Line;

    .line 22
    .line 23
    invoke-virtual {p0}, Ly9i;->d()Ljxi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Line;->b(Llne;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d()Ljxi;
    .locals 0

    .line 1
    iget-object p0, p0, Ly9i;->c:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljxi;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly9i;->e:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Line;

    .line 8
    .line 9
    invoke-virtual {p0}, Ly9i;->d()Ljxi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Line;->b(Llne;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ly9i;->d()Ljxi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljxi;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ly9i;->f()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Ly9i;->a:Ldmi;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ldmi;->interrupt()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Ly9i;->a:Ldmi;

    .line 39
    .line 40
    sget-object p0, Laai;->a:Laai;

    .line 41
    .line 42
    invoke-static {}, Ll7d;->a()Ll7d;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p0, p0, Ll7d;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    new-instance v0, Ly;

    .line 51
    .line 52
    const/16 v1, 0xe

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ly;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly9i;->d()Ljxi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljxi;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly9i;->a:Ldmi;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lmoi;->M()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Laai;->a:Laai;

    .line 22
    .line 23
    iget-object v0, p0, Ly9i;->d:Lhog;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Ldmi;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ldmi;-><init>(Lhog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ly9i;->a:Ldmi;

    .line 37
    .line 38
    :cond_0
    return-void
.end method
