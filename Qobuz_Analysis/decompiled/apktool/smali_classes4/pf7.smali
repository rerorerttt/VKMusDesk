.class public abstract Lpf7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static A([Lkkc;)[Lkkc;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Lkkc;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p0

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    new-instance v2, Lkkc;

    .line 9
    .line 10
    aget-object v3, p0, v1

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lkkc;-><init>(Lkkc;)V

    .line 13
    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static final B(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;
    .locals 28

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 8
    .line 9
    const/16 v26, 0x0

    .line 10
    .line 11
    const/high16 v27, 0x2000000

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const-wide/16 v13, 0x0

    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    const/16 v20, 0x0

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const-string v23, ""

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    move-object/from16 v1, p0

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    move-object/from16 v4, p3

    .line 49
    .line 50
    move/from16 v22, p4

    .line 51
    .line 52
    invoke-direct/range {v0 .. v27}, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public static final C(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final D(Lnpf;Lnpf;)Lghh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhl8;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lto6;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lro6;-><init>(Lnpf;Lnpf;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final E(Lupc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lupc;->d:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lupc;->e:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static final F(Lmcc;Lpw6;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lmcc;->a(Lpw6;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final G(Lxpc;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p0, p0, Lupc;

    .line 5
    .line 6
    return p0
.end method

.method public static H(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Lz7h;->c(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static I(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Labi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lami;

    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lami;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Le0;

    .line 24
    .line 25
    const/16 v3, 0x13

    .line 26
    .line 27
    invoke-direct {v2, p0, v1, v0, v3}, Le0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 28
    .line 29
    .line 30
    const-string p0, "SDKEvents.logSDKEvent"

    .line 31
    .line 32
    invoke-static {p0, v2}, Luni;->h(Ljava/lang/String;Lqvh;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method

.method public static J(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Labi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lami;

    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lami;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lbbi;

    .line 24
    .line 25
    invoke-direct {v2, p1, p0}, Lbbi;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lsri;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-direct {p0, v1, v2, p1}, Lsri;-><init>(Lami;Lbbi;I)V

    .line 32
    .line 33
    .line 34
    const-string p1, "logEventImmediately()"

    .line 35
    .line 36
    invoke-static {v0, p1, v2, p0}, Lami;->k([Ljava/lang/StackTraceElement;Ljava/lang/String;Lbbi;Lc17;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public static K(JJLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lrai;->c()Ltmi;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v8, v1, Ltmi;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    .line 15
    new-instance v0, Lxhi;

    .line 16
    .line 17
    move-wide v3, p0

    .line 18
    move-wide v5, p2

    .line 19
    move-object v7, p4

    .line 20
    invoke-direct/range {v0 .. v7}, Lxhi;-><init>(Ltmi;[Ljava/lang/StackTraceElement;JJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final L(IZ)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    if-le p0, p1, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    return p0
.end method

.method public static final M(Lveb;Ljava/lang/String;)Lveb;
    .locals 3

    .line 1
    new-instance v0, Lveb;

    .line 2
    .line 3
    iget-object v1, p0, Lveb;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lveb;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, v1, v2}, Lveb;-><init>(Ljava/lang/String;Lveb;Ljava/util/List;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final N(Le17;)Lbub;
    .locals 10

    .line 1
    new-instance v0, Lcub;

    .line 2
    .line 3
    invoke-direct {v0}, Lcub;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lcub;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, v0, Lcub;->a:Laub;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v0, Lcub;->d:Z

    .line 16
    .line 17
    iget-boolean v0, v0, Lcub;->e:Z

    .line 18
    .line 19
    iput-object p0, v1, Laub;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    iput p0, v1, Laub;->a:I

    .line 23
    .line 24
    iput-boolean v2, v1, Laub;->c:Z

    .line 25
    .line 26
    iput-boolean v0, v1, Laub;->d:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p0, v0, Lcub;->b:I

    .line 30
    .line 31
    iget-boolean v2, v0, Lcub;->d:Z

    .line 32
    .line 33
    iget-boolean v0, v0, Lcub;->e:Z

    .line 34
    .line 35
    iput p0, v1, Laub;->a:I

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput-object p0, v1, Laub;->b:Ljava/lang/String;

    .line 39
    .line 40
    iput-boolean v2, v1, Laub;->c:Z

    .line 41
    .line 42
    iput-boolean v0, v1, Laub;->d:Z

    .line 43
    .line 44
    :goto_0
    iget-object p0, v1, Laub;->b:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    new-instance v2, Lbub;

    .line 51
    .line 52
    iget-boolean v6, v1, Laub;->c:Z

    .line 53
    .line 54
    iget-boolean v7, v1, Laub;->d:Z

    .line 55
    .line 56
    iget v8, v1, Laub;->e:I

    .line 57
    .line 58
    iget v9, v1, Laub;->f:I

    .line 59
    .line 60
    sget v0, Lrsb;->e:I

    .line 61
    .line 62
    const-string v0, "android-app://androidx.navigation/"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-direct/range {v2 .. v9}, Lbub;-><init>(ZZIZZII)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v2, Lbub;->h:Ljava/lang/String;

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_1
    new-instance v2, Lbub;

    .line 79
    .line 80
    iget v5, v1, Laub;->a:I

    .line 81
    .line 82
    iget-boolean v6, v1, Laub;->c:Z

    .line 83
    .line 84
    iget-boolean v7, v1, Laub;->d:Z

    .line 85
    .line 86
    iget v8, v1, Laub;->e:I

    .line 87
    .line 88
    iget v9, v1, Laub;->f:I

    .line 89
    .line 90
    invoke-direct/range {v2 .. v9}, Lbub;-><init>(ZZIZZII)V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method

.method public static final O(Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ln3h;->e:Ln3h;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lpf7;->d0(Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;Ln3h;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static P(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Q(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p2}, Ldrd;->p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static S(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldrd;->p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final T(Lwah;Lsjb;Ljava/util/List;)Lnpf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lky2;->o()Lbbh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, p2, v0}, Lpf7;->U(Lwah;Lbbh;Ljava/util/List;Z)Lnpf;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static U(Lwah;Lbbh;Ljava/util/List;Z)Lnpf;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwah;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lbbh;->a()Lky2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Lbbh;->a()Lky2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lky2;->R()Lnpf;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-interface {p1}, Lbbh;->a()Lky2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Lwbh;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast v0, Lwbh;

    .line 54
    .line 55
    invoke-interface {v0}, Lky2;->R()Lnpf;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lhl8;->F()Lgab;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    move-object v5, v0

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    instance-of v1, v0, Lsjb;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    sget v1, Lu05;->a:I

    .line 72
    .line 73
    invoke-static {v0}, Lr05;->d(Lio4;)Lujb;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lu05;->h(Lujb;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    sget-object v3, Lnl8;->a:Lnl8;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    check-cast v0, Lsjb;

    .line 92
    .line 93
    instance-of v1, v0, Lsjb;

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    :cond_2
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Lsjb;->o0(Lnl8;)Lgab;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object v5, v1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lsjb;->n0()Lgab;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    check-cast v0, Lsjb;

    .line 118
    .line 119
    sget-object v1, Ldbh;->b:Lgd3;

    .line 120
    .line 121
    invoke-virtual {v1, p1, p2}, Lgd3;->w(Lbbh;Ljava/util/List;)Lgch;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    instance-of v4, v0, Lsjb;

    .line 126
    .line 127
    if-eqz v4, :cond_6

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    :cond_6
    if-eqz v2, :cond_8

    .line 131
    .line 132
    invoke-virtual {v2, v1, v3}, Lsjb;->h0(Lgch;Lnl8;)Lgab;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    move-object v5, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_8
    :goto_2
    invoke-virtual {v0, v1}, Lsjb;->e0(Lgch;)Lgab;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_9
    instance-of v1, v0, Lv15;

    .line 150
    .line 151
    if-eqz v1, :cond_a

    .line 152
    .line 153
    check-cast v0, Lv15;

    .line 154
    .line 155
    check-cast v0, Ljo4;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljo4;->getName()Lzqb;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lzqb;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    filled-new-array {v0}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v1, 0x4

    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-static {v1, v2, v0}, Lq06;->a(IZ[Ljava/lang/String;)Ll06;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_0

    .line 177
    :cond_a
    instance-of v1, p1, Lc58;

    .line 178
    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    move-object v0, p1

    .line 182
    check-cast v0, Lc58;

    .line 183
    .line 184
    const-string v1, "member scope for intersection type"

    .line 185
    .line 186
    iget-object v0, v0, Lc58;->b:Ljava/util/LinkedHashSet;

    .line 187
    .line 188
    invoke-static {v0, v1}, Lyqd;->k(Ljava/util/Collection;Ljava/lang/String;)Lgab;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :goto_3
    new-instance v6, Lkl8;

    .line 195
    .line 196
    invoke-direct {v6, p0, p1, p2, p3}, Lkl8;-><init>(Lwah;Lbbh;Ljava/util/List;Z)V

    .line 197
    .line 198
    .line 199
    move-object v1, p0

    .line 200
    move-object v2, p1

    .line 201
    move-object v3, p2

    .line 202
    move v4, p3

    .line 203
    invoke-static/range {v1 .. v6}, Lpf7;->W(Lwah;Lbbh;Ljava/util/List;ZLgab;Le17;)Lnpf;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_b
    move-object p0, p1

    .line 209
    const-string p1, "Unsupported classifier: "

    .line 210
    .line 211
    const-string p2, " for constructor: "

    .line 212
    .line 213
    invoke-static {p1, v0, p2, p0}, Lki3;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v2
.end method

.method public static final V(Lgab;Lwah;Lbbh;Ljava/util/List;Z)Lnpf;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lopf;

    .line 14
    .line 15
    new-instance v1, Lkl8;

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move v6, p4

    .line 22
    invoke-direct/range {v1 .. v6}, Lkl8;-><init>(Lgab;Lwah;Lbbh;Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    move-object p0, v5

    .line 26
    move-object v5, v1

    .line 27
    move-object v1, v4

    .line 28
    move-object v4, v2

    .line 29
    move-object v2, p0

    .line 30
    move-object p0, v3

    .line 31
    move v3, v6

    .line 32
    invoke-direct/range {v0 .. v5}, Lopf;-><init>(Lbbh;Ljava/util/List;ZLgab;Le17;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lwah;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance p1, Lqpf;

    .line 43
    .line 44
    invoke-direct {p1, v0, p0}, Lqpf;-><init>(Lnpf;Lwah;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public static final W(Lwah;Lbbh;Ljava/util/List;ZLgab;Le17;)Lnpf;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lopf;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lopf;-><init>(Lbbh;Ljava/util/List;ZLgab;Le17;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lwah;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    new-instance p1, Lqpf;

    .line 31
    .line 32
    invoke-direct {p1, v0, p0}, Lqpf;-><init>(Lnpf;Lwah;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static X(Lra6;Z)Z
    .locals 12

    .line 1
    new-instance v0, Lkic;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkic;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :cond_0
    :goto_0
    const/16 v4, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v4}, Lkic;->K(I)V

    .line 13
    .line 14
    .line 15
    iget-object v5, v0, Lkic;->a:[B

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-interface {p0, v5, v6, v4, v2}, Lra6;->d([BIIZ)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {v0}, Lkic;->C()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    invoke-virtual {v0}, Lkic;->m()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide/16 v9, 0x1

    .line 34
    .line 35
    cmp-long v9, v7, v9

    .line 36
    .line 37
    if-nez v9, :cond_3

    .line 38
    .line 39
    iget-object v7, v0, Lkic;->a:[B

    .line 40
    .line 41
    invoke-interface {p0, v7, v4, v4, v2}, Lra6;->d([BIIZ)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v0, v1}, Lkic;->M(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lkic;->G()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    move v9, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v9, v4

    .line 58
    :goto_1
    int-to-long v9, v9

    .line 59
    cmp-long v11, v7, v9

    .line 60
    .line 61
    if-gez v11, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    sub-long/2addr v7, v9

    .line 65
    long-to-int v7, v7

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    const v3, 0x66747970

    .line 69
    .line 70
    .line 71
    if-ne v5, v3, :cond_8

    .line 72
    .line 73
    if-ge v7, v4, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/4 v3, 0x4

    .line 77
    invoke-virtual {v0, v3}, Lkic;->K(I)V

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lkic;->a:[B

    .line 81
    .line 82
    invoke-interface {p0, v4, v6, v3}, Lra6;->u([BII)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lkic;->m()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const v4, 0x68656963

    .line 90
    .line 91
    .line 92
    if-eq v3, v4, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    if-nez p1, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    add-int/lit8 v7, v7, -0x4

    .line 99
    .line 100
    invoke-interface {p0, v7}, Lra6;->h(I)V

    .line 101
    .line 102
    .line 103
    move v3, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_8
    :goto_2
    return v6

    .line 106
    :cond_9
    const v4, 0x6d707664

    .line 107
    .line 108
    .line 109
    if-ne v5, v4, :cond_a

    .line 110
    .line 111
    :goto_3
    return v2

    .line 112
    :cond_a
    if-eqz v7, :cond_0

    .line 113
    .line 114
    invoke-interface {p0, v7}, Lra6;->h(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0
.end method

.method public static final Y(Lxpc;Ljava/lang/String;)Lxpc;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lupc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lupc;

    .line 13
    .line 14
    invoke-static {v0}, Lpf7;->E(Lupc;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v3, v0, Lupc;->b:Z

    .line 21
    .line 22
    iget v4, v0, Lupc;->c:I

    .line 23
    .line 24
    iget-object v6, v0, Lupc;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v7, v0, Lupc;->f:J

    .line 27
    .line 28
    iget-boolean v9, v0, Lupc;->g:Z

    .line 29
    .line 30
    new-instance v2, Lupc;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    invoke-direct/range {v2 .. v9}, Lupc;-><init>(ZILjava/lang/String;Ljava/lang/String;JZ)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_0
    return-object p0
.end method

.method public static final Z(Lcom/qobuz/android/domain/model/artist/ArtistDomain;JJ)Lv29;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv29;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->h:Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-object v4, v3, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-object v4, v3, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    iget-object v4, v3, Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;->a:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    if-nez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move-object v3, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    iget-object v4, p0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->c:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-wide v5, p3

    .line 37
    invoke-direct/range {v0 .. v6}, Lv29;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;J)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static final a(ZZLcdc;Lsob;Lc17;Lck3;Lim3;II)V
    .locals 20

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    check-cast v0, Lh37;

    .line 10
    .line 11
    const v1, -0x6a2c48ac

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, p8, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    or-int/lit8 v2, v7, 0x6

    .line 22
    .line 23
    move v4, v2

    .line 24
    move/from16 v2, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v2, v7, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move/from16 v2, p0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v2, p0

    .line 45
    .line 46
    move v4, v7

    .line 47
    :goto_1
    and-int/lit8 v5, p8, 0x2

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    :cond_3
    move/from16 v9, p1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit8 v9, v7, 0x30

    .line 57
    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    move/from16 v9, p1

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Lh37;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_5

    .line 67
    .line 68
    const/16 v10, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v10, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v10

    .line 74
    :goto_3
    and-int/lit16 v10, v7, 0x180

    .line 75
    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v10, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v10

    .line 90
    :cond_7
    and-int/lit8 v10, p8, 0x8

    .line 91
    .line 92
    if-eqz v10, :cond_9

    .line 93
    .line 94
    or-int/lit16 v4, v4, 0xc00

    .line 95
    .line 96
    :cond_8
    move-object/from16 v11, p3

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_9
    and-int/lit16 v11, v7, 0xc00

    .line 100
    .line 101
    if-nez v11, :cond_8

    .line 102
    .line 103
    move-object/from16 v11, p3

    .line 104
    .line 105
    invoke-virtual {v0, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_a

    .line 110
    .line 111
    const/16 v12, 0x800

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    const/16 v12, 0x400

    .line 115
    .line 116
    :goto_5
    or-int/2addr v4, v12

    .line 117
    :goto_6
    and-int/lit16 v12, v7, 0x6000

    .line 118
    .line 119
    if-nez v12, :cond_c

    .line 120
    .line 121
    move-object/from16 v12, p4

    .line 122
    .line 123
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_b

    .line 128
    .line 129
    const/16 v13, 0x4000

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_b
    const/16 v13, 0x2000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v4, v13

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    move-object/from16 v12, p4

    .line 137
    .line 138
    :goto_8
    const/high16 v13, 0x30000

    .line 139
    .line 140
    and-int/2addr v13, v7

    .line 141
    if-nez v13, :cond_e

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_d

    .line 148
    .line 149
    const/high16 v13, 0x20000

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_d
    const/high16 v13, 0x10000

    .line 153
    .line 154
    :goto_9
    or-int/2addr v4, v13

    .line 155
    :cond_e
    const v13, 0x12493

    .line 156
    .line 157
    .line 158
    and-int/2addr v13, v4

    .line 159
    const v14, 0x12492

    .line 160
    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 p6, 0x20

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    if-eq v13, v14, :cond_f

    .line 167
    .line 168
    move v13, v8

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    move v13, v15

    .line 171
    :goto_a
    and-int/lit8 v14, v4, 0x1

    .line 172
    .line 173
    invoke-virtual {v0, v14, v13}, Lh37;->U(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_17

    .line 178
    .line 179
    if-eqz v1, :cond_10

    .line 180
    .line 181
    move v2, v15

    .line 182
    :cond_10
    if-eqz v5, :cond_11

    .line 183
    .line 184
    move/from16 v16, v8

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_11
    move/from16 v16, v9

    .line 188
    .line 189
    :goto_b
    if-eqz v10, :cond_13

    .line 190
    .line 191
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v5, Lgm3;->a:Ljh2;

    .line 196
    .line 197
    if-ne v1, v5, :cond_12

    .line 198
    .line 199
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_12
    check-cast v1, Lsob;

    .line 204
    .line 205
    move-object v14, v1

    .line 206
    goto :goto_c

    .line 207
    :cond_13
    move-object v14, v11

    .line 208
    :goto_c
    shr-int/lit8 v1, v4, 0x9

    .line 209
    .line 210
    and-int/lit8 v1, v1, 0xe

    .line 211
    .line 212
    invoke-static {v14, v0, v1}, Lbd5;->f(Lsob;Lim3;I)Ltpb;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v19, 0x18

    .line 219
    .line 220
    sget-object v13, Ldjb;->a:Ldjb;

    .line 221
    .line 222
    move v5, v15

    .line 223
    const/4 v15, 0x0

    .line 224
    move-object/from16 v18, v12

    .line 225
    .line 226
    invoke-static/range {v13 .. v19}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_15

    .line 241
    .line 242
    if-eqz v2, :cond_14

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_14
    const v1, 0x6fc38ae4

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Ltm0;->a:Lu1g;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Lle3;

    .line 258
    .line 259
    iget-wide v10, v1, Lle3;->b:J

    .line 260
    .line 261
    :goto_d
    invoke-virtual {v0, v5}, Lh37;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_f

    .line 265
    :cond_15
    :goto_e
    const v1, 0x6fc38583

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 269
    .line 270
    .line 271
    sget-object v1, Ltm0;->a:Lu1g;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lle3;

    .line 278
    .line 279
    iget-wide v10, v1, Lle3;->c:J

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :goto_f
    const/high16 v1, 0x40c00000    # 6.0f

    .line 283
    .line 284
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v9, v10, v11, v5}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v1}, Lyte;->b(F)Lxte;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v5, v1}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v1, v3}, Lbi2;->O(Lgjb;Lycc;)Lgjb;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v5, Ljh2;->m:Lk42;

    .line 305
    .line 306
    shr-int/lit8 v4, v4, 0x6

    .line 307
    .line 308
    and-int/lit16 v4, v4, 0x1c00

    .line 309
    .line 310
    or-int/lit16 v4, v4, 0x180

    .line 311
    .line 312
    sget-object v9, Lzw1;->b:Ltai;

    .line 313
    .line 314
    const/16 v10, 0x30

    .line 315
    .line 316
    invoke-static {v9, v5, v0, v10}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-wide v9, v0, Lh37;->T:J

    .line 321
    .line 322
    ushr-long v11, v9, p6

    .line 323
    .line 324
    xor-long/2addr v9, v11

    .line 325
    long-to-int v9, v9

    .line 326
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v11, Lam3;->e0:Lzl3;

    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    sget-object v11, Lzl3;->b:Lfk5;

    .line 340
    .line 341
    invoke-virtual {v0}, Lh37;->h0()V

    .line 342
    .line 343
    .line 344
    iget-boolean v12, v0, Lh37;->S:Z

    .line 345
    .line 346
    if-eqz v12, :cond_16

    .line 347
    .line 348
    invoke-virtual {v0, v11}, Lh37;->l(Lc17;)V

    .line 349
    .line 350
    .line 351
    goto :goto_10

    .line 352
    :cond_16
    invoke-virtual {v0}, Lh37;->q0()V

    .line 353
    .line 354
    .line 355
    :goto_10
    sget-object v11, Lzl3;->f:Lx20;

    .line 356
    .line 357
    invoke-static {v0, v11, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v5, Lzl3;->e:Lx20;

    .line 361
    .line 362
    invoke-static {v0, v5, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    sget-object v9, Lzl3;->g:Lx20;

    .line 370
    .line 371
    invoke-static {v0, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v5, Lzl3;->h:Lew;

    .line 375
    .line 376
    invoke-static {v0, v5}, Laz7;->P(Lim3;Le17;)V

    .line 377
    .line 378
    .line 379
    sget-object v5, Lzl3;->d:Lx20;

    .line 380
    .line 381
    invoke-static {v0, v5, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    shr-int/lit8 v1, v4, 0x6

    .line 385
    .line 386
    and-int/lit8 v1, v1, 0x70

    .line 387
    .line 388
    or-int/lit8 v1, v1, 0x6

    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v4, Lpue;->a:Lpue;

    .line 395
    .line 396
    invoke-virtual {v6, v4, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v8}, Lh37;->r(Z)V

    .line 400
    .line 401
    .line 402
    move v1, v2

    .line 403
    move-object v4, v14

    .line 404
    move/from16 v2, v16

    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_17
    invoke-virtual {v0}, Lh37;->X()V

    .line 408
    .line 409
    .line 410
    move v1, v2

    .line 411
    move v2, v9

    .line 412
    move-object v4, v11

    .line 413
    :goto_11
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-eqz v9, :cond_18

    .line 418
    .line 419
    new-instance v0, Lwy1;

    .line 420
    .line 421
    move-object/from16 v5, p4

    .line 422
    .line 423
    move/from16 v8, p8

    .line 424
    .line 425
    invoke-direct/range {v0 .. v8}, Lwy1;-><init>(ZZLcdc;Lsob;Lc17;Lck3;II)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 429
    .line 430
    :cond_18
    return-void
.end method

.method public static final a0(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;)Lvqd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvqd;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, p0, v2, v1}, Lvqd;-><init>(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final b(ZLck3;Lujf;Lck3;Lck3;Lck3;Lck3;Lim3;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v0, p7

    .line 16
    .line 17
    check-cast v0, Lh37;

    .line 18
    .line 19
    const v7, -0xbda930e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v7}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v7, v8, 0x6

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    sget-object v7, Lgs5;->a:Lgs5;

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v9

    .line 41
    :goto_0
    or-int/2addr v7, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v7, v8

    .line 44
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 45
    .line 46
    if-nez v10, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lh37;->h(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v7, v10

    .line 60
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 61
    .line 62
    if-nez v10, :cond_5

    .line 63
    .line 64
    const/4 v10, -0x1

    .line 65
    invoke-virtual {v0, v10}, Lh37;->d(I)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_4

    .line 70
    .line 71
    const/16 v10, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v10, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v7, v10

    .line 77
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 78
    .line 79
    if-nez v10, :cond_7

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    const/16 v10, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v10, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v7, v10

    .line 93
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 94
    .line 95
    if-nez v10, :cond_9

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_8

    .line 102
    .line 103
    const/16 v10, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v10, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v7, v10

    .line 109
    :cond_9
    const/high16 v10, 0x30000

    .line 110
    .line 111
    and-int/2addr v10, v8

    .line 112
    if-nez v10, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_a

    .line 119
    .line 120
    const/high16 v10, 0x20000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_a
    const/high16 v10, 0x10000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v7, v10

    .line 126
    :cond_b
    const/high16 v10, 0x180000

    .line 127
    .line 128
    and-int/2addr v10, v8

    .line 129
    if-nez v10, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_c

    .line 136
    .line 137
    const/high16 v10, 0x100000

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/high16 v10, 0x80000

    .line 141
    .line 142
    :goto_7
    or-int/2addr v7, v10

    .line 143
    :cond_d
    const/high16 v10, 0xc00000

    .line 144
    .line 145
    and-int/2addr v10, v8

    .line 146
    if-nez v10, :cond_f

    .line 147
    .line 148
    invoke-virtual {v0, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_e

    .line 153
    .line 154
    const/high16 v10, 0x800000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    const/high16 v10, 0x400000

    .line 158
    .line 159
    :goto_8
    or-int/2addr v7, v10

    .line 160
    :cond_f
    const/high16 v10, 0x6000000

    .line 161
    .line 162
    and-int/2addr v10, v8

    .line 163
    if-nez v10, :cond_11

    .line 164
    .line 165
    move-object/from16 v10, p6

    .line 166
    .line 167
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-eqz v12, :cond_10

    .line 172
    .line 173
    const/high16 v12, 0x4000000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_10
    const/high16 v12, 0x2000000

    .line 177
    .line 178
    :goto_9
    or-int/2addr v7, v12

    .line 179
    goto :goto_a

    .line 180
    :cond_11
    move-object/from16 v10, p6

    .line 181
    .line 182
    :goto_a
    const v12, 0x2492493

    .line 183
    .line 184
    .line 185
    and-int/2addr v12, v7

    .line 186
    const v13, 0x2492492

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    if-eq v12, v13, :cond_12

    .line 191
    .line 192
    const/4 v12, 0x1

    .line 193
    goto :goto_b

    .line 194
    :cond_12
    move v12, v15

    .line 195
    :goto_b
    and-int/lit8 v13, v7, 0x1

    .line 196
    .line 197
    invoke-virtual {v0, v13, v12}, Lh37;->U(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_19

    .line 202
    .line 203
    sget-object v12, Ldjb;->a:Ldjb;

    .line 204
    .line 205
    const/high16 v13, 0x41800000    # 16.0f

    .line 206
    .line 207
    const/16 p7, 0x20

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    invoke-static {v12, v13, v11, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    sget-object v9, Lzw1;->d:Labi;

    .line 215
    .line 216
    sget-object v11, Ljh2;->o:Lj42;

    .line 217
    .line 218
    invoke-static {v9, v11, v0, v15}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    move/from16 v16, v7

    .line 223
    .line 224
    iget-wide v7, v0, Lh37;->T:J

    .line 225
    .line 226
    ushr-long v17, v7, p7

    .line 227
    .line 228
    xor-long v7, v7, v17

    .line 229
    .line 230
    long-to-int v7, v7

    .line 231
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v0, v14}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    sget-object v17, Lam3;->e0:Lzl3;

    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v15, Lzl3;->b:Lfk5;

    .line 245
    .line 246
    invoke-virtual {v0}, Lh37;->h0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v1, v0, Lh37;->S:Z

    .line 250
    .line 251
    if-eqz v1, :cond_13

    .line 252
    .line 253
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 254
    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_13
    invoke-virtual {v0}, Lh37;->q0()V

    .line 258
    .line 259
    .line 260
    :goto_c
    sget-object v1, Lzl3;->f:Lx20;

    .line 261
    .line 262
    invoke-static {v0, v1, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v13, Lzl3;->e:Lx20;

    .line 266
    .line 267
    invoke-static {v0, v13, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v8, Lzl3;->g:Lx20;

    .line 275
    .line 276
    invoke-static {v0, v8, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v7, Lzl3;->h:Lew;

    .line 280
    .line 281
    invoke-static {v0, v7}, Laz7;->P(Lim3;Le17;)V

    .line 282
    .line 283
    .line 284
    sget-object v10, Lzl3;->d:Lx20;

    .line 285
    .line 286
    invoke-static {v0, v10, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    const/high16 v14, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v12, v14}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    sget-object v14, Ljh2;->m:Lk42;

    .line 296
    .line 297
    sget-object v5, Lzw1;->b:Ltai;

    .line 298
    .line 299
    const/16 v4, 0x30

    .line 300
    .line 301
    invoke-static {v5, v14, v0, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-wide v2, v0, Lh37;->T:J

    .line 306
    .line 307
    ushr-long v19, v2, p7

    .line 308
    .line 309
    xor-long v2, v2, v19

    .line 310
    .line 311
    long-to-int v2, v2

    .line 312
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v0, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v0}, Lh37;->h0()V

    .line 321
    .line 322
    .line 323
    iget-boolean v6, v0, Lh37;->S:Z

    .line 324
    .line 325
    if-eqz v6, :cond_14

    .line 326
    .line 327
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 328
    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_14
    invoke-virtual {v0}, Lh37;->q0()V

    .line 332
    .line 333
    .line 334
    :goto_d
    invoke-static {v0, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v13, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v0, v8, v0, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v10, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v2, Ltm0;->a:Lu1g;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v2, Lle3;

    .line 353
    .line 354
    iget-wide v2, v2, Lle3;->C:J

    .line 355
    .line 356
    const/high16 v4, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v4, v2, v3}, Ltz0;->g(FJ)Lu92;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget v3, v2, Lu92;->a:F

    .line 363
    .line 364
    iget-object v2, v2, Lu92;->b:Lcwf;

    .line 365
    .line 366
    move-object/from16 v4, p2

    .line 367
    .line 368
    invoke-static {v12, v3, v2, v4}, Lzi4;->h(Lgjb;FLtf2;Lujf;)Lgjb;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/high16 v3, 0x42980000    # 76.0f

    .line 373
    .line 374
    invoke-static {v2, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v2, v4}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    sget-object v3, Ljh2;->g:Ll42;

    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    invoke-static {v3, v5}, Lbb2;->d(Lmr;Z)Lraa;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    iget-wide v5, v0, Lh37;->T:J

    .line 390
    .line 391
    ushr-long v19, v5, p7

    .line 392
    .line 393
    xor-long v5, v5, v19

    .line 394
    .line 395
    long-to-int v5, v5

    .line 396
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v0, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v0}, Lh37;->h0()V

    .line 405
    .line 406
    .line 407
    iget-boolean v4, v0, Lh37;->S:Z

    .line 408
    .line 409
    if-eqz v4, :cond_15

    .line 410
    .line 411
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 412
    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_15
    invoke-virtual {v0}, Lh37;->q0()V

    .line 416
    .line 417
    .line 418
    :goto_e
    invoke-static {v0, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v13, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v5, v0, v8, v0, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    shr-int/lit8 v2, v16, 0x6

    .line 431
    .line 432
    and-int/lit8 v2, v2, 0x70

    .line 433
    .line 434
    const/4 v3, 0x6

    .line 435
    or-int/2addr v2, v3

    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v4, Lob2;->a:Lob2;

    .line 441
    .line 442
    move-object/from16 v5, p1

    .line 443
    .line 444
    invoke-virtual {v5, v4, v0, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const/4 v2, 0x1

    .line 448
    invoke-virtual {v0, v2}, Lh37;->r(Z)V

    .line 449
    .line 450
    .line 451
    const/high16 v4, 0x41800000    # 16.0f

    .line 452
    .line 453
    invoke-static {v4, v0, v3}, Llk6;->b(FLim3;I)V

    .line 454
    .line 455
    .line 456
    sget-object v4, Lpue;->a:Lpue;

    .line 457
    .line 458
    const/high16 v6, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-virtual {v4, v12, v6, v2}, Lpue;->a(Lgjb;FZ)Lgjb;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-static {v9, v11, v0, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    move v2, v3

    .line 470
    move-object v11, v4

    .line 471
    iget-wide v3, v0, Lh37;->T:J

    .line 472
    .line 473
    ushr-long v18, v3, p7

    .line 474
    .line 475
    xor-long v3, v3, v18

    .line 476
    .line 477
    long-to-int v3, v3

    .line 478
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v0, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v0}, Lh37;->h0()V

    .line 487
    .line 488
    .line 489
    move/from16 v18, v2

    .line 490
    .line 491
    iget-boolean v2, v0, Lh37;->S:Z

    .line 492
    .line 493
    if-eqz v2, :cond_16

    .line 494
    .line 495
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 496
    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_16
    invoke-virtual {v0}, Lh37;->q0()V

    .line 500
    .line 501
    .line 502
    :goto_f
    invoke-static {v0, v1, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v0, v13, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v0, v8, v0, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    shr-int/lit8 v2, v16, 0xc

    .line 515
    .line 516
    and-int/lit8 v2, v2, 0x70

    .line 517
    .line 518
    or-int v2, v18, v2

    .line 519
    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    sget-object v3, Lif3;->a:Lif3;

    .line 525
    .line 526
    move-object/from16 v4, p3

    .line 527
    .line 528
    invoke-virtual {v4, v3, v0, v2}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    const/high16 v6, 0x40800000    # 4.0f

    .line 532
    .line 533
    move/from16 v2, v18

    .line 534
    .line 535
    invoke-static {v6, v0, v2}, Llk6;->f(FLim3;I)V

    .line 536
    .line 537
    .line 538
    const/high16 v9, 0x41600000    # 14.0f

    .line 539
    .line 540
    const/4 v2, 0x2

    .line 541
    const/4 v6, 0x0

    .line 542
    invoke-static {v12, v9, v6, v2}, Lbrf;->f(Lgjb;FFI)Lgjb;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    new-instance v6, Lut0;

    .line 547
    .line 548
    new-instance v9, Llg0;

    .line 549
    .line 550
    const/16 v12, 0xc

    .line 551
    .line 552
    invoke-direct {v9, v12}, Llg0;-><init>(I)V

    .line 553
    .line 554
    .line 555
    const/high16 v12, 0x40c00000    # 6.0f

    .line 556
    .line 557
    const/4 v4, 0x1

    .line 558
    invoke-direct {v6, v12, v4, v9}, Lut0;-><init>(FZLvt0;)V

    .line 559
    .line 560
    .line 561
    const/16 v4, 0x36

    .line 562
    .line 563
    invoke-static {v6, v14, v0, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iget-wide v5, v0, Lh37;->T:J

    .line 568
    .line 569
    ushr-long v19, v5, p7

    .line 570
    .line 571
    xor-long v5, v5, v19

    .line 572
    .line 573
    long-to-int v5, v5

    .line 574
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-static {v0, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v0}, Lh37;->h0()V

    .line 583
    .line 584
    .line 585
    iget-boolean v9, v0, Lh37;->S:Z

    .line 586
    .line 587
    if-eqz v9, :cond_17

    .line 588
    .line 589
    invoke-virtual {v0, v15}, Lh37;->l(Lc17;)V

    .line 590
    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_17
    invoke-virtual {v0}, Lh37;->q0()V

    .line 594
    .line 595
    .line 596
    :goto_10
    invoke-static {v0, v1, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v13, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v5, v0, v8, v0, v7}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v10, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    shr-int/lit8 v1, v16, 0xf

    .line 609
    .line 610
    and-int/lit8 v1, v1, 0x70

    .line 611
    .line 612
    const/4 v2, 0x6

    .line 613
    or-int/2addr v1, v2

    .line 614
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    move-object/from16 v5, p4

    .line 619
    .line 620
    invoke-virtual {v5, v11, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    const/4 v4, 0x1

    .line 624
    invoke-virtual {v0, v4}, Lh37;->r(Z)V

    .line 625
    .line 626
    .line 627
    const/high16 v1, 0x40800000    # 4.0f

    .line 628
    .line 629
    invoke-static {v1, v0, v2}, Llk6;->f(FLim3;I)V

    .line 630
    .line 631
    .line 632
    shr-int/lit8 v1, v16, 0x12

    .line 633
    .line 634
    and-int/lit8 v1, v1, 0x70

    .line 635
    .line 636
    or-int/2addr v1, v2

    .line 637
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    move-object/from16 v6, p5

    .line 642
    .line 643
    invoke-virtual {v6, v3, v0, v1}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v4}, Lh37;->r(Z)V

    .line 647
    .line 648
    .line 649
    if-eqz p0, :cond_18

    .line 650
    .line 651
    const v1, 0x2d02255

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 655
    .line 656
    .line 657
    const/high16 v4, 0x41800000    # 16.0f

    .line 658
    .line 659
    invoke-static {v4, v0, v2}, Llk6;->b(FLim3;I)V

    .line 660
    .line 661
    .line 662
    const/high16 v1, 0x41e00000    # 28.0f

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    invoke-static {v1, v2, v3, v0}, Lzgi;->a(FIILim3;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 669
    .line 670
    .line 671
    :goto_11
    const/4 v4, 0x1

    .line 672
    goto :goto_12

    .line 673
    :cond_18
    const/4 v3, 0x0

    .line 674
    const v1, 0x2d18e76

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_11

    .line 684
    :goto_12
    invoke-virtual {v0, v4}, Lh37;->r(Z)V

    .line 685
    .line 686
    .line 687
    const v1, -0x728550f5

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 694
    .line 695
    .line 696
    const v1, -0x72600e66

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v4}, Lh37;->r(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_13

    .line 709
    :cond_19
    invoke-virtual {v0}, Lh37;->X()V

    .line 710
    .line 711
    .line 712
    :goto_13
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    if-eqz v9, :cond_1a

    .line 717
    .line 718
    new-instance v0, Lmk0;

    .line 719
    .line 720
    move/from16 v1, p0

    .line 721
    .line 722
    move-object/from16 v2, p1

    .line 723
    .line 724
    move-object/from16 v3, p2

    .line 725
    .line 726
    move-object/from16 v4, p3

    .line 727
    .line 728
    move-object/from16 v7, p6

    .line 729
    .line 730
    move/from16 v8, p8

    .line 731
    .line 732
    invoke-direct/range {v0 .. v8}, Lmk0;-><init>(ZLck3;Lujf;Lck3;Lck3;Lck3;Lck3;I)V

    .line 733
    .line 734
    .line 735
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 736
    .line 737
    :cond_1a
    return-void
.end method

.method public static final b0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v4, Lxqd;

    .line 42
    .line 43
    invoke-direct {v4, v3, v2, v1}, Lxqd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-object v0
.end method

.method public static final c(Ldo7;FLim3;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lh37;

    .line 8
    .line 9
    const v3, -0x1a4a69bf    # -1.0719E23f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    const v5, 0x7f130538

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v5}, Lh37;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/16 v28, 0x20

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move/from16 v6, v28

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v6

    .line 44
    invoke-virtual {v8, v1}, Lh37;->c(F)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v6

    .line 56
    and-int/lit16 v6, v3, 0x93

    .line 57
    .line 58
    const/16 v7, 0x92

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eq v6, v7, :cond_3

    .line 63
    .line 64
    move v6, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v10

    .line 67
    :goto_3
    and-int/2addr v3, v9

    .line 68
    invoke-virtual {v8, v3, v6}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    sget-object v3, Lzw1;->d:Labi;

    .line 75
    .line 76
    sget-object v6, Ljh2;->o:Lj42;

    .line 77
    .line 78
    invoke-static {v3, v6, v8, v10}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-wide v6, v8, Lh37;->T:J

    .line 83
    .line 84
    ushr-long v11, v6, v28

    .line 85
    .line 86
    xor-long/2addr v6, v11

    .line 87
    long-to-int v6, v6

    .line 88
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v11, Ldjb;->a:Ldjb;

    .line 93
    .line 94
    invoke-static {v8, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    sget-object v13, Lam3;->e0:Lzl3;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v13, Lzl3;->b:Lfk5;

    .line 104
    .line 105
    invoke-virtual {v8}, Lh37;->h0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v14, v8, Lh37;->S:Z

    .line 109
    .line 110
    if-eqz v14, :cond_4

    .line 111
    .line 112
    invoke-virtual {v8, v13}, Lh37;->l(Lc17;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-virtual {v8}, Lh37;->q0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object v14, Lzl3;->f:Lx20;

    .line 120
    .line 121
    invoke-static {v8, v14, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lzl3;->e:Lx20;

    .line 125
    .line 126
    invoke-static {v8, v3, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v7, Lzl3;->g:Lx20;

    .line 134
    .line 135
    invoke-static {v8, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lzl3;->h:Lew;

    .line 139
    .line 140
    invoke-static {v8, v6}, Laz7;->P(Lim3;Le17;)V

    .line 141
    .line 142
    .line 143
    sget-object v15, Lzl3;->d:Lx20;

    .line 144
    .line 145
    invoke-static {v8, v15, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const v12, 0x7f130990

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v12}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    move-object/from16 p2, v7

    .line 156
    .line 157
    sget-object v7, Ltm0;->a:Lu1g;

    .line 158
    .line 159
    invoke-virtual {v8, v7}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v5, v16

    .line 164
    .line 165
    check-cast v5, Lle3;

    .line 166
    .line 167
    iget-wide v9, v5, Lle3;->l:J

    .line 168
    .line 169
    sget-object v29, Lj6a;->c:Lupg;

    .line 170
    .line 171
    sget-object v34, Lrv6;->i:Lrv6;

    .line 172
    .line 173
    const/16 v42, 0x0

    .line 174
    .line 175
    const v43, 0xfffffb

    .line 176
    .line 177
    .line 178
    const-wide/16 v30, 0x0

    .line 179
    .line 180
    const-wide/16 v32, 0x0

    .line 181
    .line 182
    const/16 v35, 0x0

    .line 183
    .line 184
    const/16 v36, 0x0

    .line 185
    .line 186
    const-wide/16 v37, 0x0

    .line 187
    .line 188
    const-wide/16 v39, 0x0

    .line 189
    .line 190
    const/16 v41, 0x0

    .line 191
    .line 192
    invoke-static/range {v29 .. v43}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 193
    .line 194
    .line 195
    move-result-object v23

    .line 196
    const/high16 v5, 0x41800000    # 16.0f

    .line 197
    .line 198
    move-object/from16 v19, v3

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    invoke-static {v11, v5, v3, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const v27, 0x1fff8

    .line 208
    .line 209
    .line 210
    move-object v3, v7

    .line 211
    move-object/from16 v24, v8

    .line 212
    .line 213
    const-wide/16 v7, 0x0

    .line 214
    .line 215
    move/from16 v20, v5

    .line 216
    .line 217
    move-wide/from16 v51, v9

    .line 218
    .line 219
    move-object v10, v6

    .line 220
    move-wide/from16 v5, v51

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    move-object/from16 v21, v10

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    move-object/from16 v22, v11

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    move-object/from16 v29, v3

    .line 230
    .line 231
    move-object v3, v12

    .line 232
    move-object/from16 v25, v13

    .line 233
    .line 234
    const-wide/16 v12, 0x0

    .line 235
    .line 236
    move-object/from16 v30, v14

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    move-object/from16 v31, v15

    .line 240
    .line 241
    const/4 v15, 0x0

    .line 242
    const v32, 0x7f130538

    .line 243
    .line 244
    .line 245
    const/16 v33, 0x1

    .line 246
    .line 247
    const-wide/16 v16, 0x0

    .line 248
    .line 249
    const/16 v35, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    move-object/from16 v36, v19

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move/from16 v37, v20

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move-object/from16 v38, v21

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    move-object/from16 v39, v22

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    move-object/from16 v40, v25

    .line 270
    .line 271
    const/16 v25, 0x30

    .line 272
    .line 273
    move-object/from16 v45, p2

    .line 274
    .line 275
    move-object/from16 v48, v29

    .line 276
    .line 277
    move-object/from16 v2, v30

    .line 278
    .line 279
    move-object/from16 v47, v31

    .line 280
    .line 281
    move/from16 v50, v37

    .line 282
    .line 283
    move-object/from16 v46, v38

    .line 284
    .line 285
    move-object/from16 v0, v39

    .line 286
    .line 287
    move-object/from16 v1, v40

    .line 288
    .line 289
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v8, v24

    .line 293
    .line 294
    const/high16 v3, 0x42080000    # 34.0f

    .line 295
    .line 296
    const/4 v11, 0x6

    .line 297
    invoke-static {v3, v8, v11}, Llk6;->f(FLim3;I)V

    .line 298
    .line 299
    .line 300
    const/high16 v3, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v0, v3}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Lks8;

    .line 307
    .line 308
    const/4 v6, 0x1

    .line 309
    invoke-direct {v5, v3, v6}, Lks8;-><init>(FZ)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v4, v5}, Lgjb;->f(Lgjb;)Lgjb;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    sget-object v4, Lzw1;->f:Ljh2;

    .line 317
    .line 318
    sget-object v5, Ljh2;->p:Lj42;

    .line 319
    .line 320
    const/16 v6, 0x36

    .line 321
    .line 322
    invoke-static {v4, v5, v8, v6}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    iget-wide v5, v8, Lh37;->T:J

    .line 327
    .line 328
    ushr-long v9, v5, v28

    .line 329
    .line 330
    xor-long/2addr v5, v9

    .line 331
    long-to-int v5, v5

    .line 332
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v8, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v8}, Lh37;->h0()V

    .line 341
    .line 342
    .line 343
    iget-boolean v7, v8, Lh37;->S:Z

    .line 344
    .line 345
    if-eqz v7, :cond_5

    .line 346
    .line 347
    invoke-virtual {v8, v1}, Lh37;->l(Lc17;)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    invoke-virtual {v8}, Lh37;->q0()V

    .line 352
    .line 353
    .line 354
    :goto_5
    invoke-static {v8, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v1, v36

    .line 358
    .line 359
    invoke-static {v8, v1, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v1, v45

    .line 363
    .line 364
    move-object/from16 v10, v46

    .line 365
    .line 366
    invoke-static {v5, v8, v1, v8, v10}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, v47

    .line 370
    .line 371
    invoke-static {v8, v1, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, p0

    .line 375
    .line 376
    iget v2, v1, Ldo7;->a:I

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    invoke-static {v2, v8, v12}, Lpbi;->d0(ILim3;I)Lngc;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object/from16 v2, v48

    .line 384
    .line 385
    invoke-virtual {v8, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lle3;

    .line 390
    .line 391
    iget-wide v6, v4, Lle3;->w:J

    .line 392
    .line 393
    const/high16 v4, 0x42a00000    # 80.0f

    .line 394
    .line 395
    invoke-static {v0, v4}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const/16 v9, 0x1b8

    .line 400
    .line 401
    const/4 v10, 0x0

    .line 402
    const-string v4, "Empty screen"

    .line 403
    .line 404
    invoke-static/range {v3 .. v10}, Lco7;->b(Lngc;Ljava/lang/String;Lgjb;JLim3;II)V

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x41c00000    # 24.0f

    .line 408
    .line 409
    invoke-static {v0, v8, v11}, Llk6;->f(FLim3;I)V

    .line 410
    .line 411
    .line 412
    const v0, 0x7f130538

    .line 413
    .line 414
    .line 415
    invoke-static {v8, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    sget-object v30, Lj6a;->e:Lupg;

    .line 420
    .line 421
    const/16 v43, 0x0

    .line 422
    .line 423
    const v44, 0xfffffb

    .line 424
    .line 425
    .line 426
    const-wide/16 v31, 0x0

    .line 427
    .line 428
    move-object/from16 v35, v34

    .line 429
    .line 430
    const-wide/16 v33, 0x0

    .line 431
    .line 432
    const/16 v36, 0x0

    .line 433
    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    const-wide/16 v38, 0x0

    .line 437
    .line 438
    const-wide/16 v40, 0x0

    .line 439
    .line 440
    const/16 v42, 0x0

    .line 441
    .line 442
    invoke-static/range {v30 .. v44}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 443
    .line 444
    .line 445
    move-result-object v23

    .line 446
    invoke-virtual {v8, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lle3;

    .line 451
    .line 452
    iget-wide v5, v0, Lle3;->l:J

    .line 453
    .line 454
    new-instance v15, Lnkg;

    .line 455
    .line 456
    const/4 v0, 0x3

    .line 457
    invoke-direct {v15, v0}, Lnkg;-><init>(I)V

    .line 458
    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    const v27, 0x1fbfa

    .line 463
    .line 464
    .line 465
    const/4 v4, 0x0

    .line 466
    move-object/from16 v24, v8

    .line 467
    .line 468
    const-wide/16 v7, 0x0

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    move/from16 v18, v12

    .line 474
    .line 475
    const-wide/16 v12, 0x0

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const-wide/16 v16, 0x0

    .line 479
    .line 480
    move/from16 v49, v18

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    const/16 v19, 0x0

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    const/16 v22, 0x0

    .line 491
    .line 492
    const/16 v25, 0x0

    .line 493
    .line 494
    move/from16 v0, v49

    .line 495
    .line 496
    invoke-static/range {v3 .. v27}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v8, v24

    .line 500
    .line 501
    const/4 v6, 0x1

    .line 502
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 503
    .line 504
    .line 505
    add-float v2, p1, v50

    .line 506
    .line 507
    invoke-static {v2, v8, v0}, Llk6;->f(FLim3;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v6}, Lh37;->r(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_6
    move-object v1, v0

    .line 515
    invoke-virtual {v8}, Lh37;->X()V

    .line 516
    .line 517
    .line 518
    :goto_6
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_7

    .line 523
    .line 524
    new-instance v2, Lo11;

    .line 525
    .line 526
    move/from16 v3, p1

    .line 527
    .line 528
    move/from16 v4, p3

    .line 529
    .line 530
    invoke-direct {v2, v1, v3, v4}, Lo11;-><init>(Ldo7;FI)V

    .line 531
    .line 532
    .line 533
    iput-object v2, v0, Lv9e;->d:Ls17;

    .line 534
    .line 535
    :cond_7
    return-void
.end method

.method public static final c0(Lxpc;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lupc;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "Play"

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object v0, Lwpc;->b:Lwpc;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "Shuffle"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object v0, Ltpc;->b:Ltpc;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string p0, "Play After"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object v0, Lvpc;->b:Lvpc;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    const-string p0, "Add to Queue"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static final d(ILlg6;Ljava/util/List;FLjx8;Lc17;Le17;Le17;Le17;Lc17;Lim3;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object/from16 v11, p10

    .line 34
    .line 35
    check-cast v11, Lh37;

    .line 36
    .line 37
    const v0, 0x1b93a23a

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11, v1}, Lh37;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x2

    .line 52
    :goto_0
    or-int v0, p11, v0

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    invoke-virtual {v11, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    const/16 v3, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v3

    .line 68
    move-object/from16 v3, p2

    .line 69
    .line 70
    invoke-virtual {v11, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v4

    .line 82
    move/from16 v4, p3

    .line 83
    .line 84
    invoke-virtual {v11, v4}, Lh37;->c(F)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v5

    .line 96
    move-object/from16 v5, p4

    .line 97
    .line 98
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_4

    .line 103
    .line 104
    const/16 v6, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v6, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v6

    .line 110
    invoke-virtual {v11, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    const/high16 v6, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v6, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v6

    .line 122
    move-object/from16 v7, p6

    .line 123
    .line 124
    invoke-virtual {v11, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    const/high16 v6, 0x100000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/high16 v6, 0x80000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v0, v6

    .line 136
    invoke-virtual {v11, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    const/high16 v6, 0x800000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    const/high16 v6, 0x400000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v0, v6

    .line 148
    move-object/from16 v6, p8

    .line 149
    .line 150
    invoke-virtual {v11, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_8

    .line 155
    .line 156
    const/high16 v12, 0x4000000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const/high16 v12, 0x2000000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v0, v12

    .line 162
    invoke-virtual {v11, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_9

    .line 167
    .line 168
    const/high16 v12, 0x20000000

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_9
    const/high16 v12, 0x10000000

    .line 172
    .line 173
    :goto_9
    or-int/2addr v0, v12

    .line 174
    const v12, 0x12492493

    .line 175
    .line 176
    .line 177
    and-int/2addr v12, v0

    .line 178
    const v13, 0x12492492

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    if-eq v12, v13, :cond_a

    .line 183
    .line 184
    move v12, v14

    .line 185
    goto :goto_a

    .line 186
    :cond_a
    const/4 v12, 0x0

    .line 187
    :goto_a
    and-int/2addr v0, v14

    .line 188
    invoke-virtual {v11, v0, v12}, Lh37;->U(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    new-instance v0, Ljy5;

    .line 195
    .line 196
    invoke-direct {v0, v8, v1, v10, v9}, Ljy5;-><init>(Lc17;ILc17;Le17;)V

    .line 197
    .line 198
    .line 199
    const v12, -0x3d959900

    .line 200
    .line 201
    .line 202
    invoke-static {v12, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    new-instance v0, Lzxb;

    .line 207
    .line 208
    move-object/from16 v25, v6

    .line 209
    .line 210
    move-object v6, v5

    .line 211
    move-object v5, v7

    .line 212
    move-object/from16 v7, v25

    .line 213
    .line 214
    invoke-direct/range {v0 .. v7}, Lzxb;-><init>(ILlg6;Ljava/util/List;FLe17;Ljx8;Le17;)V

    .line 215
    .line 216
    .line 217
    const v1, 0x46cb5b3e

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0, v11}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    const/high16 v23, 0x6180000

    .line 225
    .line 226
    const/16 v24, 0xbf

    .line 227
    .line 228
    move-object/from16 v22, v11

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    const-wide/16 v14, 0x0

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    invoke-static/range {v11 .. v24}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_b
    move-object/from16 v22, v11

    .line 248
    .line 249
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 250
    .line 251
    .line 252
    :goto_b
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-eqz v13, :cond_c

    .line 257
    .line 258
    new-instance v0, Lqt7;

    .line 259
    .line 260
    const/4 v12, 0x1

    .line 261
    move/from16 v1, p0

    .line 262
    .line 263
    move-object/from16 v2, p1

    .line 264
    .line 265
    move-object/from16 v3, p2

    .line 266
    .line 267
    move/from16 v4, p3

    .line 268
    .line 269
    move-object/from16 v5, p4

    .line 270
    .line 271
    move-object/from16 v7, p6

    .line 272
    .line 273
    move/from16 v11, p11

    .line 274
    .line 275
    move-object v6, v8

    .line 276
    move-object v8, v9

    .line 277
    move-object/from16 v9, p8

    .line 278
    .line 279
    invoke-direct/range {v0 .. v12}, Lqt7;-><init>(ILlg6;Ljava/util/List;FLjx8;Lc17;Le17;Le17;Le17;Lc17;II)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v13, Lv9e;->d:Ls17;

    .line 283
    .line 284
    :cond_c
    return-void
.end method

.method public static final d0(Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;Ln3h;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;->a:Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 2
    .line 3
    iget-object v3, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v11, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v4, v11

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, v0

    .line 14
    :goto_0
    iget-object v5, p0, Lcom/qobuz/android/component/tracking/model/source/sources/LabelSource$Device;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x1c0

    .line 18
    .line 19
    const-string v2, "Label Top Tracks"

    .line 20
    .line 21
    sget-object v6, Lf3h;->b:Lf3h;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v1, p1

    .line 26
    invoke-static/range {v1 .. v10}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lfnh;->a:Ljava/util/Set;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-class v2, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 38
    .line 39
    invoke-virtual {p1, v2, v0, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    return-object v11

    .line 50
    :cond_1
    return-object p0
.end method

.method public static final e(ILim3;Lgjb;Ljava/lang/String;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lh37;

    .line 8
    .line 9
    const v3, 0x18f7a760

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    or-int/lit8 v3, v0, 0x6

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v3, v4

    .line 29
    and-int/lit8 v4, v3, 0x13

    .line 30
    .line 31
    const/16 v5, 0x12

    .line 32
    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v5, v4}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    sget-object v5, Li6a;->b:Lupg;

    .line 47
    .line 48
    sget-object v10, Lrv6;->g:Lrv6;

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const v19, 0xfffffb

    .line 53
    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    sget-object v4, Ltm0;->a:Lu1g;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lle3;

    .line 78
    .line 79
    iget-wide v4, v4, Lle3;->m:J

    .line 80
    .line 81
    shr-int/lit8 v3, v3, 0x3

    .line 82
    .line 83
    and-int/lit8 v3, v3, 0xe

    .line 84
    .line 85
    or-int/lit8 v23, v3, 0x30

    .line 86
    .line 87
    const/16 v24, 0x6180

    .line 88
    .line 89
    const v25, 0x1aff8

    .line 90
    .line 91
    .line 92
    move-object/from16 v22, v2

    .line 93
    .line 94
    sget-object v2, Ldjb;->a:Ldjb;

    .line 95
    .line 96
    move-wide v3, v4

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    const/16 v16, 0x2

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x1

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object/from16 v22, v2

    .line 122
    .line 123
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    new-instance v4, Lam;

    .line 135
    .line 136
    const/4 v5, 0x5

    .line 137
    invoke-direct {v4, v2, v1, v0, v5}, Lam;-><init>(Lgjb;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public static final f(Luke;ZZLw59;Lx59;Le17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p6

    .line 14
    .line 15
    check-cast v14, Lh37;

    .line 16
    .line 17
    const v0, 0x5f234f2e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    move-object/from16 v1, p0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v7

    .line 41
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 42
    .line 43
    move/from16 v8, p1

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v14, v8}, Lh37;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 60
    .line 61
    move/from16 v9, p2

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {v14, v9}, Lh37;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const/16 v2, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v2, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v2

    .line 77
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 78
    .line 79
    const/16 v4, 0x800

    .line 80
    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    invoke-virtual {v14, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    move v2, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v2, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v2

    .line 94
    :cond_7
    and-int/lit16 v2, v7, 0x6000

    .line 95
    .line 96
    if-nez v2, :cond_9

    .line 97
    .line 98
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v14, v2}, Lh37;->d(I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    const/16 v2, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v2, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v2

    .line 114
    :cond_9
    const/high16 v2, 0x30000

    .line 115
    .line 116
    and-int/2addr v2, v7

    .line 117
    const/high16 v5, 0x20000

    .line 118
    .line 119
    if-nez v2, :cond_b

    .line 120
    .line 121
    invoke-virtual {v14, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    move v2, v5

    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v2, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v2

    .line 132
    :cond_b
    move v10, v0

    .line 133
    const v0, 0x12493

    .line 134
    .line 135
    .line 136
    and-int/2addr v0, v10

    .line 137
    const v2, 0x12492

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x1

    .line 142
    if-eq v0, v2, :cond_c

    .line 143
    .line 144
    move v0, v12

    .line 145
    goto :goto_7

    .line 146
    :cond_c
    move v0, v11

    .line 147
    :goto_7
    and-int/lit8 v2, v10, 0x1

    .line 148
    .line 149
    invoke-virtual {v14, v2, v0}, Lh37;->U(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_11

    .line 154
    .line 155
    sget-object v0, Lrw;->f:Lu1g;

    .line 156
    .line 157
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/view/View;

    .line 162
    .line 163
    sget-object v0, Lrw;->b:Lu1g;

    .line 164
    .line 165
    invoke-virtual {v14, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/content/Context;

    .line 170
    .line 171
    new-instance v13, Lcdc;

    .line 172
    .line 173
    const/high16 v2, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-direct {v13, v2, v2, v2, v2}, Lcdc;-><init>(FFFF)V

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0x70000

    .line 179
    .line 180
    and-int/2addr v2, v10

    .line 181
    if-ne v2, v5, :cond_d

    .line 182
    .line 183
    move v2, v12

    .line 184
    goto :goto_8

    .line 185
    :cond_d
    move v2, v11

    .line 186
    :goto_8
    and-int/lit16 v5, v10, 0x1c00

    .line 187
    .line 188
    if-ne v5, v4, :cond_e

    .line 189
    .line 190
    move v11, v12

    .line 191
    :cond_e
    or-int/2addr v2, v11

    .line 192
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v2, :cond_f

    .line 197
    .line 198
    sget-object v2, Lgm3;->a:Ljh2;

    .line 199
    .line 200
    if-ne v4, v2, :cond_10

    .line 201
    .line 202
    :cond_f
    new-instance v4, Lop5;

    .line 203
    .line 204
    const/16 v2, 0x17

    .line 205
    .line 206
    invoke-direct {v4, v2, v6, v3}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    move-object v12, v4

    .line 213
    check-cast v12, Lc17;

    .line 214
    .line 215
    move-object v5, v0

    .line 216
    new-instance v0, Ldw5;

    .line 217
    .line 218
    move-object/from16 v2, p4

    .line 219
    .line 220
    move-object v4, v1

    .line 221
    move v1, v9

    .line 222
    invoke-direct/range {v0 .. v5}, Ldw5;-><init>(ZLx59;Lw59;Luke;Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    const v1, -0x3c319b57

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v0, v14}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    shr-int/lit8 v1, v10, 0x3

    .line 233
    .line 234
    and-int/lit8 v2, v1, 0xe

    .line 235
    .line 236
    const v3, 0x30180

    .line 237
    .line 238
    .line 239
    or-int/2addr v2, v3

    .line 240
    and-int/lit8 v1, v1, 0x70

    .line 241
    .line 242
    or-int v15, v2, v1

    .line 243
    .line 244
    const/16 v16, 0x8

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    move/from16 v9, p2

    .line 248
    .line 249
    move-object v10, v13

    .line 250
    move-object v13, v0

    .line 251
    invoke-static/range {v8 .. v16}, Lpf7;->a(ZZLcdc;Lsob;Lc17;Lck3;Lim3;II)V

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_11
    invoke-virtual {v14}, Lh37;->X()V

    .line 256
    .line 257
    .line 258
    :goto_9
    invoke-virtual {v14}, Lh37;->v()Lv9e;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-eqz v9, :cond_12

    .line 263
    .line 264
    new-instance v0, Lzh2;

    .line 265
    .line 266
    const/4 v8, 0x1

    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move/from16 v2, p1

    .line 270
    .line 271
    move/from16 v3, p2

    .line 272
    .line 273
    move-object/from16 v4, p3

    .line 274
    .line 275
    move-object/from16 v5, p4

    .line 276
    .line 277
    invoke-direct/range {v0 .. v8}, Lzh2;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Le17;II)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 281
    .line 282
    :cond_12
    return-void
.end method

.method public static final g(Ljava/lang/String;ZLe17;Lim3;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v6, p3

    .line 10
    .line 11
    check-cast v6, Lh37;

    .line 12
    .line 13
    const v0, -0x6bbd638

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Lh37;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v6, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move v4, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 58
    .line 59
    const/16 v8, 0x92

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x1

    .line 63
    if-eq v4, v8, :cond_3

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v9

    .line 68
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v6, v8, v4}, Lh37;->U(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_9

    .line 75
    .line 76
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v8, Lgm3;->a:Ljh2;

    .line 81
    .line 82
    if-ne v4, v8, :cond_4

    .line 83
    .line 84
    invoke-static {v6}, Ln0;->f(Lh37;)Lsob;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_4
    check-cast v4, Lsob;

    .line 89
    .line 90
    new-instance v11, Lcdc;

    .line 91
    .line 92
    const/high16 v12, 0x41800000    # 16.0f

    .line 93
    .line 94
    const/high16 v13, 0x41000000    # 8.0f

    .line 95
    .line 96
    invoke-direct {v11, v12, v13, v12, v13}, Lcdc;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    and-int/lit16 v12, v0, 0x380

    .line 100
    .line 101
    if-ne v12, v7, :cond_5

    .line 102
    .line 103
    move v7, v10

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v7, v9

    .line 106
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 107
    .line 108
    if-ne v0, v5, :cond_6

    .line 109
    .line 110
    move v9, v10

    .line 111
    :cond_6
    or-int v0, v7, v9

    .line 112
    .line 113
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    if-ne v5, v8, :cond_8

    .line 120
    .line 121
    :cond_7
    new-instance v5, Llm0;

    .line 122
    .line 123
    invoke-direct {v5, v3, p1, v1}, Llm0;-><init>(Le17;ZI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    move-object v7, v5

    .line 130
    check-cast v7, Lc17;

    .line 131
    .line 132
    new-instance v0, Lc69;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v1, p0

    .line 136
    move v2, p1

    .line 137
    invoke-direct/range {v0 .. v5}, Lc69;-><init>(Ljava/lang/Object;ZLe17;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    move-object v3, v4

    .line 141
    const v1, 0x76ebe583

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object v4, v7

    .line 149
    const v7, 0x30d80

    .line 150
    .line 151
    .line 152
    const/4 v8, 0x3

    .line 153
    const/4 v0, 0x0

    .line 154
    const/4 v1, 0x0

    .line 155
    move-object v2, v11

    .line 156
    invoke-static/range {v0 .. v8}, Lpf7;->a(ZZLcdc;Lsob;Lc17;Lck3;Lim3;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_9
    invoke-virtual {v6}, Lh37;->X()V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_a

    .line 168
    .line 169
    new-instance v0, Ld69;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move-object v1, p0

    .line 173
    move v2, p1

    .line 174
    move-object/from16 v3, p2

    .line 175
    .line 176
    move/from16 v4, p4

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Ld69;-><init>(Ljava/lang/String;ZLe17;II)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 182
    .line 183
    :cond_a
    return-void
.end method

.method public static final h(ILim3;Lc17;Ldo7;Lgjb;Ljava/lang/String;Z)V
    .locals 34

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move/from16 v5, p6

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v8, p1

    .line 16
    .line 17
    check-cast v8, Lh37;

    .line 18
    .line 19
    const v0, 0x477675d0    # 63093.812f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0}, Lh37;->f0(I)Lh37;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 42
    .line 43
    move-object/from16 v12, p5

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v8, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 60
    .line 61
    move-object/from16 v9, p2

    .line 62
    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    invoke-virtual {v8, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v3

    .line 77
    :cond_5
    and-int/lit16 v3, v6, 0xc00

    .line 78
    .line 79
    if-nez v3, :cond_8

    .line 80
    .line 81
    and-int/lit16 v3, v6, 0x1000

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {v8, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-virtual {v8, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_4
    if-eqz v3, :cond_7

    .line 95
    .line 96
    const/16 v3, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v3, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v3

    .line 102
    :cond_8
    and-int/lit16 v3, v6, 0x6000

    .line 103
    .line 104
    if-nez v3, :cond_a

    .line 105
    .line 106
    invoke-virtual {v8, v5}, Lh37;->h(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    const/16 v3, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    const/16 v3, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v3

    .line 118
    :cond_a
    and-int/lit16 v3, v0, 0x2493

    .line 119
    .line 120
    const/16 v7, 0x2492

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    if-eq v3, v7, :cond_b

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move v3, v14

    .line 128
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v8, v7, v3}, Lh37;->U(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_f

    .line 135
    .line 136
    sget-object v3, Ldjb;->a:Ldjb;

    .line 137
    .line 138
    const/high16 v7, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v3, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v13, Ljh2;->c:Ll42;

    .line 145
    .line 146
    invoke-static {v13, v14}, Lbb2;->d(Lmr;Z)Lraa;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    const/16 p1, 0x20

    .line 151
    .line 152
    iget-wide v4, v8, Lh37;->T:J

    .line 153
    .line 154
    ushr-long v16, v4, p1

    .line 155
    .line 156
    xor-long v4, v4, v16

    .line 157
    .line 158
    long-to-int v4, v4

    .line 159
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v8, v11}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v16, Lam3;->e0:Lzl3;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v14, Lzl3;->b:Lfk5;

    .line 173
    .line 174
    invoke-virtual {v8}, Lh37;->h0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v15, v8, Lh37;->S:Z

    .line 178
    .line 179
    if-eqz v15, :cond_c

    .line 180
    .line 181
    invoke-virtual {v8, v14}, Lh37;->l(Lc17;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_c
    invoke-virtual {v8}, Lh37;->q0()V

    .line 186
    .line 187
    .line 188
    :goto_8
    sget-object v15, Lzl3;->f:Lx20;

    .line 189
    .line 190
    invoke-static {v8, v15, v13}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v13, Lzl3;->e:Lx20;

    .line 194
    .line 195
    invoke-static {v8, v13, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v5, Lzl3;->g:Lx20;

    .line 203
    .line 204
    invoke-static {v8, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lzl3;->h:Lew;

    .line 208
    .line 209
    invoke-static {v8, v4}, Laz7;->P(Lim3;Le17;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lzl3;->d:Lx20;

    .line 213
    .line 214
    invoke-static {v8, v2, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v7}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0xd

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/high16 v28, 0x41000000    # 8.0f

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    move/from16 v21, v28

    .line 232
    .line 233
    invoke-static/range {v19 .. v24}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    and-int/lit8 v19, v0, 0x70

    .line 238
    .line 239
    shl-int/lit8 v20, v0, 0x3

    .line 240
    .line 241
    const v21, 0xe000

    .line 242
    .line 243
    .line 244
    and-int v20, v20, v21

    .line 245
    .line 246
    or-int v19, v19, v20

    .line 247
    .line 248
    shl-int/lit8 v0, v0, 0x9

    .line 249
    .line 250
    const/high16 v20, 0x70000

    .line 251
    .line 252
    and-int v0, v0, v20

    .line 253
    .line 254
    or-int v0, v19, v0

    .line 255
    .line 256
    move-object/from16 v19, v13

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    move v1, v7

    .line 260
    move v7, v0

    .line 261
    move-object/from16 v0, v19

    .line 262
    .line 263
    invoke-static/range {v7 .. v13}, Lloj;->b(ILim3;Lc17;Ldo7;Lgjb;Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    if-eqz p6, :cond_e

    .line 267
    .line 268
    const v7, -0x48f998d6

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v7}, Lh37;->d0(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v3, v1}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 275
    .line 276
    .line 277
    move-result-object v25

    .line 278
    const/16 v29, 0x0

    .line 279
    .line 280
    const/16 v30, 0xb

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    invoke-static/range {v25 .. v30}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    move/from16 v7, v28

    .line 291
    .line 292
    sget-object v9, Lzw1;->c:Lat7;

    .line 293
    .line 294
    sget-object v10, Ljh2;->l:Lk42;

    .line 295
    .line 296
    const/4 v11, 0x6

    .line 297
    invoke-static {v9, v10, v8, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iget-wide v10, v8, Lh37;->T:J

    .line 302
    .line 303
    ushr-long v12, v10, p1

    .line 304
    .line 305
    xor-long/2addr v10, v12

    .line 306
    long-to-int v10, v10

    .line 307
    invoke-virtual {v8}, Lh37;->m()Lxlc;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v8, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v8}, Lh37;->h0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v12, v8, Lh37;->S:Z

    .line 319
    .line 320
    if-eqz v12, :cond_d

    .line 321
    .line 322
    invoke-virtual {v8, v14}, Lh37;->l(Lc17;)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_d
    invoke-virtual {v8}, Lh37;->q0()V

    .line 327
    .line 328
    .line 329
    :goto_9
    invoke-static {v8, v15, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v0, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v10, v8, v5, v8, v4}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v8, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const v0, 0x7f130763

    .line 342
    .line 343
    .line 344
    invoke-static {v8, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v19, Lk6a;->b:Lupg;

    .line 358
    .line 359
    sget-object v24, Lrv6;->i:Lrv6;

    .line 360
    .line 361
    const/16 v32, 0x0

    .line 362
    .line 363
    const v33, 0xfffffb

    .line 364
    .line 365
    .line 366
    const-wide/16 v20, 0x0

    .line 367
    .line 368
    const-wide/16 v22, 0x0

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const-wide/16 v27, 0x0

    .line 375
    .line 376
    const-wide/16 v29, 0x0

    .line 377
    .line 378
    const/16 v31, 0x0

    .line 379
    .line 380
    invoke-static/range {v19 .. v33}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 381
    .line 382
    .line 383
    move-result-object v27

    .line 384
    sget-object v1, Ltm0;->a:Lu1g;

    .line 385
    .line 386
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lle3;

    .line 391
    .line 392
    iget-wide v9, v2, Lle3;->q:J

    .line 393
    .line 394
    const/high16 v2, 0x41800000    # 16.0f

    .line 395
    .line 396
    invoke-static {v3, v2}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v8, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lle3;

    .line 405
    .line 406
    iget-wide v3, v1, Lle3;->x:J

    .line 407
    .line 408
    invoke-static {}, Lyte;->a()Lxte;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v2, v3, v4, v1}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1}, Lbrf;->r(Lgjb;)Lgjb;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const/4 v2, 0x0

    .line 421
    const/4 v3, 0x2

    .line 422
    invoke-static {v1, v7, v2, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v2, Lnkg;

    .line 427
    .line 428
    const/4 v3, 0x3

    .line 429
    invoke-direct {v2, v3}, Lnkg;-><init>(I)V

    .line 430
    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    const v31, 0x1fbf8

    .line 435
    .line 436
    .line 437
    const-wide/16 v11, 0x0

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    const/4 v14, 0x0

    .line 441
    const/4 v15, 0x0

    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v4, 0x1

    .line 444
    const-wide/16 v16, 0x0

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v22, 0x0

    .line 449
    .line 450
    const/16 v23, 0x0

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    const/16 v29, 0x0

    .line 457
    .line 458
    move-object v7, v0

    .line 459
    move-object/from16 v19, v2

    .line 460
    .line 461
    move-object/from16 v28, v8

    .line 462
    .line 463
    move-object v8, v1

    .line 464
    invoke-static/range {v7 .. v31}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v8, v28

    .line 468
    .line 469
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v8, v3}, Lh37;->r(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_e
    const/4 v3, 0x0

    .line 477
    const/4 v4, 0x1

    .line 478
    const v0, 0x29d32978

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v0}, Lh37;->d0(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v3}, Lh37;->r(Z)V

    .line 485
    .line 486
    .line 487
    :goto_a
    invoke-virtual {v8, v4}, Lh37;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_f
    invoke-virtual {v8}, Lh37;->X()V

    .line 492
    .line 493
    .line 494
    :goto_b
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-eqz v7, :cond_10

    .line 499
    .line 500
    new-instance v0, Lik0;

    .line 501
    .line 502
    move-object/from16 v3, p2

    .line 503
    .line 504
    move-object/from16 v4, p3

    .line 505
    .line 506
    move-object/from16 v1, p4

    .line 507
    .line 508
    move-object/from16 v2, p5

    .line 509
    .line 510
    move/from16 v5, p6

    .line 511
    .line 512
    invoke-direct/range {v0 .. v6}, Lik0;-><init>(Lgjb;Ljava/lang/String;Lc17;Ldo7;ZI)V

    .line 513
    .line 514
    .line 515
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 516
    .line 517
    :cond_10
    return-void
.end method

.method public static final i(Lpy9;Lbz9;Lim3;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p2

    .line 9
    .line 10
    check-cast v7, Lh37;

    .line 11
    .line 12
    const v2, -0x1091ebf2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v2}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, v1, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    and-int/lit8 v2, v1, 0x8

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x10

    .line 49
    .line 50
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 51
    .line 52
    const/16 v5, 0x12

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq v4, v5, :cond_4

    .line 57
    .line 58
    move v4, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v4, v8

    .line 61
    :goto_3
    and-int/lit8 v5, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v7, v5, v4}, Lh37;->U(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_f

    .line 68
    .line 69
    invoke-virtual {v7}, Lh37;->Z()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v4, v1, 0x1

    .line 73
    .line 74
    sget-object v5, Lgm3;->a:Ljh2;

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    invoke-virtual {v7}, Lh37;->C()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-virtual {v7}, Lh37;->X()V

    .line 86
    .line 87
    .line 88
    move-object/from16 v11, p1

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_6
    :goto_4
    and-int/lit8 v4, v2, 0xe

    .line 92
    .line 93
    if-eq v4, v3, :cond_8

    .line 94
    .line 95
    and-int/lit8 v2, v2, 0x8

    .line 96
    .line 97
    if-eqz v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {v7, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v6, v8

    .line 107
    :cond_8
    :goto_5
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-nez v6, :cond_9

    .line 112
    .line 113
    if-ne v2, v5, :cond_a

    .line 114
    .line 115
    :cond_9
    new-instance v2, Lwa5;

    .line 116
    .line 117
    const/16 v3, 0x1c

    .line 118
    .line 119
    invoke-direct {v2, v3, v0}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    check-cast v2, Le17;

    .line 126
    .line 127
    invoke-static {v7}, Laq9;->a(Lim3;)Leth;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_e

    .line 132
    .line 133
    invoke-static {v3, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    instance-of v6, v3, Lte7;

    .line 138
    .line 139
    if-eqz v6, :cond_b

    .line 140
    .line 141
    move-object v6, v3

    .line 142
    check-cast v6, Lte7;

    .line 143
    .line 144
    invoke-interface {v6}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v6, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    goto :goto_6

    .line 153
    :cond_b
    sget-object v6, Lv64;->b:Lv64;

    .line 154
    .line 155
    invoke-static {v6, v2}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_6
    const-class v6, Lbz9;

    .line 160
    .line 161
    sget-object v9, Lsde;->a:Ltde;

    .line 162
    .line 163
    invoke-virtual {v9, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v6, v3, v4, v2, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Lbz9;

    .line 172
    .line 173
    move-object v11, v2

    .line 174
    :goto_7
    invoke-virtual {v7}, Lh37;->s()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v11, Lbz9;->K0:Lf7e;

    .line 178
    .line 179
    invoke-static {v2, v7, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lmm9;->a:Ltn3;

    .line 184
    .line 185
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v3, Llj3;

    .line 193
    .line 194
    invoke-static {v3, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v3}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-class v9, Lxmf;

    .line 203
    .line 204
    sget-object v10, Lsde;->a:Ltde;

    .line 205
    .line 206
    invoke-virtual {v10, v9}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v9, v3, v4, v6, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lxmf;

    .line 215
    .line 216
    iget-object v3, v3, Lxmf;->C0:Lw0g;

    .line 217
    .line 218
    invoke-static {v3, v7, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v4, v2

    .line 223
    iget-object v2, v11, Lbz9;->H0:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lyy9;

    .line 230
    .line 231
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    int-to-float v3, v3

    .line 242
    invoke-virtual {v7, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    if-nez v6, :cond_c

    .line 251
    .line 252
    if-ne v8, v5, :cond_d

    .line 253
    .line 254
    :cond_c
    new-instance v9, Lax9;

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x1

    .line 258
    .line 259
    const/4 v10, 0x1

    .line 260
    const-class v12, Lbz9;

    .line 261
    .line 262
    const-string v13, "onEvent"

    .line 263
    .line 264
    const-string v14, "onEvent(Lcom/qobuz/android/mobile/feature/magazine/articles/model/MagazineArticlesUiEvent;)V"

    .line 265
    .line 266
    invoke-direct/range {v9 .. v16}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object v8, v9

    .line 273
    :cond_d
    check-cast v8, Lvg8;

    .line 274
    .line 275
    move-object v5, v8

    .line 276
    check-cast v5, Le17;

    .line 277
    .line 278
    iget-object v6, v11, Lbz9;->I0:Li20;

    .line 279
    .line 280
    const/4 v8, 0x0

    .line 281
    move-object/from16 v17, v4

    .line 282
    .line 283
    move v4, v3

    .line 284
    move-object/from16 v3, v17

    .line 285
    .line 286
    invoke-static/range {v2 .. v8}, Lodh;->x(Ljava/lang/String;Lyy9;FLe17;Li20;Lim3;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 291
    .line 292
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_f
    invoke-virtual {v7}, Lh37;->X()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v11, p1

    .line 300
    .line 301
    :goto_8
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_10

    .line 306
    .line 307
    new-instance v3, Ljn;

    .line 308
    .line 309
    const/16 v4, 0x15

    .line 310
    .line 311
    invoke-direct {v3, v0, v11, v1, v4}, Ljn;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 312
    .line 313
    .line 314
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 315
    .line 316
    :cond_10
    return-void
.end method

.method public static final j(Ljava/lang/String;Le17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    check-cast v11, Lh37;

    .line 14
    .line 15
    const v0, -0x681e1f5b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x4

    .line 26
    const/4 v4, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v4

    .line 32
    :goto_0
    or-int v0, p7, v0

    .line 33
    .line 34
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    move-object/from16 v5, p2

    .line 47
    .line 48
    invoke-virtual {v11, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v7

    .line 60
    const v7, 0x12493

    .line 61
    .line 62
    .line 63
    and-int/2addr v7, v0

    .line 64
    const v8, 0x12492

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x1

    .line 69
    if-eq v7, v8, :cond_3

    .line 70
    .line 71
    move v7, v10

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v7, v9

    .line 74
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 75
    .line 76
    invoke-virtual {v11, v8, v7}, Lh37;->U(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_f

    .line 81
    .line 82
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v8, Lgm3;->a:Ljh2;

    .line 87
    .line 88
    if-ne v7, v8, :cond_4

    .line 89
    .line 90
    new-instance v7, Lung;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-static {v12, v12}, Llbf;->a(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    invoke-direct {v7, v1, v12, v13, v3}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v11, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast v7, Ltpb;

    .line 111
    .line 112
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-ne v3, v8, :cond_5

    .line 117
    .line 118
    new-instance v3, Lst6;

    .line 119
    .line 120
    invoke-direct {v3}, Lst6;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    check-cast v3, Lst6;

    .line 127
    .line 128
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-ne v12, v8, :cond_6

    .line 133
    .line 134
    new-instance v12, Lkh1;

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    invoke-direct {v12, v3, v13, v4}, Lkh1;-><init>(Lst6;Lbx3;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v12}, Lh37;->n0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    check-cast v12, Ls17;

    .line 144
    .line 145
    sget-object v13, Lpfh;->a:Lpfh;

    .line 146
    .line 147
    invoke-static {v11, v12, v13}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v12, Ldjb;->a:Ldjb;

    .line 151
    .line 152
    const/high16 v13, 0x3f800000    # 1.0f

    .line 153
    .line 154
    invoke-static {v12, v13}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const/high16 v15, 0x42700000    # 60.0f

    .line 159
    .line 160
    const/16 p6, 0x20

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static {v14, v6, v15, v10}, Lbrf;->b(Lgjb;FFI)Lgjb;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const v15, -0x2bde1eea

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v15}, Lh37;->d0(I)V

    .line 171
    .line 172
    .line 173
    sget-object v15, Lqn3;->h:Lu1g;

    .line 174
    .line 175
    invoke-virtual {v11, v15}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    check-cast v15, Lgz4;

    .line 180
    .line 181
    sget-object v13, Lqn3;->u:Lu1g;

    .line 182
    .line 183
    invoke-virtual {v11, v13}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lvzh;

    .line 188
    .line 189
    check-cast v13, Liy8;

    .line 190
    .line 191
    invoke-virtual {v13}, Liy8;->a()J

    .line 192
    .line 193
    .line 194
    move-result-wide v17

    .line 195
    shr-long v4, v17, p6

    .line 196
    .line 197
    long-to-int v4, v4

    .line 198
    const/high16 v5, 0x44160000    # 600.0f

    .line 199
    .line 200
    invoke-static {v15, v4, v11, v9, v5}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/high16 v5, 0x41800000    # 16.0f

    .line 205
    .line 206
    if-ltz v4, :cond_7

    .line 207
    .line 208
    const/high16 v4, 0x41c00000    # 24.0f

    .line 209
    .line 210
    :goto_4
    const/4 v13, 0x2

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    move v4, v5

    .line 213
    goto :goto_4

    .line 214
    :goto_5
    invoke-static {v14, v4, v6, v13}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v6, Lut0;

    .line 219
    .line 220
    new-instance v14, Llg0;

    .line 221
    .line 222
    const/16 v15, 0xc

    .line 223
    .line 224
    invoke-direct {v14, v15}, Llg0;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v6, v5, v10, v14}, Lut0;-><init>(FZLvt0;)V

    .line 228
    .line 229
    .line 230
    sget-object v5, Ljh2;->m:Lk42;

    .line 231
    .line 232
    const/16 v14, 0x36

    .line 233
    .line 234
    invoke-static {v6, v5, v11, v14}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-wide v14, v11, Lh37;->T:J

    .line 239
    .line 240
    ushr-long v17, v14, p6

    .line 241
    .line 242
    xor-long v14, v14, v17

    .line 243
    .line 244
    long-to-int v6, v14

    .line 245
    invoke-virtual {v11}, Lh37;->m()Lxlc;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-static {v11, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    sget-object v15, Lam3;->e0:Lzl3;

    .line 254
    .line 255
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v15, Lzl3;->b:Lfk5;

    .line 259
    .line 260
    invoke-virtual {v11}, Lh37;->h0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v9, v11, Lh37;->S:Z

    .line 264
    .line 265
    if-eqz v9, :cond_8

    .line 266
    .line 267
    invoke-virtual {v11, v15}, Lh37;->l(Lc17;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    invoke-virtual {v11}, Lh37;->q0()V

    .line 272
    .line 273
    .line 274
    :goto_6
    sget-object v9, Lzl3;->f:Lx20;

    .line 275
    .line 276
    invoke-static {v11, v9, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    sget-object v5, Lzl3;->e:Lx20;

    .line 280
    .line 281
    invoke-static {v11, v5, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    sget-object v6, Lzl3;->g:Lx20;

    .line 289
    .line 290
    invoke-static {v11, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Lzl3;->h:Lew;

    .line 294
    .line 295
    invoke-static {v11, v5}, Laz7;->P(Lim3;Le17;)V

    .line 296
    .line 297
    .line 298
    sget-object v5, Lzl3;->d:Lx20;

    .line 299
    .line 300
    const/high16 v6, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v11, v4, v5, v6, v10}, Ln0;->d(Lh37;Lgjb;Lx20;FZ)Lks8;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    check-cast v4, Lung;

    .line 311
    .line 312
    const v5, 0x7f130660

    .line 313
    .line 314
    .line 315
    invoke-static {v11, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    and-int/lit8 v9, v0, 0x70

    .line 320
    .line 321
    move/from16 v14, p6

    .line 322
    .line 323
    if-ne v9, v14, :cond_9

    .line 324
    .line 325
    move v14, v10

    .line 326
    goto :goto_7

    .line 327
    :cond_9
    const/4 v14, 0x0

    .line 328
    :goto_7
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    if-nez v14, :cond_a

    .line 333
    .line 334
    if-ne v15, v8, :cond_b

    .line 335
    .line 336
    :cond_a
    new-instance v15, Laz2;

    .line 337
    .line 338
    const/4 v13, 0x2

    .line 339
    invoke-direct {v15, v2, v7, v13}, Laz2;-><init>(Le17;Ltpb;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_b
    check-cast v15, Le17;

    .line 346
    .line 347
    const/16 v14, 0x20

    .line 348
    .line 349
    if-ne v9, v14, :cond_c

    .line 350
    .line 351
    move v9, v10

    .line 352
    goto :goto_8

    .line 353
    :cond_c
    const/4 v9, 0x0

    .line 354
    :goto_8
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    const/4 v14, 0x3

    .line 359
    if-nez v9, :cond_d

    .line 360
    .line 361
    if-ne v13, v8, :cond_e

    .line 362
    .line 363
    :cond_d
    new-instance v13, Lhg3;

    .line 364
    .line 365
    invoke-direct {v13, v2, v7, v14}, Lhg3;-><init>(Le17;Ltpb;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    move-object v8, v13

    .line 372
    check-cast v8, Lc17;

    .line 373
    .line 374
    move v7, v14

    .line 375
    const v14, 0x36006000

    .line 376
    .line 377
    .line 378
    move v9, v7

    .line 379
    move-object v7, v3

    .line 380
    move-object v3, v4

    .line 381
    move-object v4, v15

    .line 382
    const/16 v15, 0xc0

    .line 383
    .line 384
    move v13, v9

    .line 385
    const/4 v9, 0x0

    .line 386
    move/from16 v16, v10

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    move/from16 p6, v0

    .line 390
    .line 391
    move-object v0, v12

    .line 392
    move/from16 v16, v13

    .line 393
    .line 394
    move-object/from16 v12, p4

    .line 395
    .line 396
    move-object v13, v11

    .line 397
    move-object/from16 v11, p3

    .line 398
    .line 399
    invoke-static/range {v3 .. v15}, Lm3e;->g(Lung;Le17;Ljava/lang/String;Lgjb;Lst6;Lc17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lim3;II)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v14, p5

    .line 403
    .line 404
    move-object v11, v13

    .line 405
    invoke-static {v0, v14}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const v0, 0x7f13065d

    .line 410
    .line 411
    .line 412
    invoke-static {v11, v0}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    shr-int/lit8 v0, p6, 0x3

    .line 417
    .line 418
    and-int/lit8 v12, v0, 0x70

    .line 419
    .line 420
    const/16 v13, 0x78

    .line 421
    .line 422
    const/4 v6, 0x0

    .line 423
    const-wide/16 v7, 0x0

    .line 424
    .line 425
    const-wide/16 v9, 0x0

    .line 426
    .line 427
    move-object/from16 v4, p2

    .line 428
    .line 429
    invoke-static/range {v3 .. v13}, Lkwi;->m(Ljava/lang/String;Lc17;Lgjb;ZJJLim3;II)V

    .line 430
    .line 431
    .line 432
    const/4 v0, 0x1

    .line 433
    invoke-virtual {v11, v0}, Lh37;->r(Z)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_f
    move-object/from16 v14, p5

    .line 438
    .line 439
    invoke-virtual {v11}, Lh37;->X()V

    .line 440
    .line 441
    .line 442
    :goto_9
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    if-eqz v8, :cond_10

    .line 447
    .line 448
    new-instance v0, Lvm0;

    .line 449
    .line 450
    move-object/from16 v3, p2

    .line 451
    .line 452
    move-object/from16 v4, p3

    .line 453
    .line 454
    move-object/from16 v5, p4

    .line 455
    .line 456
    move/from16 v7, p7

    .line 457
    .line 458
    move-object v6, v14

    .line 459
    invoke-direct/range {v0 .. v7}, Lvm0;-><init>(Ljava/lang/String;Le17;Lc17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 463
    .line 464
    :cond_10
    return-void
.end method

.method public static final k(Lg6a;Lxmf;Lim3;I)V
    .locals 11

    .line 1
    move-object v8, p2

    .line 2
    check-cast v8, Lh37;

    .line 3
    .line 4
    const p2, 0x76d2cb4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, p2}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p2, p3, 0x12

    .line 11
    .line 12
    and-int/lit8 v0, p2, 0x13

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    invoke-virtual {v8, p2, v0}, Lh37;->U(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_5

    .line 29
    .line 30
    invoke-virtual {v8}, Lh37;->Z()V

    .line 31
    .line 32
    .line 33
    and-int/lit8 p2, p3, 0x1

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v8}, Lh37;->C()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {v8}, Lh37;->X()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    sget-object p0, Lmm9;->a:Ltn3;

    .line 49
    .line 50
    invoke-virtual {v8, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, Llj3;

    .line 58
    .line 59
    invoke-static {p1, v8}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v2, Lsde;->a:Ltde;

    .line 68
    .line 69
    const-class v3, Lg6a;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3, p1, p2, v0, v8}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lg6a;

    .line 80
    .line 81
    invoke-virtual {v8, p0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Llj3;

    .line 89
    .line 90
    invoke-static {p0, v8}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v3, Lxmf;

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, p0, p2, v0, v8}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lxmf;

    .line 109
    .line 110
    move-object v10, p1

    .line 111
    move-object p1, p0

    .line 112
    move-object p0, v10

    .line 113
    :goto_2
    invoke-virtual {v8}, Lh37;->s()V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lg6a;->N0:Lw0g;

    .line 117
    .line 118
    sget-object v0, Lgs5;->a:Lgs5;

    .line 119
    .line 120
    invoke-static {p2, v0, v8}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object p2, p0, Lg6a;->O0:Lw0g;

    .line 125
    .line 126
    invoke-static {p2, v0, v8}, Lbi2;->t(Lzp6;Ljava/lang/Object;Lim3;)Ltpb;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-object p2, p1, Lxmf;->C0:Lw0g;

    .line 131
    .line 132
    invoke-static {p2, v8}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object v0, p0, Lg6a;->S0:Lf7e;

    .line 137
    .line 138
    invoke-static {v0, v8, v1}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lvue;

    .line 147
    .line 148
    invoke-virtual {v8, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v8}, Lh37;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v1, :cond_3

    .line 157
    .line 158
    sget-object v1, Lgm3;->a:Ljh2;

    .line 159
    .line 160
    if-ne v2, v1, :cond_4

    .line 161
    .line 162
    :cond_3
    new-instance v2, Ldf9;

    .line 163
    .line 164
    const/4 v1, 0x3

    .line 165
    invoke-direct {v2, v1, p0, v0}, Ldf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    move-object v6, v2

    .line 172
    check-cast v6, Le17;

    .line 173
    .line 174
    invoke-interface {p2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    int-to-float v0, p2

    .line 185
    iget-object v1, p0, Lg6a;->J0:Lbic;

    .line 186
    .line 187
    iget-object p2, p0, Lg6a;->M0:Lbic;

    .line 188
    .line 189
    invoke-virtual {p2}, Lbic;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    move-object v2, p2

    .line 194
    check-cast v2, Lu4f;

    .line 195
    .line 196
    iget-object v5, p0, Lg6a;->Q0:Lhmf;

    .line 197
    .line 198
    iget-object v7, p0, Lg6a;->I0:Lv5a;

    .line 199
    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-static/range {v0 .. v9}, Lzh3;->k(FLp0g;Lu4f;Lp0g;Lp0g;Lemf;Le17;Lt5a;Lim3;I)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {v8}, Lh37;->X()V

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-virtual {v8}, Lh37;->v()Lv9e;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-eqz p2, :cond_6

    .line 213
    .line 214
    new-instance v0, Lxo5;

    .line 215
    .line 216
    const/16 v1, 0x1c

    .line 217
    .line 218
    invoke-direct {v0, p0, p1, p3, v1}, Lxo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p2, Lv9e;->d:Ls17;

    .line 222
    .line 223
    :cond_6
    return-void
.end method

.method public static final l(Lyfb;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Lh37;

    .line 11
    .line 12
    const v3, 0x6342954b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x8

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    or-int/2addr v3, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v1

    .line 45
    :goto_2
    and-int/lit8 v6, v3, 0x3

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    if-eq v6, v4, :cond_3

    .line 50
    .line 51
    move v4, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v8

    .line 54
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v2, v6, v4}, Lh37;->U(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_e

    .line 61
    .line 62
    and-int/lit8 v4, v3, 0xe

    .line 63
    .line 64
    if-eq v4, v5, :cond_5

    .line 65
    .line 66
    and-int/lit8 v3, v3, 0x8

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v7, v8

    .line 78
    :cond_5
    :goto_4
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lgm3;->a:Ljh2;

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    if-ne v3, v4, :cond_7

    .line 87
    .line 88
    :cond_6
    new-instance v3, Lwz9;

    .line 89
    .line 90
    const/16 v5, 0xd

    .line 91
    .line 92
    invoke-direct {v3, v5, v0}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    check-cast v3, Le17;

    .line 99
    .line 100
    invoke-static {v2}, Laq9;->a(Lim3;)Leth;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_d

    .line 105
    .line 106
    invoke-static {v5, v2}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    instance-of v7, v5, Lte7;

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    move-object v7, v5

    .line 115
    check-cast v7, Lte7;

    .line 116
    .line 117
    invoke-interface {v7}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    sget-object v7, Lv64;->b:Lv64;

    .line 127
    .line 128
    invoke-static {v7, v3}, Lkf5;->d0(Lx64;Le17;)Lnob;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_5
    const-class v7, Legb;

    .line 133
    .line 134
    sget-object v9, Lsde;->a:Ltde;

    .line 135
    .line 136
    invoke-virtual {v9, v7}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7, v5, v6, v3, v2}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v11, v3

    .line 145
    check-cast v11, Legb;

    .line 146
    .line 147
    iget-object v3, v11, Legb;->M0:Lw0g;

    .line 148
    .line 149
    invoke-static {v3, v2, v8}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lagb;

    .line 158
    .line 159
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v5, :cond_9

    .line 168
    .line 169
    if-ne v6, v4, :cond_a

    .line 170
    .line 171
    :cond_9
    new-instance v9, Lax9;

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0xe

    .line 175
    .line 176
    const/4 v10, 0x1

    .line 177
    const-class v12, Legb;

    .line 178
    .line 179
    const-string v13, "handleAction"

    .line 180
    .line 181
    const-string v14, "handleAction(Lcom/qobuz/android/mobile/component/core/action/model/MixAction;)V"

    .line 182
    .line 183
    invoke-direct/range {v9 .. v16}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v6, v9

    .line 190
    :cond_a
    check-cast v6, Lvg8;

    .line 191
    .line 192
    check-cast v6, Le17;

    .line 193
    .line 194
    invoke-static {v3, v6, v2, v8}, Lxl3;->i(Lagb;Le17;Lim3;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v3, :cond_b

    .line 206
    .line 207
    if-ne v5, v4, :cond_c

    .line 208
    .line 209
    :cond_b
    new-instance v5, Lwz9;

    .line 210
    .line 211
    const/16 v3, 0xe

    .line 212
    .line 213
    invoke-direct {v5, v3, v11}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    check-cast v5, Le17;

    .line 220
    .line 221
    invoke-static {v11, v5, v2}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 226
    .line 227
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_e
    invoke-virtual {v2}, Lh37;->X()V

    .line 232
    .line 233
    .line 234
    :goto_6
    invoke-virtual {v2}, Lh37;->v()Lv9e;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_f

    .line 239
    .line 240
    new-instance v3, Lcm;

    .line 241
    .line 242
    const/16 v4, 0x11

    .line 243
    .line 244
    invoke-direct {v3, v0, v1, v4}, Lcm;-><init>(Ljava/lang/Object;II)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 248
    .line 249
    :cond_f
    return-void
.end method

.method public static final m(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lim3;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v7, p1

    .line 5
    check-cast v7, Lh37;

    .line 6
    .line 7
    const p1, -0x35498ee5    # -5978253.5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_1
    and-int/2addr p1, v2

    .line 33
    invoke-virtual {v7, p1, v0}, Lh37;->U(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/high16 p1, 0x40c00000    # 6.0f

    .line 40
    .line 41
    invoke-static {p1}, Lyte;->b(F)Lxte;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance p1, Lwib;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lwib;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;)V

    .line 48
    .line 49
    .line 50
    const v1, -0x480ff1de

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v7}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object p1, Lrw;->b:Lu1g;

    .line 58
    .line 59
    invoke-virtual {v7, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p0, v2}, Llq9;->t(Lcom/qobuz/android/domain/model/radio/RadioDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v7, p1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {p0, p1}, Llq9;->s(Lcom/qobuz/android/domain/model/radio/RadioDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const v8, 0x180030

    .line 80
    .line 81
    .line 82
    const/16 v9, 0x28

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-static/range {v0 .. v9}, Lq79;->a(Lxte;Lck3;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v7}, Lh37;->X()V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    new-instance v0, Lwib;

    .line 101
    .line 102
    invoke-direct {v0, p0, p2}, Lwib;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static final n(Lim3;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, 0x4408acb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v4, v2

    .line 17
    :goto_0
    and-int/lit8 v5, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    sget-object v4, Ldjb;->a:Ldjb;

    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v4, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x2

    .line 34
    const/high16 v8, 0x41800000    # 16.0f

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-static {v6, v8, v9, v7}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Ljh2;->c:Ll42;

    .line 42
    .line 43
    invoke-static {v7, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-wide v9, v1, Lh37;->T:J

    .line 48
    .line 49
    const/16 v11, 0x20

    .line 50
    .line 51
    ushr-long v12, v9, v11

    .line 52
    .line 53
    xor-long/2addr v9, v12

    .line 54
    long-to-int v9, v9

    .line 55
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-static {v1, v6}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    sget-object v12, Lam3;->e0:Lzl3;

    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v12, Lzl3;->b:Lfk5;

    .line 69
    .line 70
    invoke-virtual {v1}, Lh37;->h0()V

    .line 71
    .line 72
    .line 73
    iget-boolean v13, v1, Lh37;->S:Z

    .line 74
    .line 75
    if-eqz v13, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v13, Lzl3;->f:Lx20;

    .line 85
    .line 86
    invoke-static {v1, v13, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v7, Lzl3;->e:Lx20;

    .line 90
    .line 91
    invoke-static {v1, v7, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    sget-object v10, Lzl3;->g:Lx20;

    .line 99
    .line 100
    invoke-static {v1, v10, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v9, Lzl3;->h:Lew;

    .line 104
    .line 105
    invoke-static {v1, v9}, Laz7;->P(Lim3;Le17;)V

    .line 106
    .line 107
    .line 108
    sget-object v14, Lzl3;->d:Lx20;

    .line 109
    .line 110
    invoke-static {v1, v14, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/high16 v15, 0x40c00000    # 6.0f

    .line 118
    .line 119
    invoke-static {v15}, Lyte;->b(F)Lxte;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move/from16 v16, v11

    .line 124
    .line 125
    sget-object v11, Ltm0;->a:Lu1g;

    .line 126
    .line 127
    invoke-virtual {v1, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    move/from16 v18, v15

    .line 132
    .line 133
    move-object/from16 v15, v17

    .line 134
    .line 135
    check-cast v15, Lle3;

    .line 136
    .line 137
    move-object/from16 v19, v9

    .line 138
    .line 139
    iget-wide v8, v15, Lle3;->H:J

    .line 140
    .line 141
    invoke-static {v6, v8, v9, v3}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3, v5}, Lbi2;->P(Lgjb;F)Lgjb;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v6, Lzw1;->d:Labi;

    .line 150
    .line 151
    sget-object v8, Ljh2;->o:Lj42;

    .line 152
    .line 153
    invoke-static {v6, v8, v1, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    move-object/from16 v20, v6

    .line 158
    .line 159
    iget-wide v5, v1, Lh37;->T:J

    .line 160
    .line 161
    ushr-long v21, v5, v16

    .line 162
    .line 163
    xor-long v5, v5, v21

    .line 164
    .line 165
    long-to-int v5, v5

    .line 166
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v1}, Lh37;->h0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v15, v1, Lh37;->S:Z

    .line 178
    .line 179
    if-eqz v15, :cond_2

    .line 180
    .line 181
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-virtual {v1}, Lh37;->q0()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-static {v1, v13, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v6, v19

    .line 195
    .line 196
    invoke-static {v5, v1, v10, v1, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v14, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/high16 v15, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v4, v15}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static/range {v18 .. v18}, Lyte;->b(F)Lxte;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v1, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lle3;

    .line 217
    .line 218
    move-object v9, v14

    .line 219
    iget-wide v14, v5, Lle3;->b:J

    .line 220
    .line 221
    invoke-static {v3, v14, v15, v4}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const/high16 v4, 0x41000000    # 8.0f

    .line 226
    .line 227
    const/high16 v5, 0x41800000    # 16.0f

    .line 228
    .line 229
    invoke-static {v3, v5, v4}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object/from16 v4, v20

    .line 234
    .line 235
    invoke-static {v4, v8, v1, v2}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-wide v4, v1, Lh37;->T:J

    .line 240
    .line 241
    ushr-long v14, v4, v16

    .line 242
    .line 243
    xor-long/2addr v4, v14

    .line 244
    long-to-int v4, v4

    .line 245
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v1}, Lh37;->h0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v8, v1, Lh37;->S:Z

    .line 257
    .line 258
    if-eqz v8, :cond_3

    .line 259
    .line 260
    invoke-virtual {v1, v12}, Lh37;->l(Lc17;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_3
    invoke-virtual {v1}, Lh37;->q0()V

    .line 265
    .line 266
    .line 267
    :goto_3
    invoke-static {v1, v13, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v7, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v1, v10, v1, v6}, Lnyi;->z(ILh37;Lx20;Lh37;Lew;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v9, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    const v2, 0x7f1301bc

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1, v11}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lle3;

    .line 291
    .line 292
    iget-wide v3, v3, Lle3;->r:J

    .line 293
    .line 294
    sget-object v5, Li6a;->b:Lupg;

    .line 295
    .line 296
    sget-object v10, Lrv6;->g:Lrv6;

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const v19, 0xfffffb

    .line 301
    .line 302
    .line 303
    const-wide/16 v6, 0x0

    .line 304
    .line 305
    const-wide/16 v8, 0x0

    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    const/4 v12, 0x0

    .line 309
    const-wide/16 v13, 0x0

    .line 310
    .line 311
    const-wide/16 v15, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const v25, 0x1fffa

    .line 322
    .line 323
    .line 324
    move-object/from16 v22, v1

    .line 325
    .line 326
    move-object v1, v2

    .line 327
    const/4 v2, 0x0

    .line 328
    const-wide/16 v5, 0x0

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    const/4 v9, 0x0

    .line 333
    const-wide/16 v10, 0x0

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const-wide/16 v14, 0x0

    .line 337
    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/4 v0, 0x1

    .line 351
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v1, v22

    .line 355
    .line 356
    invoke-static {v1, v0, v0, v0}, Ln0;->u(Lh37;ZZZ)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_4
    invoke-virtual {v1}, Lh37;->X()V

    .line 361
    .line 362
    .line 363
    :goto_4
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_5

    .line 368
    .line 369
    new-instance v1, Lff6;

    .line 370
    .line 371
    const/16 v2, 0x18

    .line 372
    .line 373
    move/from16 v3, p1

    .line 374
    .line 375
    invoke-direct {v1, v3, v2}, Lff6;-><init>(II)V

    .line 376
    .line 377
    .line 378
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 379
    .line 380
    :cond_5
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLe17;Lujf;Lck3;Lim3;II)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p8

    .line 24
    .line 25
    check-cast v0, Lh37;

    .line 26
    .line 27
    const v5, -0x2ac812e5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v5}, Lh37;->f0(I)Lh37;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x4

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int v5, p9, v5

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v5, v7

    .line 57
    invoke-virtual {v0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v7

    .line 69
    invoke-virtual {v0, v4}, Lh37;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    const/16 v7, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v7, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v5, v7

    .line 81
    move/from16 v11, p4

    .line 82
    .line 83
    invoke-virtual {v0, v11}, Lh37;->h(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    const/16 v7, 0x4000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/16 v7, 0x2000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v5, v7

    .line 95
    const/high16 v7, 0x30000

    .line 96
    .line 97
    or-int/2addr v5, v7

    .line 98
    and-int/lit16 v7, v10, 0x100

    .line 99
    .line 100
    if-nez v7, :cond_5

    .line 101
    .line 102
    move-object/from16 v7, p6

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Lh37;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    const/high16 v8, 0x4000000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move-object/from16 v7, p6

    .line 114
    .line 115
    :cond_6
    const/high16 v8, 0x2000000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v5, v8

    .line 118
    const v8, 0x12492493

    .line 119
    .line 120
    .line 121
    and-int/2addr v8, v5

    .line 122
    const v9, 0x12492492

    .line 123
    .line 124
    .line 125
    if-eq v8, v9, :cond_7

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    const/4 v8, 0x0

    .line 130
    :goto_6
    and-int/lit8 v9, v5, 0x1

    .line 131
    .line 132
    invoke-virtual {v0, v9, v8}, Lh37;->U(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_b

    .line 137
    .line 138
    invoke-virtual {v0}, Lh37;->Z()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v8, p9, 0x1

    .line 142
    .line 143
    const v9, -0xe000001

    .line 144
    .line 145
    .line 146
    if-eqz v8, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Lh37;->C()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_8
    invoke-virtual {v0}, Lh37;->X()V

    .line 156
    .line 157
    .line 158
    and-int/lit16 v8, v10, 0x100

    .line 159
    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    :goto_7
    and-int/2addr v5, v9

    .line 163
    :cond_9
    move-object v13, v7

    .line 164
    goto :goto_9

    .line 165
    :cond_a
    :goto_8
    and-int/lit16 v8, v10, 0x100

    .line 166
    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    const/high16 v7, 0x40c00000    # 6.0f

    .line 170
    .line 171
    invoke-static {v7}, Lyte;->b(F)Lxte;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    goto :goto_7

    .line 176
    :goto_9
    invoke-virtual {v0}, Lh37;->s()V

    .line 177
    .line 178
    .line 179
    new-instance v7, Lba0;

    .line 180
    .line 181
    const/4 v8, 0x3

    .line 182
    invoke-direct {v7, v1, v8}, Lba0;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    const v8, 0x5e609f46

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v7, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    new-instance v7, Lj00;

    .line 193
    .line 194
    invoke-direct {v7, v2, v4}, Lj00;-><init>(Ljava/lang/String;Z)V

    .line 195
    .line 196
    .line 197
    const v8, -0x1bc43433

    .line 198
    .line 199
    .line 200
    invoke-static {v8, v7, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    new-instance v7, Lba0;

    .line 205
    .line 206
    invoke-direct {v7, v3, v6}, Lba0;-><init>(Ljava/lang/String;I)V

    .line 207
    .line 208
    .line 209
    const v6, 0x2b716284

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v7, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    new-instance v6, Lot3;

    .line 217
    .line 218
    const/16 v7, 0x8

    .line 219
    .line 220
    invoke-direct {v6, v7}, Lot3;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const v7, 0x11adfe

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v6, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    shr-int/lit8 v6, v5, 0x9

    .line 231
    .line 232
    and-int/lit8 v6, v6, 0x70

    .line 233
    .line 234
    const v7, 0x6db0d86

    .line 235
    .line 236
    .line 237
    or-int/2addr v6, v7

    .line 238
    shr-int/lit8 v5, v5, 0xc

    .line 239
    .line 240
    const v7, 0xe000

    .line 241
    .line 242
    .line 243
    and-int/2addr v5, v7

    .line 244
    or-int v19, v6, v5

    .line 245
    .line 246
    move-object/from16 v12, p7

    .line 247
    .line 248
    move-object/from16 v18, v0

    .line 249
    .line 250
    invoke-static/range {v11 .. v19}, Lpf7;->b(ZLck3;Lujf;Lck3;Lck3;Lck3;Lck3;Lim3;I)V

    .line 251
    .line 252
    .line 253
    move-object v7, v13

    .line 254
    goto :goto_a

    .line 255
    :cond_b
    move-object/from16 v18, v0

    .line 256
    .line 257
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 258
    .line 259
    .line 260
    :goto_a
    invoke-virtual/range {v18 .. v18}, Lh37;->v()Lv9e;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-eqz v11, :cond_c

    .line 265
    .line 266
    new-instance v0, Lx9c;

    .line 267
    .line 268
    move/from16 v5, p4

    .line 269
    .line 270
    move-object/from16 v6, p5

    .line 271
    .line 272
    move-object/from16 v8, p7

    .line 273
    .line 274
    move/from16 v9, p9

    .line 275
    .line 276
    invoke-direct/range {v0 .. v10}, Lx9c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLe17;Lujf;Lck3;II)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v11, Lv9e;->d:Ls17;

    .line 280
    .line 281
    :cond_c
    return-void
.end method

.method public static final p(Lunc;Lxmf;Lim3;I)V
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    check-cast v7, Lh37;

    .line 6
    .line 7
    const v1, -0x116d7488

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v1, v0, 0x12

    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x13

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    const/16 v5, 0x12

    .line 20
    .line 21
    if-eq v2, v5, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    and-int/2addr v1, v4

    .line 27
    invoke-virtual {v7, v1, v2}, Lh37;->U(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_b

    .line 32
    .line 33
    invoke-virtual {v7}, Lh37;->Z()V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v0, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v7}, Lh37;->C()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v7}, Lh37;->X()V

    .line 48
    .line 49
    .line 50
    move-object/from16 v10, p0

    .line 51
    .line 52
    move-object/from16 v1, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_1
    invoke-static {v7}, Laq9;->a(Lim3;)Leth;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_a

    .line 60
    .line 61
    invoke-static {v1, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    instance-of v4, v1, Lte7;

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move-object v4, v1

    .line 70
    check-cast v4, Lte7;

    .line 71
    .line 72
    invoke-interface {v4}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sget-object v4, Lv64;->b:Lv64;

    .line 78
    .line 79
    :goto_2
    sget-object v5, Lsde;->a:Ltde;

    .line 80
    .line 81
    const-class v6, Lunc;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6, v1, v2, v4, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lunc;

    .line 92
    .line 93
    sget-object v2, Lmm9;->a:Ltn3;

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v2, Llj3;

    .line 103
    .line 104
    invoke-static {v2, v7}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v2}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-class v8, Lxmf;

    .line 113
    .line 114
    invoke-virtual {v5, v8}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5, v2, v4, v6, v7}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lxmf;

    .line 123
    .line 124
    move-object v10, v1

    .line 125
    move-object v1, v2

    .line 126
    :goto_3
    invoke-virtual {v7}, Lh37;->s()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v10, Lunc;->F0:Lw0g;

    .line 130
    .line 131
    invoke-static {v2, v7, v3}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v1, Lxmf;->C0:Lw0g;

    .line 136
    .line 137
    invoke-static {v3, v7}, Ltf0;->l(Lu0g;Lim3;)Ltpb;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lcoc;

    .line 146
    .line 147
    move-object v4, v1

    .line 148
    move-object v1, v2

    .line 149
    iget-object v2, v10, Lunc;->G0:Lcom/qobuz/android/domain/model/payment/Offer;

    .line 150
    .line 151
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    int-to-float v3, v3

    .line 162
    invoke-virtual {v7, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v8, Lgm3;->a:Ljh2;

    .line 171
    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    if-ne v6, v8, :cond_5

    .line 175
    .line 176
    :cond_4
    move-object v5, v8

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    move-object v5, v8

    .line 179
    goto :goto_5

    .line 180
    :goto_4
    new-instance v8, Lwgb;

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    const/16 v15, 0xb

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    const-class v11, Lunc;

    .line 187
    .line 188
    const-string v12, "onNavBack"

    .line 189
    .line 190
    const-string v13, "onNavBack()V"

    .line 191
    .line 192
    invoke-direct/range {v8 .. v15}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v6, v8

    .line 199
    :goto_5
    check-cast v6, Lvg8;

    .line 200
    .line 201
    check-cast v6, Lc17;

    .line 202
    .line 203
    invoke-virtual {v7, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-nez v8, :cond_6

    .line 212
    .line 213
    if-ne v9, v5, :cond_7

    .line 214
    .line 215
    :cond_6
    new-instance v8, Lwgb;

    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const/16 v15, 0xc

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    const-class v11, Lunc;

    .line 222
    .line 223
    const-string v12, "onSubscribe"

    .line 224
    .line 225
    const-string v13, "onSubscribe()V"

    .line 226
    .line 227
    invoke-direct/range {v8 .. v15}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v9, v8

    .line 234
    :cond_7
    check-cast v9, Lvg8;

    .line 235
    .line 236
    move-object/from16 v16, v9

    .line 237
    .line 238
    check-cast v16, Lc17;

    .line 239
    .line 240
    invoke-virtual {v7, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-nez v8, :cond_8

    .line 249
    .line 250
    if-ne v9, v5, :cond_9

    .line 251
    .line 252
    :cond_8
    new-instance v8, Lwgb;

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/16 v15, 0xd

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const-class v11, Lunc;

    .line 259
    .line 260
    const-string v12, "onGoToPlayStore"

    .line 261
    .line 262
    const-string v13, "onGoToPlayStore()V"

    .line 263
    .line 264
    invoke-direct/range {v8 .. v15}, Lwgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v9, v8

    .line 271
    :cond_9
    check-cast v9, Lvg8;

    .line 272
    .line 273
    check-cast v9, Lc17;

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    move-object v5, v9

    .line 277
    move-object v9, v4

    .line 278
    move-object v4, v6

    .line 279
    move-object v6, v5

    .line 280
    move-object/from16 v5, v16

    .line 281
    .line 282
    invoke-static/range {v1 .. v8}, Lpf7;->q(Lcoc;Lcom/qobuz/android/domain/model/payment/Offer;FLc17;Lc17;Lc17;Lim3;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 287
    .line 288
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_b
    invoke-virtual {v7}, Lh37;->X()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v10, p0

    .line 296
    .line 297
    move-object/from16 v9, p1

    .line 298
    .line 299
    :goto_6
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_c

    .line 304
    .line 305
    new-instance v2, Lneb;

    .line 306
    .line 307
    const/4 v3, 0x6

    .line 308
    invoke-direct {v2, v10, v9, v0, v3}, Lneb;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v1, Lv9e;->d:Ls17;

    .line 312
    .line 313
    :cond_c
    return-void
.end method

.method public static final q(Lcoc;Lcom/qobuz/android/domain/model/payment/Offer;FLc17;Lc17;Lc17;Lim3;I)V
    .locals 19

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, 0x7844bf23

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p7, v2

    .line 25
    .line 26
    move-object/from16 v8, p1

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v3

    .line 40
    move/from16 v3, p2

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Lh37;->c(F)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    invoke-virtual {v0, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    move-object/from16 v9, p4

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v5, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v2, v5

    .line 80
    move-object/from16 v10, p5

    .line 81
    .line 82
    invoke-virtual {v0, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    const/high16 v5, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v5, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v5

    .line 94
    const v5, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v5, v2

    .line 98
    const v6, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    if-eq v5, v6, :cond_6

    .line 103
    .line 104
    move v5, v7

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v5, 0x0

    .line 107
    :goto_6
    and-int/2addr v2, v7

    .line 108
    invoke-virtual {v0, v2, v5}, Lh37;->U(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    new-instance v2, Ld8;

    .line 115
    .line 116
    const/16 v5, 0x18

    .line 117
    .line 118
    invoke-direct {v2, v4, v5}, Ld8;-><init>(Lc17;I)V

    .line 119
    .line 120
    .line 121
    const v5, 0x3e0f5c69    # 0.14000095f

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v2, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    new-instance v5, Lhu3;

    .line 129
    .line 130
    move-object v6, v1

    .line 131
    move v7, v3

    .line 132
    invoke-direct/range {v5 .. v10}, Lhu3;-><init>(Lcoc;FLcom/qobuz/android/domain/model/payment/Offer;Lc17;Lc17;)V

    .line 133
    .line 134
    .line 135
    const v1, -0x3d92ecd9

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v5, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    const/high16 v17, 0x6180000

    .line 143
    .line 144
    const/16 v18, 0xbf

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    const-wide/16 v6, 0x0

    .line 148
    .line 149
    const-wide/16 v8, 0x0

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    move-object/from16 v16, v0

    .line 156
    .line 157
    invoke-static/range {v5 .. v18}, Lbi2;->a(Lgjb;JJLmr;Lxzh;Ls17;Ls17;Ls17;Lck3;Lim3;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move-object/from16 v16, v0

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Lh37;->X()V

    .line 164
    .line 165
    .line 166
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lh37;->v()Lv9e;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_8

    .line 171
    .line 172
    new-instance v0, Lz91;

    .line 173
    .line 174
    const/4 v8, 0x7

    .line 175
    move-object/from16 v1, p0

    .line 176
    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    move/from16 v3, p2

    .line 180
    .line 181
    move-object/from16 v5, p4

    .line 182
    .line 183
    move-object/from16 v6, p5

    .line 184
    .line 185
    move/from16 v7, p7

    .line 186
    .line 187
    invoke-direct/range {v0 .. v8}, Lz91;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLt17;Lt17;Lt17;II)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v9, Lv9e;->d:Ls17;

    .line 191
    .line 192
    :cond_8
    return-void
.end method

.method public static final r(Lgjb;Lutb;Ljava/lang/String;Lim3;I)V
    .locals 15

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v11, p3

    .line 10
    .line 11
    check-cast v11, Lh37;

    .line 12
    .line 13
    const v0, 0x18817b71

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, p0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v1

    .line 35
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    invoke-virtual {v11, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v2, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v3, v1, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    invoke-virtual {v11, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v4

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v3, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v4, v0, 0x93

    .line 78
    .line 79
    const/16 v5, 0x92

    .line 80
    .line 81
    if-eq v4, v5, :cond_6

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const/4 v4, 0x0

    .line 86
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v11, v5, v4}, Lh37;->U(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_8

    .line 93
    .line 94
    invoke-virtual {v11}, Lh37;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v5, Lgm3;->a:Ljh2;

    .line 99
    .line 100
    if-ne v4, v5, :cond_7

    .line 101
    .line 102
    new-instance v4, Lwtb;

    .line 103
    .line 104
    const/16 v5, 0xf

    .line 105
    .line 106
    invoke-direct {v4, v5}, Lwtb;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    move-object v10, v4

    .line 113
    check-cast v10, Le17;

    .line 114
    .line 115
    shr-int/lit8 v4, v0, 0x3

    .line 116
    .line 117
    and-int/lit8 v4, v4, 0x7e

    .line 118
    .line 119
    shl-int/lit8 v0, v0, 0x6

    .line 120
    .line 121
    and-int/lit16 v0, v0, 0x380

    .line 122
    .line 123
    or-int v12, v4, v0

    .line 124
    .line 125
    const/4 v13, 0x6

    .line 126
    const/16 v14, 0x3f8

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    move-object v4, p0

    .line 134
    invoke-static/range {v2 .. v14}, Lygb;->g(Lutb;Ljava/lang/String;Lgjb;Lmr;Le17;Le17;Le17;Le17;Le17;Lim3;III)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    invoke-virtual {v11}, Lh37;->X()V

    .line 139
    .line 140
    .line 141
    :goto_7
    invoke-virtual {v11}, Lh37;->v()Lv9e;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-eqz v6, :cond_9

    .line 146
    .line 147
    new-instance v0, Ljy5;

    .line 148
    .line 149
    const/16 v2, 0xd

    .line 150
    .line 151
    move-object v3, p0

    .line 152
    move-object/from16 v4, p1

    .line 153
    .line 154
    move-object/from16 v5, p2

    .line 155
    .line 156
    invoke-direct/range {v0 .. v5}, Ljy5;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 160
    .line 161
    :cond_9
    return-void
.end method

.method public static final s(ILim3;Lgjb;Ljava/lang/String;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lh37;

    .line 8
    .line 9
    const v3, 0x404654ca

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    or-int/lit8 v3, v0, 0x6

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v3, v4

    .line 29
    and-int/lit8 v4, v3, 0x13

    .line 30
    .line 31
    const/16 v5, 0x12

    .line 32
    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v5, v4}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    sget-object v5, Li6a;->b:Lupg;

    .line 47
    .line 48
    sget-object v10, Lrv6;->g:Lrv6;

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const v19, 0xfffffb

    .line 53
    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    sget-object v4, Ltm0;->a:Lu1g;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lle3;

    .line 78
    .line 79
    iget-wide v4, v4, Lle3;->m:J

    .line 80
    .line 81
    shr-int/lit8 v3, v3, 0x3

    .line 82
    .line 83
    and-int/lit8 v3, v3, 0xe

    .line 84
    .line 85
    or-int/lit8 v23, v3, 0x30

    .line 86
    .line 87
    const/16 v24, 0x6180

    .line 88
    .line 89
    const v25, 0x1aff8

    .line 90
    .line 91
    .line 92
    move-object/from16 v22, v2

    .line 93
    .line 94
    sget-object v2, Ldjb;->a:Ldjb;

    .line 95
    .line 96
    move-wide v3, v4

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    const/16 v16, 0x2

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x1

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object/from16 v22, v2

    .line 122
    .line 123
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    new-instance v4, Lam;

    .line 135
    .line 136
    const/4 v5, 0x4

    .line 137
    invoke-direct {v4, v2, v1, v0, v5}, Lam;-><init>(Lgjb;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public static final t(ILim3;Lgjb;Ljava/lang/String;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lh37;

    .line 8
    .line 9
    const v3, 0x26342a6e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    or-int/lit8 v3, v0, 0x6

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v3, v4

    .line 29
    and-int/lit8 v4, v3, 0x13

    .line 30
    .line 31
    const/16 v5, 0x12

    .line 32
    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x0

    .line 38
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 39
    .line 40
    invoke-virtual {v2, v5, v4}, Lh37;->U(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    sget-object v5, Li6a;->a:Lupg;

    .line 47
    .line 48
    sget-object v10, Lrv6;->h:Lrv6;

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const v19, 0xfffffb

    .line 53
    .line 54
    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 68
    .line 69
    .line 70
    move-result-object v21

    .line 71
    sget-object v4, Ltm0;->a:Lu1g;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lle3;

    .line 78
    .line 79
    iget-wide v4, v4, Lle3;->l:J

    .line 80
    .line 81
    shr-int/lit8 v3, v3, 0x3

    .line 82
    .line 83
    and-int/lit8 v3, v3, 0xe

    .line 84
    .line 85
    or-int/lit8 v23, v3, 0x30

    .line 86
    .line 87
    const/16 v24, 0x6180

    .line 88
    .line 89
    const v25, 0x1aff8

    .line 90
    .line 91
    .line 92
    move-object/from16 v22, v2

    .line 93
    .line 94
    sget-object v2, Ldjb;->a:Ldjb;

    .line 95
    .line 96
    move-wide v3, v4

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const-wide/16 v14, 0x0

    .line 106
    .line 107
    const/16 v16, 0x2

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x2

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object/from16 v22, v2

    .line 122
    .line 123
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 124
    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    :goto_2
    invoke-virtual/range {v22 .. v22}, Lh37;->v()Lv9e;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    new-instance v4, Lam;

    .line 135
    .line 136
    const/4 v5, 0x6

    .line 137
    invoke-direct {v4, v2, v1, v0, v5}, Lam;-><init>(Lgjb;Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v3, Lv9e;->d:Ls17;

    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public static final u(F)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/high16 v0, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpg-float p0, p0, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static v([Lkkc;[Lkkc;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    array-length v2, p1

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    move v1, v0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_4

    .line 15
    .line 16
    aget-object v2, p0, v1

    .line 17
    .line 18
    iget-char v3, v2, Lkkc;->a:C

    .line 19
    .line 20
    aget-object v4, p1, v1

    .line 21
    .line 22
    iget-char v5, v4, Lkkc;->a:C

    .line 23
    .line 24
    if-ne v3, v5, :cond_3

    .line 25
    .line 26
    iget-object v2, v2, Lkkc;->b:[F

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    iget-object v3, v4, Lkkc;->b:[F

    .line 30
    .line 31
    array-length v3, v3

    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    :goto_1
    return v0

    .line 39
    :cond_4
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_5
    :goto_2
    return v0
.end method

.method public static w(FFFFF)F
    .locals 2

    .line 1
    cmpg-float v0, p2, p3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move p4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sub-float/2addr p4, p2

    .line 9
    sub-float/2addr p3, p2

    .line 10
    div-float/2addr p4, p3

    .line 11
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-static {p0, p1, p2}, Lpf7;->H(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public static x(I[F)[F
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array p0, p0, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    invoke-static {}, Llae;->d()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static y(Landroid/content/Context;)Lbhi;
    .locals 2

    .line 1
    const-class v0, Lhij;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhij;->a:Lj6i;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    :cond_0
    new-instance v1, Lj6i;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lj6i;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lhij;->a:Lj6i;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lhij;->a:Lj6i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    iget-object p0, p0, Lj6i;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lphi;

    .line 31
    .line 32
    invoke-virtual {p0}, Lphi;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbhi;

    .line 37
    .line 38
    return-object p0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static z(Ljava/lang/String;)[Lkkc;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_f

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 22
    .line 23
    const/16 v8, 0x65

    .line 24
    .line 25
    if-ge v4, v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 32
    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 34
    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_0

    .line 37
    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 39
    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 41
    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eq v6, v8, :cond_1

    .line 46
    .line 47
    if-eq v6, v7, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_e

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v9, 0x7a

    .line 72
    .line 73
    if-eq v6, v9, :cond_d

    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/16 v9, 0x5a

    .line 80
    .line 81
    if-ne v6, v9, :cond_3

    .line 82
    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    new-array v6, v6, [F

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move v11, v2

    .line 96
    const/4 v10, 0x1

    .line 97
    :goto_3
    if-ge v10, v9, :cond_c

    .line 98
    .line 99
    move v13, v2

    .line 100
    move v14, v13

    .line 101
    move v15, v14

    .line 102
    move/from16 v16, v15

    .line 103
    .line 104
    move v12, v10

    .line 105
    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v12, v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const/16 v2, 0x20

    .line 116
    .line 117
    if-eq v3, v2, :cond_7

    .line 118
    .line 119
    if-eq v3, v7, :cond_6

    .line 120
    .line 121
    if-eq v3, v8, :cond_6

    .line 122
    .line 123
    packed-switch v3, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :pswitch_0
    if-nez v14, :cond_4

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_4
    :goto_5
    const/4 v13, 0x0

    .line 133
    const/4 v15, 0x1

    .line 134
    const/16 v16, 0x1

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :pswitch_1
    if-eq v12, v10, :cond_5

    .line 138
    .line 139
    if-nez v13, :cond_5

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    :goto_6
    const/4 v13, 0x0

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    const/4 v13, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    .line 147
    const/4 v15, 0x1

    .line 148
    :goto_7
    if-eqz v15, :cond_8

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    .line 156
    .line 157
    add-int/lit8 v2, v11, 0x1

    .line 158
    .line 159
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    aput v3, v6, v11

    .line 168
    .line 169
    move v11, v2

    .line 170
    goto :goto_9

    .line 171
    :catch_0
    move-exception v0

    .line 172
    goto :goto_b

    .line 173
    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    .line 174
    .line 175
    move v10, v12

    .line 176
    :goto_a
    const/4 v2, 0x0

    .line 177
    goto :goto_3

    .line 178
    :cond_b
    add-int/lit8 v10, v12, 0x1

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_c
    invoke-static {v11, v6}, Lpf7;->x(I[F)[F

    .line 182
    .line 183
    .line 184
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    move-object v3, v2

    .line 186
    const/4 v2, 0x0

    .line 187
    goto :goto_d

    .line 188
    :goto_b
    const-string v1, "error in parsing \""

    .line 189
    .line 190
    const-string v2, "\""

    .line 191
    .line 192
    invoke-static {v1, v5, v2}, Lnp0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1, v0}, Llae;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    return-object v0

    .line 201
    :cond_d
    :goto_c
    new-array v3, v2, [F

    .line 202
    .line 203
    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    new-instance v2, Lkkc;

    .line 208
    .line 209
    invoke-direct {v2, v5, v3}, Lkkc;-><init>(C[F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_e
    add-int/lit8 v2, v4, 0x1

    .line 216
    .line 217
    move v5, v4

    .line 218
    move v4, v2

    .line 219
    const/4 v2, 0x0

    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_f
    sub-int/2addr v4, v5

    .line 223
    const/4 v2, 0x1

    .line 224
    if-ne v4, v2, :cond_10

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-ge v5, v2, :cond_10

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    const/4 v2, 0x0

    .line 237
    new-array v3, v2, [F

    .line 238
    .line 239
    new-instance v4, Lkkc;

    .line 240
    .line 241
    invoke-direct {v4, v0, v3}, Lkkc;-><init>(C[F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_e

    .line 248
    :cond_10
    const/4 v2, 0x0

    .line 249
    :goto_e
    new-array v0, v2, [Lkkc;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, [Lkkc;

    .line 256
    .line 257
    return-object v0

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
