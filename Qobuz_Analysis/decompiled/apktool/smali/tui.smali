.class public final Ltui;
.super Ljdi;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrne;


# instance fields
.field public final b:Lon3;

.field public final c:Loqf;

.field public volatile d:Lrne;


# direct methods
.method public constructor <init>(Loqf;)V
    .locals 1

    .line 1
    sget-object v0, Lon3;->O:Lon3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljdi;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltui;->b:Lon3;

    .line 10
    .line 11
    iput-object p1, p0, Ltui;->c:Loqf;

    .line 12
    .line 13
    return-void
.end method

.method public static final u(Ltui;Lrne;)Lrne;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltui;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ltui;->b:Lon3;

    .line 10
    .line 11
    invoke-virtual {p1}, Lon3;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lrne;

    .line 16
    .line 17
    iput-object p1, p0, Ltui;->d:Lrne;

    .line 18
    .line 19
    :cond_0
    return-object p1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p0, Ltui;->d:Lrne;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p0, Ltui;->d:Lrne;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Lrne;->e()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lrne;->reset()V

    .line 36
    .line 37
    .line 38
    :cond_3
    iput-object v0, p0, Ltui;->d:Lrne;

    .line 39
    .line 40
    :cond_4
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lssi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lssi;-><init>(Ltui;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()Lcic;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Ltui;->d:Lrne;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Lrne;->c()Lcic;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    new-instance v1, Lype;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v1

    .line 21
    :goto_1
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    const-string p0, "LUCIQ-Core"

    .line 30
    .line 31
    const-string v2, "Error while calling getCurrentParent"

    .line 32
    .line 33
    invoke-static {p0, v2, v1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_2
    check-cast v0, Lcic;

    .line 37
    .line 38
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Lwsi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lwsi;-><init>(Ltui;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lssi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lssi;-><init>(Ltui;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    new-instance v0, Lxsi;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxsi;-><init>(Ltui;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lbl7;Ljava/util/concurrent/Future;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpz;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-direct/range {v0 .. v5}, Lpz;-><init>(Ltui;Ljava/lang/String;Ljava/lang/String;Lbl7;Ljava/util/concurrent/Future;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ltui;->q(Lc17;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(Ljava/lang/ref/WeakReference;)V
    .locals 2

    .line 1
    new-instance v0, Lt7i;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lt7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Lssi;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lssi;-><init>(Ltui;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt7i;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lt7i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Lm15;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lm15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    new-instance v0, Lwsi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lwsi;-><init>(Ltui;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    new-instance v0, Lhsi;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lhsi;-><init>(Ltui;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ltui;->q(Lc17;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Ltui;->d:Lrne;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lrne;->o()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lype;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string p0, "LUCIQ-Core"

    .line 27
    .line 28
    const-string v1, "Error while fetching VisualUserSteps"

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    :goto_1
    check-cast p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p0
.end method

.method public final p()Le17;
    .locals 0

    .line 1
    sget-object p0, Lhog;->u:Lhog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lc17;)V
    .locals 2

    .line 1
    new-instance v0, Lkv;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p1, v1}, Lkv;-><init>(Lc17;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltui;->c:Loqf;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Loqf;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r(Lach;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lmii;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lmii;-><init>(Lach;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltui;->c:Loqf;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final reset()V
    .locals 2

    .line 1
    new-instance v0, Lssi;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lssi;-><init>(Ltui;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltui;->q(Lc17;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s()Z
    .locals 8

    .line 1
    invoke-super {p0}, Ljdi;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-static {}, Lvf1;->r()Lvf1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lvf1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    const-string v1, "REPRO_STEPS"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v1}, Lvf1;->t(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v4, "LUCIQ-Core"

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const-string v2, "isFeatureAvailableWithPersistenceFallback#shouldDisableFeature: REPRO_STEPS return: DEFAULT_CUSTOMIZED_FEATURE_AVAILABILITY"

    .line 45
    .line 46
    invoke-static {v4, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move v2, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v2, "isFeatureAvailableWithPersistenceFallback: REPRO_STEPS return: DEFAULT_FEATURE_AVAILABILITY"

    .line 52
    .line 53
    invoke-static {v4, v2}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move v2, v3

    .line 57
    :goto_0
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "isFeatureAvailableWithPersistenceFallback:REPRO_STEPS return:"

    .line 62
    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, " because the context is null"

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v4, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move p0, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string v7, "instabug"

    .line 88
    .line 89
    invoke-static {v5, v7}, Ly14;->d(Landroid/content/Context;Ljava/lang/String;)Lrti;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    new-instance p0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, " because the InstabugSharedPreference is null"

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v4, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string v4, "REPRO_STEPSAVAIL"

    .line 117
    .line 118
    invoke-virtual {v5, v4, v2}, Lrti;->getBoolean(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {p0, v1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_2
    if-eqz p0, :cond_4

    .line 131
    .line 132
    return v3

    .line 133
    :cond_4
    return v0
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltui;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ltui;->d:Lrne;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ltui;->b:Lon3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lon3;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrne;

    .line 18
    .line 19
    iput-object v0, p0, Ltui;->d:Lrne;

    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p0, Ltui;->d:Lrne;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Lrne;->e()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lrne;->reset()V

    .line 33
    .line 34
    .line 35
    :cond_3
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Ltui;->d:Lrne;

    .line 37
    .line 38
    return-void
.end method
