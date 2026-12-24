.class public abstract Lwaj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static volatile a:Lqgi;

.field public static volatile b:Lypi;

.field public static volatile c:Lzpi;

.field public static d:Ljava/lang/ref/WeakReference;

.field public static e:Ljava/lang/ref/WeakReference;

.field public static final f:Logg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ll3j;->o:Ll3j;

    .line 2
    .line 3
    new-instance v1, Logg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lwaj;->f:Logg;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Lxvi;
    .locals 5

    .line 1
    new-instance v0, Lxvi;

    .line 2
    .line 3
    invoke-static {}, Lajf;->z()Lajf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lrbj;->j()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lajf;->s(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Lgzi;

    .line 22
    .line 23
    new-instance v2, Lcbj;

    .line 24
    .line 25
    invoke-direct {v2}, Lcbj;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lk4j;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, v4}, Lk4j;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ln2k;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v4}, Lgzi;-><init>(Lcbj;Lk4j;Ln2k;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    new-instance v2, Lxpi;

    .line 45
    .line 46
    invoke-direct {v2}, Lxpi;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v0, v3, v1, v2}, Lxvi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static b()Lzpi;
    .locals 14

    .line 1
    new-instance v0, Lzpi;

    .line 2
    .line 3
    invoke-static {}, Lwaj;->d()Lypi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lat7;

    .line 8
    .line 9
    const/16 v3, 0x1c

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lat7;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lajf;

    .line 15
    .line 16
    const/16 v4, 0x1a

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lajf;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Labi;

    .line 22
    .line 23
    const/16 v5, 0x1b

    .line 24
    .line 25
    invoke-direct {v4, v5}, Labi;-><init>(I)V

    .line 26
    .line 27
    .line 28
    move v6, v5

    .line 29
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move v7, v6

    .line 37
    invoke-static {}, Lwaj;->f()Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move v8, v7

    .line 42
    invoke-static {}, Lwaj;->g()Lqgi;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    move v9, v8

    .line 47
    sget-object v8, Lfw9;->j:Lfw9;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move v10, v9

    .line 53
    new-instance v9, Lp9i;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    move v11, v10

    .line 59
    invoke-static {}, Lajf;->z()Lajf;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move v12, v11

    .line 67
    invoke-static {}, Lrbj;->k0()Llei;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    move v13, v12

    .line 72
    new-instance v12, Ltai;

    .line 73
    .line 74
    invoke-direct {v12, v13}, Ltai;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v0 .. v12}, Lzpi;-><init>(Lypi;Lat7;Lajf;Labi;Lj0j;Ljava/util/concurrent/Executor;Lqgi;Lfw9;Lp9i;Lajf;Llei;Ltai;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public static c()Lqgi;
    .locals 7

    .line 1
    new-instance v0, Lqgi;

    .line 2
    .line 3
    new-instance v1, Lpdb;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lpdb;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lvie;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Lvie;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lrbj;->k0()Llei;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lok2;

    .line 20
    .line 21
    new-instance v5, Lif7;

    .line 22
    .line 23
    const/16 v6, 0x19

    .line 24
    .line 25
    invoke-direct {v5, v6}, Lif7;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Labi;

    .line 29
    .line 30
    const/16 v6, 0x1c

    .line 31
    .line 32
    invoke-direct {v5, v6}, Labi;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v5, v4, Lok2;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lqgi;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v3, v0, Lqgi;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v2, v0, Lqgi;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v4, v0, Lqgi;->d:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object v1, Ld8i;->K:Ld8i;

    .line 56
    .line 57
    new-instance v2, Logg;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v1, v3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lqgi;->e:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v0
.end method

.method public static d()Lypi;
    .locals 2

    .line 1
    sget-object v0, Lwaj;->b:Lypi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lrbj;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lwaj;->b:Lypi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lypi;

    .line 13
    .line 14
    invoke-direct {v1}, Lypi;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lwaj;->b:Lypi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :goto_1
    monitor-exit v0

    .line 25
    throw v1

    .line 26
    :cond_1
    return-object v0
.end method

.method public static final e()Lzpi;
    .locals 2

    .line 1
    sget-object v0, Lwaj;->c:Lzpi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lrbj;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lwaj;->c:Lzpi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lwaj;->b()Lzpi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lwaj;->c:Lzpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw v1

    .line 25
    :cond_1
    return-object v0
.end method

.method public static final f()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lwaj;->f:Logg;

    .line 2
    .line 3
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-object v0
.end method

.method public static final g()Lqgi;
    .locals 2

    .line 1
    sget-object v0, Lwaj;->a:Lqgi;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lrbj;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lwaj;->a:Lqgi;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lwaj;->c()Lqgi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lwaj;->a:Lqgi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw v1

    .line 25
    :cond_1
    return-object v0
.end method
