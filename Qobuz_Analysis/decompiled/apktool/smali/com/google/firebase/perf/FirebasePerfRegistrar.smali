.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Laoi;)Lfm6;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lnj3;)Lfm6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lb0e;Laoi;)Lzl6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Lb0e;Lnj3;)Lzl6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lb0e;Lnj3;)Lzl6;
    .locals 5

    .line 1
    new-instance v0, Lzl6;

    .line 2
    .line 3
    const-class v1, Lgl6;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lnj3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgl6;

    .line 10
    .line 11
    const-class v2, Lxq1;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lnj3;->c(Ljava/lang/Class;)Lqkd;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lqkd;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lxq1;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lnj3;->f(Lb0e;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lgl6;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, Lgl6;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {}, Lso3;->e()Lso3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lso3;->d:Lpy;

    .line 45
    .line 46
    invoke-static {p1}, Lqjh;->z(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, v3, Lpy;->b:Z

    .line 51
    .line 52
    iget-object v1, v1, Lso3;->c:Lt35;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lt35;->c(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lzl0;->a()Lzl0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-boolean v3, v1, Lzl0;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    monitor-exit v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    instance-of v4, v3, Landroid/app/Application;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    check-cast v3, Landroid/app/Application;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    iput-boolean v3, v1, Lzl0;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    :goto_0
    monitor-exit v1

    .line 88
    :goto_1
    new-instance v3, Lgm6;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lzl0;->c(Lgm6;)V

    .line 94
    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, p1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->f(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lpb;

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-direct {p1, v2, v1}, Lpb;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw p0
.end method

.method private static providesFirebasePerformance(Lnj3;)Lfm6;
    .locals 10

    .line 1
    const-class v0, Lzl6;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lnj3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqy6;

    .line 7
    .line 8
    const-class v0, Lgl6;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lnj3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lgl6;

    .line 16
    .line 17
    const-class v0, Lql6;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lnj3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lql6;

    .line 25
    .line 26
    const-class v0, Lshe;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lnj3;->c(Ljava/lang/Class;)Lqkd;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-class v0, Lq8h;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lnj3;->c(Ljava/lang/Class;)Lqkd;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x7

    .line 39
    invoke-direct/range {v1 .. v6}, Lqy6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lim6;

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    invoke-direct {v3, v1, p0}, Lim6;-><init>(Lqy6;I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lim6;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {v4, v1, v0}, Lim6;-><init>(Lqy6;I)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lim6;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v5, v1, v2}, Lim6;-><init>(Lqy6;I)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lim6;

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    invoke-direct {v6, v1, v7}, Lim6;-><init>(Lqy6;I)V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lhm6;

    .line 67
    .line 68
    invoke-direct {v7, v1, v2}, Lhm6;-><init>(Lqy6;I)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lhm6;

    .line 72
    .line 73
    invoke-direct {v8, v1, p0}, Lhm6;-><init>(Lqy6;I)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lhm6;

    .line 77
    .line 78
    invoke-direct {v9, v1, v0}, Lhm6;-><init>(Lqy6;I)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljm6;

    .line 82
    .line 83
    invoke-direct/range {v2 .. v9}, Ljm6;-><init>(Lim6;Lim6;Lim6;Lim6;Lhm6;Lhm6;Lhm6;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lef5;->b(Lskd;)Lskd;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lfm6;

    .line 95
    .line 96
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyi3;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lb0e;

    .line 2
    .line 3
    const-class v0, Lcfh;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lb0e;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lfm6;

    .line 11
    .line 12
    invoke-static {v0}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fire-perf"

    .line 17
    .line 18
    iput-object v1, v0, Lxi3;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v2, Lgl6;

    .line 21
    .line 22
    invoke-static {v2}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Lxi3;->a(Llz4;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Llz4;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const-class v5, Lshe;

    .line 33
    .line 34
    invoke-direct {v3, v4, v4, v5}, Llz4;-><init>(IILjava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lxi3;->a(Llz4;)V

    .line 38
    .line 39
    .line 40
    const-class v3, Lql6;

    .line 41
    .line 42
    invoke-static {v3}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Lxi3;->a(Llz4;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Llz4;

    .line 50
    .line 51
    const-class v5, Lq8h;

    .line 52
    .line 53
    invoke-direct {v3, v4, v4, v5}, Llz4;-><init>(IILjava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lxi3;->a(Llz4;)V

    .line 57
    .line 58
    .line 59
    const-class v3, Lzl6;

    .line 60
    .line 61
    invoke-static {v3}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Lxi3;->a(Llz4;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lhl6;

    .line 69
    .line 70
    const/4 v6, 0x5

    .line 71
    invoke-direct {v5, v6}, Lhl6;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Lxi3;->f:Lsj3;

    .line 75
    .line 76
    invoke-virtual {v0}, Lxi3;->b()Lyi3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v3}, Lyi3;->b(Ljava/lang/Class;)Lxi3;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-string v5, "fire-perf-early"

    .line 85
    .line 86
    iput-object v5, v3, Lxi3;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Llz4;->c(Ljava/lang/Class;)Llz4;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v3, v2}, Lxi3;->a(Llz4;)V

    .line 93
    .line 94
    .line 95
    const-class v2, Lxq1;

    .line 96
    .line 97
    invoke-static {v2}, Llz4;->a(Ljava/lang/Class;)Llz4;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v3, v2}, Lxi3;->a(Llz4;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Llz4;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct {v2, p0, v4, v5}, Llz4;-><init>(Lb0e;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Lxi3;->a(Llz4;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-virtual {v3, v2}, Lxi3;->c(I)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lxs4;

    .line 118
    .line 119
    invoke-direct {v6, p0, v2}, Lxs4;-><init>(Lb0e;I)V

    .line 120
    .line 121
    .line 122
    iput-object v6, v3, Lxi3;->f:Lsj3;

    .line 123
    .line 124
    invoke-virtual {v3}, Lxi3;->b()Lyi3;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v3, "22.0.5"

    .line 129
    .line 130
    invoke-static {v1, v3}, Lp54;->i(Ljava/lang/String;Ljava/lang/String;)Lyi3;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v3, 0x3

    .line 135
    new-array v3, v3, [Lyi3;

    .line 136
    .line 137
    aput-object v0, v3, v5

    .line 138
    .line 139
    aput-object p0, v3, v4

    .line 140
    .line 141
    aput-object v1, v3, v2

    .line 142
    .line 143
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method
