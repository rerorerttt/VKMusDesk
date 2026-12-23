.class public final Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/ref/WeakReference;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->e:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->g:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;
    .locals 0

    .line 24
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f:Ljava/util/Map;

    return-object p0
.end method

.method private final a(Lgx6;)Lzt4;
    .locals 1

    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    new-instance p1, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;

    invoke-direct {p1, v0, p0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$createLifecycleObserver$lifecycleObserver$1;-><init>(Ljava/lang/ref/WeakReference;Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)V

    return-object p1
.end method

.method private final a()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "DidomiLifecycleHandler must be accessed from the main thread"

    .line 17
    .line 18
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic a(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a:Z

    return-void
.end method

.method public static final synthetic b(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 75
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->e:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbth;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbth;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->e:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->g:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lbth;

    .line 63
    .line 64
    invoke-virtual {v1}, Lbth;->a()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->g:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public static final synthetic b(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Z)V
    .locals 0

    .line 74
    iput-boolean p1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b:Z

    return-void
.end method

.method public static final synthetic c(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Z
    .locals 0

    .line 130
    iget-boolean p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a:Z

    return p0
.end method

.method public static final synthetic d(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;
    .locals 0

    .line 31
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->g:Ljava/util/Map;

    return-object p0
.end method

.method private final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lio/didomi/sdk/Didomi;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/didomi/sdk/Didomi;->isInitializeInProgress$android_release()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final synthetic e(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->e:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final b(Lgx6;)Lbth;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a()V

    .line 77
    invoke-direct {p0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b()V

    .line 78
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->e:Ljava/util/Map;

    .line 79
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 80
    iget-object v1, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->g:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbth;

    if-nez v1, :cond_0

    new-instance v1, Lbth;

    invoke-direct {v1}, Lbth;-><init>()V

    .line 81
    :cond_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_1
    check-cast v1, Lbth;

    .line 83
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 84
    new-instance v0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;

    invoke-direct {v0, p0, p1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler$getViewModelStore$observer$1;-><init>(Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;Lgx6;)V

    .line 85
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-virtual {p1}, Llj3;->getLifecycle()Luf9;

    move-result-object p0

    invoke-virtual {p0, v0}, Luf9;->a(Lhg9;)V

    :cond_2
    return-object v1
.end method

.method public final c()V
    .locals 1

    .line 129
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c(Lgx6;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->c:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgx6;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :goto_0
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    if-eq v0, p1, :cond_6

    .line 27
    .line 28
    iget-object v3, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lzt4;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Llj3;->getLifecycle()Luf9;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4, v3}, Luf9;->c(Lhg9;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v3, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->e:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lbth;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Lbth;->a()V

    .line 56
    .line 57
    .line 58
    :cond_2
    sget-object v0, Lio/didomi/sdk/Didomi;->Companion:Lio/didomi/sdk/Didomi$Companion;

    .line 59
    .line 60
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi$Companion;->getInstance()Lio/didomi/sdk/Didomi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi;->isReady()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v0, v1

    .line 72
    :goto_1
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lio/didomi/sdk/Didomi;->getUiStateRepository$android_release()Lio/didomi/sdk/ih;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_4
    if-nez v1, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v1, v2}, Lio/didomi/sdk/ih;->a(Z)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->c:Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    iput-boolean v2, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a:Z

    .line 92
    .line 93
    iput-boolean v2, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->b:Z

    .line 94
    .line 95
    iget-object v0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lzt4;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1}, Llj3;->getLifecycle()Luf9;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1, v0}, Luf9;->c(Lhg9;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-direct {p0, p1}, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->a(Lgx6;)Lzt4;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object p0, p0, Lio/didomi/sdk/lifecycle/DidomiLifecycleHandler;->f:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Llj3;->getLifecycle()Luf9;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v0}, Luf9;->a(Lhg9;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
