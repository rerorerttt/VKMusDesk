.class public Lai/luciq/bug/BugPlugin;
.super Lt5d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final SCREEN_RECORDING_EVENT_NAME:Ljava/lang/String; = "SendDataToRecordingService"


# instance fields
.field private disposables:Ltk7;

.field mappedTokenChangedDisposable:Lyk7;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt5d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lpze;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/bug/BugPlugin;->lambda$retrieveIntentFromPermissionsActivity$4(Lpze;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ll07;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/bug/BugPlugin;->lambda$subscribeOnFrustratingExperienceEventBus$3(Ll07;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lai/luciq/bug/BugPlugin;Lzl7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/bug/BugPlugin;->lambda$subscribeToCoreEvents$1(Lzl7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/bug/BugPlugin;->lambda$subscribeOnMappedTokenChangedEvent$2(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Llze;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lai/luciq/bug/BugPlugin;->lambda$wake$0(Llze;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getOrCreateCompositeDisposables()Ltk7;
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/bug/BugPlugin;->disposables:Ltk7;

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
    iput-object v0, p0, Lai/luciq/bug/BugPlugin;->disposables:Ltk7;

    .line 12
    .line 13
    return-object v0
.end method

.method private initInvocationManager()V
    .locals 3

    .line 1
    invoke-static {}, Liqi;->k()Liqi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ly14;->a:Lnzi;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object p0, Ly14;->b:Liqi;

    .line 11
    .line 12
    invoke-static {}, Liqi;->k()Liqi;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Liqi;->a:Lxk7;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lpv9;->K()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lxk7;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lsj4;

    .line 30
    .line 31
    sget-object v0, Lew9;->a:Lew9;

    .line 32
    .line 33
    iput-object v0, p0, Lsj4;->c:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lmoi;->Y()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lxk7;->j()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Liqi;->k()Liqi;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Liqi;->o()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Liqi;->k()Liqi;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Ltc2;->k()Lrui;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lrui;->F:[Lgw9;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 v0, 0x1

    .line 65
    new-array v0, v0, [Lgw9;

    .line 66
    .line 67
    sget-object v1, Lgw9;->b:Lgw9;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0}, [Lgw9;->clone()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, [Lgw9;

    .line 77
    .line 78
    invoke-static {}, Lrui;->b()Lrui;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    iput-object v2, v1, Lrui;->F:[Lgw9;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Liqi;->i([Lgw9;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private static synthetic lambda$retrieveIntentFromPermissionsActivity$4(Lpze;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpze;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lpze;->b()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpze;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lpze;->c()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p0}, Lpze;->b()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v2, p0, v3}, Lai/luciq/bug/internal/video/ScreenRecordingService;->a(Landroid/content/Context;ILandroid/content/Intent;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lai/luciq/bug/internal/video/ScreenRecordingService;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private static lambda$subscribeOnFrustratingExperienceEventBus$3(Ll07;)V
    .locals 3

    .line 1
    sget-object v0, Lfgi;->i:Lqqi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqqi;

    .line 6
    .line 7
    sget-object v1, Lw3j;->a:Lw3j;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lqqi;-><init>(Lw3j;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lfgi;->i:Lqqi;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lfgi;->i:Lqqi;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lu4i;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, v2, p0, v0}, Lu4i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static lambda$subscribeOnMappedTokenChangedEvent$2(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-static {}, Lmgi;->d()Lmgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lf1j;->a()Lf1j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lf1j;->b:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "report_categories_fetched_time"

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    iget-object p0, p0, Lmgi;->a:Lai/luciq/library/util/TaskDebouncer;

    .line 37
    .line 38
    invoke-virtual {p0}, Lai/luciq/library/util/TaskDebouncer;->resetLastRun()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lmgi;->d()Lmgi;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lmgi;->c()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$subscribeToCoreEvents$1(Lzl7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lxzd;->b(Landroid/content/Context;Lzl7;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private static synthetic lambda$wake$0(Llze;)V
    .locals 1

    .line 1
    invoke-static {}, Lfa4;->f()Lfa4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lv06;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private loadAndApplyCachedReproConfigurations()V
    .locals 2

    .line 1
    invoke-static {}, Lajf;->z()Lajf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lajf;->G()Lkne;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/content/Context;

    .line 22
    .line 23
    new-instance v1, Lol7;

    .line 24
    .line 25
    iget-object v0, v0, Lkne;->a:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-static {v0}, Ll8a;->j0(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v1, v0}, Lol7;-><init>(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v1}, Lxzd;->b(Landroid/content/Context;Lzl7;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private subscribeOnCoreEvents()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->getOrCreateCompositeDisposables()Ltk7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->subscribeToCoreEvents()Lyk7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Ltk7;->a(Lyk7;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private subscribeOnFrustratingExperienceEventBus()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->getOrCreateCompositeDisposables()Ltk7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lm07;->b:Lm07;

    .line 6
    .line 7
    new-instance v1, Lpg2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lpg2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwx7;->d(Ljag;)Lyk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ltk7;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private subscribeOnMappedTokenChangedEvent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai/luciq/bug/BugPlugin;->mappedTokenChangedDisposable:Lyk7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lc8a;->b:Lc8a;

    .line 6
    .line 7
    new-instance v1, Lpg2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lpg2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwx7;->d(Ljag;)Lyk7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lai/luciq/bug/BugPlugin;->mappedTokenChangedDisposable:Lyk7;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private subscribeToCoreEvents()Lyk7;
    .locals 2

    .line 1
    new-instance v0, Lqg2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lqg2;-><init>(ILjava/lang/Object;)V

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

.method private unSubscribeFromEvents()V
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/bug/BugPlugin;->disposables:Ltk7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ltk7;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private unsubscribeFromMappedTokenChangedEvents()V
    .locals 1

    .line 1
    iget-object v0, p0, Lai/luciq/bug/BugPlugin;->mappedTokenChangedDisposable:Lyk7;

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
    iput-object v0, p0, Lai/luciq/bug/BugPlugin;->mappedTokenChangedDisposable:Lyk7;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public getLastActivityTime()J
    .locals 3

    .line 1
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lf1j;->a()Lf1j;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lf1j;->a:Lrti;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-wide v0

    .line 22
    :cond_1
    const-string v2, "last_bug_time"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1}, Lrti;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public getPluginOptions(Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ly5d;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "[BugPlugin#getPluginOptions] Getting plugin options"

    .line 2
    .line 3
    const-string v1, "LUCIQ-BR"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const-string v4, "BUG_REPORTING"

    .line 37
    .line 38
    invoke-static {v4}, Lmoi;->X(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    new-instance p1, Lfgi;

    .line 45
    .line 46
    invoke-direct {p1, v3}, Lfgi;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lfgi;->b(Landroid/content/Context;)Ly5d;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Lfgi;

    .line 57
    .line 58
    invoke-direct {p1, v2}, Lfgi;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lfgi;->b(Landroid/content/Context;)Ly5d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance p1, Lfgi;

    .line 69
    .line 70
    invoke-direct {p1, v1}, Lfgi;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lfgi;->b(Landroid/content/Context;)Ly5d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_0
    if-eqz p1, :cond_1

    .line 82
    .line 83
    new-instance p1, Lfgi;

    .line 84
    .line 85
    invoke-direct {p1, v3}, Lfgi;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lfgi;->b(Landroid/content/Context;)Ly5d;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance p1, Lfgi;

    .line 96
    .line 97
    invoke-direct {p1, v2}, Lfgi;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lfgi;->b(Landroid/content/Context;)Ly5d;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance p1, Lfgi;

    .line 108
    .line 109
    invoke-direct {p1, v1}, Lfgi;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0}, Lfgi;->b(Landroid/content/Context;)Ly5d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    return-object v0

    .line 120
    :cond_2
    const-string p0, "[BugPlugin#getPluginOptions] No options, returning null"

    .line 121
    .line 122
    invoke-static {v1, p0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method public getPromptOptions()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ly5d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/content/Context;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "BUG_REPORTING"

    .line 25
    .line 26
    invoke-static {v1}, Lmoi;->X(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    invoke-static {}, Ln0;->h()Llwi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    move v1, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v1, Llwi;->n:Lw8i;

    .line 42
    .line 43
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/HashMap;

    .line 46
    .line 47
    const-string v3, "bug"

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_0
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Lfgi;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v1, v3}, Lfgi;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lfgi;->b(Landroid/content/Context;)Ly5d;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {}, Ln0;->h()Llwi;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    move v1, v2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v1, v1, Llwi;->n:Lw8i;

    .line 83
    .line 84
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/HashMap;

    .line 87
    .line 88
    const-string v3, "feedback"

    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_1
    if-eqz v1, :cond_3

    .line 101
    .line 102
    new-instance v1, Lfgi;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-direct {v1, v3}, Lfgi;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Lfgi;->b(Landroid/content/Context;)Ly5d;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-static {}, Ln0;->h()Llwi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v3, "ask a question"

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    move v1, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-object v1, v1, Llwi;->n:Lw8i;

    .line 126
    .line 127
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    :goto_2
    if-eqz v1, :cond_6

    .line 142
    .line 143
    const-string v1, "IN_APP_MESSAGING"

    .line 144
    .line 145
    invoke-static {v1}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v4, Lie6;->a:Lie6;

    .line 150
    .line 151
    if-ne v1, v4, :cond_6

    .line 152
    .line 153
    invoke-static {}, Ln0;->h()Llwi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    move v1, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    iget-object v1, v1, Llwi;->n:Lw8i;

    .line 162
    .line 163
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    :goto_3
    if-eqz v1, :cond_6

    .line 178
    .line 179
    new-instance v1, Lfgi;

    .line 180
    .line 181
    invoke-direct {v1, v2}, Lfgi;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p0}, Lfgi;->b(Landroid/content/Context;)Ly5d;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_6
    return-object v0

    .line 192
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->initInvocationManager()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx0j;->a:Lx0j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lx0j;->k()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ly14;->g()Line;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Line;->b(Llne;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ly14;->h()Lqne;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lqne;->a:Lidi;

    .line 21
    .line 22
    new-instance v2, Lone;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-direct {v2, v0, v4, v3}, Lone;-><init>(Lqne;II)V

    .line 27
    .line 28
    .line 29
    const-string v0, "repro-screenshots-dir-op-exec"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ly14;->c()Lm4j;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Lm4j;->a:Lidi;

    .line 39
    .line 40
    new-instance v2, Lt2j;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v0, v4, v3}, Lt2j;-><init>(Lm4j;II)V

    .line 44
    .line 45
    .line 46
    const-string v0, "dh-controller-exec"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Llf1;->r(Landroid/content/Context;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Llk6;->o(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "videos"

    .line 61
    .line 62
    invoke-static {p1, v0}, Llf1;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Llk6;->o(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lbd5;->p(Landroid/content/Context;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lz44;

    .line 74
    .line 75
    const/4 v2, 0x6

    .line 76
    invoke-direct {v1, v2}, Lz44;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-static {v0}, Lyu0;->p([Ljava/lang/Object;)Lucf;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Lucf;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {p1}, Lbd5;->p(Landroid/content/Context;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lz44;

    .line 114
    .line 115
    const/4 v2, 0x7

    .line 116
    invoke-direct {v1, v2}, Lz44;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    invoke-static {v0}, Lyu0;->p([Ljava/lang/Object;)Lucf;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Lucf;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/io/File;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    invoke-super {p0, p1}, Lt5d;->init(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public initDefaultPromptOptionAvailabilityState()V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    filled-new-array {v1, p0, v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lni7;->d([I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isFeatureEnabled()Z
    .locals 0

    .line 1
    const-string p0, "BUG_REPORTING"

    .line 2
    .line 3
    invoke-static {p0}, Lmoi;->X(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onLocaleChanged(Ljava/util/Locale;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lt5d;->onLocaleChanged(Ljava/util/Locale;Ljava/util/Locale;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmgi;->d()Lmgi;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lmgi;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public retrieveIntentFromPermissionsActivity()V
    .locals 2

    .line 1
    new-instance p0, Log2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "SendDataToRecordingService"

    .line 7
    .line 8
    sget-object v1, Lqze;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public sleep()V
    .locals 0

    .line 1
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Ljh2;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljh2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljh2;->x:Ljh2;

    .line 9
    .line 10
    invoke-static {p1}, Lf1j;->b(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lf1j;->a()Lf1j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    :goto_0
    move p1, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lf1j;->a()Lf1j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lf1j;->a:Lrti;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v1, "ib_first_run_after_updating_encryptor"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lrti;->getBoolean(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lwmi;->Z()Lwmi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v1, Lp5j;

    .line 51
    .line 52
    invoke-direct {v1}, Lp5j;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lwmi;->n(Lra;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lwmi;->a0()V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-static {}, Lpv9;->K()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljh2;->M()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljh2;->L()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 v1, 0x2

    .line 92
    if-eq p1, v1, :cond_6

    .line 93
    .line 94
    new-instance p1, Loqi;

    .line 95
    .line 96
    invoke-direct {p1}, Loqi;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p1, Loqi;->a:Lajf;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lnzi;->B()Lnzi;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v1, v1, Lnzi;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Landroid/content/SharedPreferences;

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const-string v2, "should_show_onboarding"

    .line 122
    .line 123
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :cond_4
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v2, "Checking if should show welcome message, \n                    Should show "

    .line 130
    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", \n                    Welcome message state "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, p1, Loqi;->c:Ljh2;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljh2;->L()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lp8g;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "LUCIQ-BR"

    .line 163
    .line 164
    invoke-static {v2, v1}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_5
    new-instance v1, Landroid/os/Handler;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lj7d;

    .line 185
    .line 186
    const/16 v2, 0x19

    .line 187
    .line 188
    invoke-direct {v0, v2, p1}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-wide/16 v2, 0x2710

    .line 192
    .line 193
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    :cond_6
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->loadAndApplyCachedReproConfigurations()V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->subscribeOnCoreEvents()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->subscribeOnMappedTokenChangedEvent()V

    .line 203
    .line 204
    .line 205
    sget-object p1, Liwi;->c:Liwi;

    .line 206
    .line 207
    invoke-virtual {p1}, Lmqi;->c()V

    .line 208
    .line 209
    .line 210
    sget-object p1, Ld1j;->c:Ld1j;

    .line 211
    .line 212
    invoke-virtual {p1}, Lmqi;->c()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Liqi;->k()Liqi;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Liqi;->m()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lai/luciq/bug/BugPlugin;->retrieveIntentFromPermissionsActivity()V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->subscribeOnFrustratingExperienceEventBus()V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lxzd;->a:Lyk7;

    .line 229
    .line 230
    if-nez p0, :cond_8

    .line 231
    .line 232
    sget-object p0, Lb0f;->b:Lb0f;

    .line 233
    .line 234
    sget-object p1, Lfgi;->g:Lcfd;

    .line 235
    .line 236
    if-nez p1, :cond_7

    .line 237
    .line 238
    new-instance p1, Lcfd;

    .line 239
    .line 240
    sget-object v0, Ly14;->h:Logg;

    .line 241
    .line 242
    invoke-virtual {v0}, Logg;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lgh3;

    .line 247
    .line 248
    sget-object v1, Lx0j;->a:Lx0j;

    .line 249
    .line 250
    invoke-direct {p1, v0, v1}, Lcfd;-><init>(Lgh3;Llne;)V

    .line 251
    .line 252
    .line 253
    sput-object p1, Lfgi;->g:Lcfd;

    .line 254
    .line 255
    :cond_7
    sget-object p1, Lfgi;->g:Lcfd;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, p1}, Lwx7;->d(Ljag;)Lyk7;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    sput-object p0, Lxzd;->a:Lyk7;

    .line 265
    .line 266
    :cond_8
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->unSubscribeFromEvents()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lai/luciq/bug/BugPlugin;->unsubscribeFromMappedTokenChangedEvents()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Liqi;->k()Liqi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Liqi;->p()V

    .line 12
    .line 13
    .line 14
    const-string p0, "SendDataToRecordingService"

    .line 15
    .line 16
    sget-object v0, Lqze;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lxzd;->a:Lyk7;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lyk7;->dispose()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    sput-object p0, Lxzd;->a:Lyk7;

    .line 30
    .line 31
    return-void
.end method

.method public wake()V
    .locals 4

    .line 1
    invoke-static {}, Ly14;->h()Lqne;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lqne;->a:Lidi;

    .line 6
    .line 7
    new-instance v1, Lone;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-direct {v1, p0, v3, v2}, Lone;-><init>(Lqne;II)V

    .line 12
    .line 13
    .line 14
    const-string p0, "repro-screenshots-dir-op-exec"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ly14;->c()Lm4j;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v0, p0, Lm4j;->a:Lidi;

    .line 24
    .line 25
    new-instance v1, Lt2j;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v3, v2}, Lt2j;-><init>(Lm4j;II)V

    .line 29
    .line 30
    .line 31
    const-string p0, "dh-controller-exec"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lidi;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Llwi;->a()Llwi;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object v0, p0, Llwi;->p:Llze;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    new-instance v1, Lf0;

    .line 45
    .line 46
    const/4 v2, 0x6

    .line 47
    invoke-direct {v1, v2, v0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ll7d;->k(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Llwi;->p:Llze;

    .line 55
    .line 56
    :cond_0
    return-void
.end method
