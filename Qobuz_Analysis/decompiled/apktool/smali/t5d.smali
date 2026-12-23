.class public abstract Lt5d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final STATE_BACKGROUND:I = 0x0

.field public static final STATE_FOREGROUND:I = 0x1

.field public static final STATE_PROCESSING_ATTACHMENT:I = 0x2


# instance fields
.field protected contextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private lifeCycleState:I

.field protected volatile state:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lt5d;->state:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lt5d;->lifeCycleState:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getAppContext()Landroid/content/Context;
    .locals 0

    .line 1
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDataDisposalPolicies()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lsyi;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getLastActivityTime()J
.end method

.method public getPluginOptions(Z)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "Ly5d;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPromptOptions()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ly5d;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget p0, p0, Lt5d;->state:I

    .line 2
    .line 3
    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lt5d;->contextWeakReference:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lt5d;->lifeCycleState:I

    .line 10
    .line 11
    return-void
.end method

.method public initDefaultPromptOptionAvailabilityState()V
    .locals 0

    .line 1
    return-void
.end method

.method public invoke(Ly5d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isAppContextAvailable()Z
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
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public abstract isFeatureEnabled()Z
.end method

.method public onLocaleChanged(Ljava/util/Locale;Ljava/util/Locale;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lt5d;->state:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract sleep()V
.end method

.method public sleepIfPossible()V
    .locals 2

    .line 1
    iget v0, p0, Lt5d;->lifeCycleState:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lt5d;->sleep()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    iput v0, p0, Lt5d;->lifeCycleState:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public abstract start(Landroid/content/Context;)V
.end method

.method public startIfPossible(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget v0, p0, Lt5d;->lifeCycleState:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lt5d;->start(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lt5d;->lifeCycleState:I

    .line 16
    .line 17
    return-void
.end method

.method public abstract stop()V
.end method

.method public stopIfPossible()V
    .locals 2

    .line 1
    iget v0, p0, Lt5d;->lifeCycleState:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lt5d;->stop()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    iput v0, p0, Lt5d;->lifeCycleState:I

    .line 19
    .line 20
    return-void
.end method

.method public abstract wake()V
.end method

.method public wakeIfPossible()V
    .locals 2

    .line 1
    iget v0, p0, Lt5d;->lifeCycleState:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lt5d;->wake()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lt5d;->lifeCycleState:I

    .line 16
    .line 17
    return-void
.end method
