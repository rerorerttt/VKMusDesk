.class public Lai/luciq/apm/APMPlugin;
.super Lt5d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkdi;
.implements Laf6;
.implements Lbf6;


# static fields
.field public static final lock:Ljava/lang/Object;


# instance fields
.field private final apmLogger:Llei;

.field private final apmPluginDelegatesRegistry:Lpfi;

.field apmSdkStateObserver:Lyk7;

.field compositeDisposable:Ltk7;

.field private isFirstLaunch:Z

.field private sdkCoreEventsSubscriberDisposable:Lsm3;

.field private final sessionHandler:Ldvi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lai/luciq/apm/APMPlugin;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt5d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lai/luciq/apm/APMPlugin;->isFirstLaunch:Z

    .line 6
    .line 7
    invoke-static {}, Lrbj;->l0()Ldvi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lai/luciq/apm/APMPlugin;->sessionHandler:Ldvi;

    .line 12
    .line 13
    invoke-static {}, Lrbj;->k0()Llei;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lai/luciq/apm/APMPlugin;->apmLogger:Llei;

    .line 18
    .line 19
    sget-object v0, Lpfi;->a:Lpfi;

    .line 20
    .line 21
    iput-object v0, p0, Lai/luciq/apm/APMPlugin;->apmPluginDelegatesRegistry:Lpfi;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcqi;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lai/luciq/apm/APMPlugin;->lambda$start$3(Landroid/content/Context;Lcqi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lai/luciq/apm/APMPlugin;)Llei;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/apm/APMPlugin;->apmLogger:Llei;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lai/luciq/apm/APMPlugin;Lyvi;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->onDelegate(Lyvi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lai/luciq/apm/APMPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->stopRunningMetrics()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lai/luciq/apm/APMPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->endSession()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lai/luciq/apm/APMPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->purgeData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lai/luciq/apm/APMPlugin;)Ldvi;
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/apm/APMPlugin;->sessionHandler:Ldvi;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lai/luciq/apm/APMPlugin;->lambda$stopRunningMetrics$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lg26;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lai/luciq/apm/APMPlugin;->lambda$handleCPScreenChanged$6(Lhl7;Lg26;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private clearInvalidCache()V
    .locals 3

    .line 1
    new-instance p0, Lb2j;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lb2j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "network_log_thread_executor"

    .line 9
    .line 10
    invoke-static {v0}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lm0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lm0;-><init>(Lb2j;I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Lcqi;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lai/luciq/apm/APMPlugin;->lambda$init$0(Landroid/content/Context;Lcqi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lzl7;Lcqi;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lai/luciq/apm/APMPlugin;->lambda$subscribeToSdkCoreEvents$4(Lzl7;Lcqi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static endAutomaticUiTraces()V
    .locals 6

    .line 1
    invoke-static {}, Lwaj;->e()Lzpi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lg26;

    .line 6
    .line 7
    invoke-direct {v1}, Lg26;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lzpi;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lg26;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lg26;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    :goto_0
    iget-object v3, v0, Lzpi;->f:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance v4, Lij1;

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v4, v0, v1, v2, v5}, Lij1;-><init>(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private endSession()V
    .locals 4

    .line 1
    iget-object p0, p0, Lai/luciq/apm/APMPlugin;->sessionHandler:Ldvi;

    .line 2
    .line 3
    check-cast p0, Lk0j;

    .line 4
    .line 5
    iget-object v0, p0, Lk0j;->d:Lok2;

    .line 6
    .line 7
    new-instance v1, Lea2;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, v3, v2}, Lea2;-><init>(Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Lea2;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    iget-object v0, v0, Lok2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lblc;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lblc;->j(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic f(Lai/luciq/apm/APMPlugin;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->lambda$registerAPMSdkStateEventBus$1(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static finalizeScreenLoadingCapturing()V
    .locals 4

    .line 1
    invoke-static {}, Liw9;->m()Lsge;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lsge;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v2, Lpii;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v0, v3}, Lpii;-><init>(Lsge;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic g(Lai/luciq/apm/APMPlugin;Lzl7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->lambda$subscribeToSdkCoreEvents$5(Lzl7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getOrCreateCompositeDisposable()Ltk7;
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->compositeDisposable:Ltk7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ltk7;

    .line 7
    .line 8
    invoke-direct {v0}, Ltk7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lai/luciq/apm/APMPlugin;->compositeDisposable:Ltk7;

    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic h(Lg26;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lai/luciq/apm/APMPlugin;->lambda$onScreenChanged$7(Lhl7;Lg26;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private handleAppFlowStateChange()V
    .locals 3

    .line 1
    invoke-static {}, Lqjh;->c()Lhqi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lqjh;->M()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lwhi;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lwhi;-><init>(Lhqi;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private handleAppFlowsAppLaunch()V
    .locals 3

    .line 1
    invoke-static {}, Lqjh;->c()Lhqi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lqjh;->M()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lwhi;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lwhi;-><init>(Lhqi;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private handleCPScreenChanged(Lhl7;)V
    .locals 2

    .line 1
    new-instance p0, Lg26;

    .line 2
    .line 3
    invoke-direct {p0}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ltc2;->k()Lrui;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lrui;->u:I

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Ll7d;->n:Loqf;

    .line 17
    .line 18
    new-instance v0, Lh0;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, v1}, Lh0;-><init>(Lg26;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Loqf;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private handleComposeSpansStateChange()V
    .locals 3

    .line 1
    sget-object p0, Lf8g;->i:Ln4j;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lrbj;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lf8g;->i:Ln4j;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lf8g;->z()Ln4j;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    move-object p0, v0

    .line 21
    goto :goto_2

    .line 22
    :goto_1
    monitor-exit p0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_2
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Ln4j;->a:Lmai;

    .line 27
    .line 28
    new-instance v1, Lr5i;

    .line 29
    .line 30
    const/16 v2, 0x18

    .line 31
    .line 32
    invoke-direct {v1, v2, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private handleCoreEvent(Lzl7;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lyl7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyl7;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->handleV3SessionEvent(Lyl7;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lll7;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lll7;

    .line 16
    .line 17
    iget-object p1, p1, Lll7;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->handleFeaturesFetched(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private handleFeaturesFetched(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v1, Lrbj;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lrbj;->d:Lct7;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v2, Lct7;

    .line 9
    .line 10
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {}, Lrbj;->K()Lopi;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lp6i;

    .line 19
    .line 20
    const/16 v0, 0xd

    .line 21
    .line 22
    invoke-direct {v5, v0}, Lp6i;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ltie;

    .line 26
    .line 27
    invoke-direct {v6}, Ltie;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lkgi;

    .line 31
    .line 32
    invoke-static {}, Lrbj;->k0()Llei;

    .line 33
    .line 34
    .line 35
    invoke-direct {v7}, Lkgi;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Lct7;-><init>(Lj0j;Lopi;Lp6i;Ltie;Lkgi;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lrbj;->d:Lct7;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    sget-object v0, Lrbj;->d:Lct7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    invoke-virtual {v0, p1}, Lct7;->d(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lmoi;->d0()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v2, v0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    const-string v3, "SHOULD_DEPEND_ON_V3_SESSION"

    .line 72
    .line 73
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    :cond_1
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lj0j;->c()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lmoi;->L()Lsef;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {p0}, Lg1i;->a(Lkdi;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->startSession(Lsef;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->registerSessionCrashHandler()V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->registerActivityLifeCycleCallbacks()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->registerSessionCrashHandler()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->registerFragmentLifecycleEventListener()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleComposeSpansStateChange()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleUiTracesStateChanged()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleScreenLoadingStateChanged()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleScreenRenderingStateChanged()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleWebViewTracesStateChange()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleAppFlowStateChange()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleNetworkLogStateChanged()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p0
.end method

.method private handleFragmentsOnNewSession(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lrbj;->u()Ls38;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls38;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lmai;

    .line 11
    .line 12
    new-instance v1, Lxii;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-direct {v1, v2, p0, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private handleNetworkLogStateChanged()V
    .locals 3

    .line 1
    sget-object p0, Lefi;->b:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lppi;

    .line 8
    .line 9
    iget-object v0, p0, Lppi;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lr5i;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, v2, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private handleScreenLoadingStateChanged()V
    .locals 3

    .line 1
    invoke-static {}, Liw9;->m()Lsge;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lsge;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lpii;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lpii;-><init>(Lsge;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private handleScreenRenderingStateChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lp0j;->a()Lzj3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzj3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lfii;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lfii;-><init>(Lzj3;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private handleUiTracesStateChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lwaj;->e()Lzpi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lzpi;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lr5i;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, Lr5i;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private handleV3SessionEvent(Lyl7;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lwl7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lmoi;->L()Lsef;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->startApmSessionAndMetrics(Lsef;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p1, p1, Lvl7;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->endSession()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private handleWebViewMonitorTrackingEvent()V
    .locals 0

    .line 1
    invoke-static {}, Lrbj;->r()Lpef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpef;->r()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private handleWebViewTracesStateChange()V
    .locals 0

    .line 1
    invoke-static {}, Lrbj;->r()Lpef;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpef;->r()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static lambda$handleCPScreenChanged$6(Lhl7;Lg26;)V
    .locals 1

    .line 1
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj0j;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lai/luciq/apm/APMPlugin;->onScreenChanged(Lhl7;Lg26;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic lambda$init$0(Landroid/content/Context;Lcqi;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcqi;->c(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$onScreenChanged$7(Lhl7;Lg26;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method private synthetic lambda$registerAPMSdkStateEventBus$1(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->registerFragmentLifecycleEventListener()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->unRegisterFragmentLifecycleEventListener()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleComposeSpansStateChange()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleUiTracesStateChanged()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleScreenLoadingStateChanged()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleWebViewTracesStateChange()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleAppFlowStateChange()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleNetworkLogStateChanged()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lj0;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, v0}, Lj0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->onDelegate(Lyvi;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static synthetic lambda$start$3(Landroid/content/Context;Lcqi;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcqi;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static lambda$stopRunningMetrics$2()V
    .locals 2

    .line 1
    invoke-static {}, Lai/luciq/apm/APMPlugin;->finalizeScreenLoadingCapturing()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lai/luciq/apm/APMPlugin;->endAutomaticUiTraces()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lrbj;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {}, Lrbj;->l()Lhpi;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lhpi;->l()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method private static synthetic lambda$subscribeToSdkCoreEvents$4(Lzl7;Lcqi;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcqi;->b(Lzl7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$subscribeToSdkCoreEvents$5(Lzl7;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->handleCoreEvent(Lzl7;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1, p1}, Ln;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lai/luciq/apm/APMPlugin;->onDelegate(Lyvi;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private onDelegate(Lyvi;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lai/luciq/apm/APMPlugin;->apmPluginDelegatesRegistry:Lpfi;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfi;->b:Logg;

    .line 7
    .line 8
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcqi;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lyvi;->a(Lcqi;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private static onScreenChanged(Lhl7;Lg26;)V
    .locals 2

    .line 1
    invoke-static {}, Lwaj;->f()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lh0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lh0;-><init>(Lg26;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private purgeData()V
    .locals 3

    .line 1
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lj0j;->b:Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    const-string v0, "LAST_SYNC_TIME"

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lrbj;->q0()Lwpi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lwpi;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string v1, "session_purging_thread_executor"

    .line 34
    .line 35
    invoke-static {v1}, Lrbj;->A(Ljava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ll0;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Ll0;-><init>(Lwpi;Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private registerActivityLifeCycleCallbacks()V
    .locals 1

    .line 1
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj0j;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lrbj;->j()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lbei;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p0, v0}, Lrbj;->v(Landroid/content/Context;Z)Lbei;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/app/Application;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private registerConfigurationChange()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->sdkCoreEventsSubscriberDisposable:Lsm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lsm3;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lsm3;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lai/luciq/apm/APMPlugin;->sdkCoreEventsSubscriberDisposable:Lsm3;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->sdkCoreEventsSubscriberDisposable:Lsm3;

    .line 17
    .line 18
    invoke-static {}, Le7c;->c()Le7c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lo0;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lv06;->b(Los3;)Lwfj;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lsm3;->b(Lyd5;)Z

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->getOrCreateCompositeDisposable()Ltk7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->subscribeToSdkCoreEvents()Lyk7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ltk7;->a(Lyk7;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static registerDataReadinessHandlers()V
    .locals 7

    .line 1
    sget-object v0, Ld8i;->P:Ld8i;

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
    invoke-virtual {v1}, Logg;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, [Lhqi;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    aget-object v3, v0, v2

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lqjh;->M()Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :try_start_0
    new-instance v5, Lcjb;

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    invoke-direct {v5, v6, v3}, Lcjb;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v3

    .line 46
    new-instance v4, Lype;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v4

    .line 52
    :goto_1
    invoke-static {v3}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-static {v3}, Lzah;->f(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_2
    return-void
.end method

.method private registerFragmentLifecycleEventListener()V
    .locals 3

    .line 1
    invoke-static {}, Lrbj;->u()Ls38;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Ls38;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmai;

    .line 8
    .line 9
    new-instance v1, Lcri;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2, p0}, Lcri;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private registerSessionCrashHandler()V
    .locals 3

    .line 1
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "CRASH_DETECTION_ENABLED"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lj0j;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of p0, p0, Lgpi;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const-string p0, "LUCIQ-APM"

    .line 35
    .line 36
    const-string v0, "Setting APM\'s UncaughtExceptionHandler"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lgpi;

    .line 42
    .line 43
    invoke-direct {p0}, Lgpi;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private shouldDependOnV3Session(Laui;Lsef;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-interface {p2}, Lsef;->getVersion()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "V2"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    check-cast p1, Lj0j;

    .line 17
    .line 18
    invoke-virtual {p1}, Lj0j;->n()Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p2, "SHOULD_DEPEND_ON_V3_SESSION"

    .line 25
    .line 26
    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, p0

    .line 32
    :goto_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    :cond_1
    return p0
.end method

.method private startApmSessionAndMetrics(Lsef;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lg1i;->a(Lkdi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->startSession(Lsef;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->registerSessionCrashHandler()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->registerFragmentLifecycleEventListener()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->startComposeSpansManager()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->startAppFlowManager()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->startUiTracesManager()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->startScreenLoadingManager()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->startNetworkLogsManager()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lai/luciq/apm/APMPlugin;->registerAPMSdkStateEventBus()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p0, p0, Lai/luciq/apm/APMPlugin;->apmLogger:Llei;

    .line 35
    .line 36
    const-string p1, "APM session not created. Core session is null"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Llei;->f(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private startAppFlowManager()V
    .locals 3

    .line 1
    invoke-static {}, Lqjh;->c()Lhqi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lqjh;->M()Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lj7d;

    .line 12
    .line 13
    const/16 v2, 0x15

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private startComposeSpansManager()V
    .locals 3

    .line 1
    sget-object p0, Lf8g;->i:Ln4j;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lrbj;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lf8g;->i:Ln4j;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lf8g;->z()Ln4j;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit p0

    .line 20
    move-object p0, v0

    .line 21
    goto :goto_2

    .line 22
    :goto_1
    monitor-exit p0

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_2
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Ln4j;->a:Lmai;

    .line 27
    .line 28
    new-instance v1, Lcri;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v1, v2, p0}, Lcri;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private startNetworkLogsManager()V
    .locals 3

    .line 1
    sget-object p0, Lefi;->b:Logg;

    .line 2
    .line 3
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lppi;

    .line 8
    .line 9
    iget-object v0, p0, Lppi;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lj7d;

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-direct {v1, v2, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private startScreenLoadingManager()V
    .locals 3

    .line 1
    invoke-static {}, Liw9;->m()Lsge;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lsge;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lj7d;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private startSession(Lsef;)V
    .locals 3

    .line 1
    invoke-static {}, Lmoi;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lsef;->getVersion()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "V3"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lai/luciq/apm/APMPlugin;->sessionHandler:Ldvi;

    .line 21
    .line 22
    check-cast p0, Lk0j;

    .line 23
    .line 24
    iget-object v0, p0, Lk0j;->a:Laui;

    .line 25
    .line 26
    check-cast v0, Lj0j;

    .line 27
    .line 28
    invoke-virtual {v0}, Lj0j;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lk0j;->e()Lqzi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lk0j;->f:Lazi;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lazi;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, v2, p0, p1}, Lazi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lk0j;->f:Lazi;

    .line 51
    .line 52
    invoke-virtual {v0}, Lj0j;->c()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lk0j;->f:Lazi;

    .line 59
    .line 60
    invoke-virtual {p0}, Lazi;->run()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method private startUiTracesManager()V
    .locals 3

    .line 1
    invoke-static {}, Lwaj;->e()Lzpi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lzpi;->f:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lj7d;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private stopRunningMetrics()V
    .locals 1

    .line 1
    new-instance p0, Lb2j;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lb2j;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lb2j;->K()V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ly;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0}, Ly;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private subscribeToSDKState()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->sdkCoreEventsSubscriberDisposable:Lsm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lsm3;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lsm3;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lai/luciq/apm/APMPlugin;->sdkCoreEventsSubscriberDisposable:Lsm3;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->sdkCoreEventsSubscriberDisposable:Lsm3;

    .line 17
    .line 18
    invoke-static {}, Lyx7;->c()Lyx7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lv06;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ldld;

    .line 25
    .line 26
    new-instance v2, Lw8i;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lw8i;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzoc;->o:Lwmk;

    .line 32
    .line 33
    invoke-virtual {v1, v2, p0}, Lf4c;->f(Los3;Los3;)Lwfj;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lsm3;->b(Lyd5;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private subscribeToSdkCoreEvents()Lyk7;
    .locals 2

    .line 1
    new-instance v0, Li0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Li0;-><init>(Lai/luciq/apm/APMPlugin;I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Luk7;->b:Luk7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lwx7;->d(Ljag;)Lyk7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private unRegisterApmSDKStateEventBus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->apmSdkStateObserver:Lyk7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lyk7;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lai/luciq/apm/APMPlugin;->apmSdkStateObserver:Lyk7;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private unRegisterFragmentLifecycleEventListener()V
    .locals 3

    .line 1
    invoke-static {}, Lrbj;->u()Ls38;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Ls38;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmai;

    .line 8
    .line 9
    new-instance v1, Lhyi;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lhyi;-><init>(Ls38;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmai;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private updateCurrentSession()V
    .locals 3

    .line 1
    const-class v0, Lrbj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ll7d;->g()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    new-instance v0, Lp0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, p0}, Lp0;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public getLastActivityTime()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSessionDataController()Lze6;
    .locals 3

    .line 1
    sget-object p0, Lrbj;->B:Lmpi;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lrbj;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lrbj;->B:Lmpi;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lmpi;

    .line 13
    .line 14
    new-instance v1, Lh87;

    .line 15
    .line 16
    const/16 v2, 0x17

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lh87;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lmpi;-><init>(Lh87;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lrbj;->B:Lmpi;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    goto :goto_2

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v0

    .line 33
    :cond_1
    :goto_2
    sget-object p0, Lrbj;->B:Lmpi;

    .line 34
    .line 35
    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lt5d;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lai/luciq/apm/APMPlugin;->registerDataReadinessHandlers()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lk0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, v1}, Lk0;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lai/luciq/apm/APMPlugin;->onDelegate(Lyvi;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->handleAppFlowsAppLaunch()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public isDataReady(Ljava/util/List;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrbj;->S()Lrfi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lrfi;->isDataReady(Ljava/util/List;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public isFeatureEnabled()Z
    .locals 0

    .line 1
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj0j;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onNewSessionStarted(Lsef;Lsef;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Li20;

    .line 4
    .line 5
    new-instance v1, La7g;

    .line 6
    .line 7
    new-instance v2, Lqnh;

    .line 8
    .line 9
    const/16 v3, 0x1d

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lqnh;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, La7g;-><init>(Lqnh;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lith;

    .line 18
    .line 19
    new-instance v4, Lqnh;

    .line 20
    .line 21
    invoke-direct {v4, v3}, Lqnh;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v4}, Lith;-><init>(Lqnh;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lrbj;->r0()Lq2j;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, Li20;-><init>(La7g;Lith;Lj0j;Lq2j;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Li20;->o(Lsef;Lsef;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {p1}, Lsef;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lai/luciq/apm/APMPlugin;->handleFragmentsOnNewSession(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lrbj;->q0()Lwpi;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lwpi;->e()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public registerAPMSdkStateEventBus()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->apmSdkStateObserver:Lyk7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lfdi;->b:Lfdi;

    .line 6
    .line 7
    new-instance v1, Li0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Li0;-><init>(Lai/luciq/apm/APMPlugin;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwx7;->d(Ljag;)Lyk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lai/luciq/apm/APMPlugin;->apmSdkStateObserver:Lyk7;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public sleep()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->unRegisterApmSDKStateEventBus()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->endSession()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lj0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lj0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lai/luciq/apm/APMPlugin;->onDelegate(Lyvi;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lai/luciq/apm/APMPlugin;->isFirstLaunch:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->registerConfigurationChange()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->subscribeToSDKState()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lk0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p1, v1}, Lk0;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lai/luciq/apm/APMPlugin;->onDelegate(Lyvi;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->sdkCoreEventsSubscriberDisposable:Lsm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lsm3;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->sdkCoreEventsSubscriberDisposable:Lsm3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lsm3;->dispose()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lai/luciq/apm/APMPlugin;->compositeDisposable:Ltk7;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ltk7;->dispose()V

    .line 19
    .line 20
    .line 21
    :cond_1
    new-instance v0, Lj0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lj0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lai/luciq/apm/APMPlugin;->onDelegate(Lyvi;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public wake()V
    .locals 2

    .line 1
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj0j;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lai/luciq/apm/APMPlugin;->isFirstLaunch:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lai/luciq/apm/APMPlugin;->clearInvalidCache()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lai/luciq/apm/APMPlugin;->isFirstLaunch:Z

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lmoi;->L()Lsef;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lai/luciq/apm/APMPlugin;->apmLogger:Llei;

    .line 28
    .line 29
    const-string v0, "APM plugin not awaken. Core session is null"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Llei;->f(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-direct {p0, v0, v1}, Lai/luciq/apm/APMPlugin;->shouldDependOnV3Session(Laui;Lsef;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lai/luciq/apm/APMPlugin;->apmLogger:Llei;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-virtual {p0, v0}, Llei;->b(I)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-direct {p0, v1}, Lai/luciq/apm/APMPlugin;->startApmSessionAndMetrics(Lsef;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lmi2;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lai/luciq/apm/APMPlugin;->onDelegate(Lyvi;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
