.class public Lai/luciq/featuresrequest/FeaturesRequestPlugin;
.super Lt5d;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private final ibgDisposables:Ltk7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lt5d;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltk7;

    .line 5
    .line 6
    invoke-direct {v0}, Ltk7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->ibgDisposables:Ltk7;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->lambda$submitPendingVotes$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lai/luciq/featuresrequest/FeaturesRequestPlugin;Lzl7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->lambda$subscribeOnSDKEvents$1(Lzl7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lai/luciq/featuresrequest/FeaturesRequestPlugin;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->lambda$start$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$start$0(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ledi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "instabug_feature_requests"

    .line 7
    .line 8
    invoke-static {p1, v1}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Ledi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lrti;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Ledi;->a:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    sput-object v0, Ledi;->d:Ledi;

    .line 23
    .line 24
    invoke-direct {p0}, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->subscribeOnSDKEvents()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic lambda$submitPendingVotes$2()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcai;->A()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lmxi;->f()Lmxi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lmxi;->c()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Error occurred during Feature Requests retrieval from DB: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "LUCIQ-FR"

    .line 39
    .line 40
    invoke-static {v1, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic lambda$subscribeOnSDKEvents$1(Lzl7;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lnl7;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->submitPendingVotes()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private submitPendingVotes()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const-string v0, "LUCIQ-FR"

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/content/Context;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ly;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p0, v0}, Ly;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ll7d;->i(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Context is null."

    .line 26
    .line 27
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p0, "Context WeakReference is null."

    .line 32
    .line 33
    invoke-static {v0, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private subscribeOnSDKEvents()V
    .locals 3

    .line 1
    iget-object v0, p0, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->ibgDisposables:Ltk7;

    .line 2
    .line 3
    new-instance v1, Lqg2;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2, p0}, Lqg2;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Luk7;->b:Luk7;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lwx7;->d(Ljag;)Lyk7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Ltk7;->a:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getLastActivityTime()J
    .locals 2

    .line 1
    invoke-static {}, Lux9;->p()Lux9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lux9;->q()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lt5d;->init(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isFeatureEnabled()Z
    .locals 0

    .line 1
    const-string p0, "FEATURE_REQUESTS"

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

.method public sleep()V
    .locals 0

    .line 1
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ls;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Ls;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ll7d;->j(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lai/luciq/featuresrequest/FeaturesRequestPlugin;->ibgDisposables:Ltk7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltk7;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public wake()V
    .locals 0

    .line 1
    return-void
.end method
