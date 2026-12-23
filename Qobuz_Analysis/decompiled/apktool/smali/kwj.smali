.class public final Lkwj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lr42;

.field public final b:Lhwj;

.field public final c:Lhwj;

.field public final d:I

.field public final synthetic e:Lq42;


# direct methods
.method public constructor <init>(Lq42;Lr42;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkwj;->e:Lq42;

    .line 5
    .line 6
    iget-object p1, p1, Lq42;->P:Lzgi;

    .line 7
    .line 8
    new-instance v0, Lhwj;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lhwj;-><init>(Lzgi;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkwj;->b:Lhwj;

    .line 14
    .line 15
    new-instance v0, Lhwj;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lhwj;-><init>(Lzgi;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lkwj;->c:Lhwj;

    .line 21
    .line 22
    iput-object p2, p0, Lkwj;->a:Lr42;

    .line 23
    .line 24
    iput p3, p0, Lkwj;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkwj;->e:Lq42;

    .line 2
    .line 3
    iget-object v0, v0, Lq42;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lkwj;->b:Lhwj;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lhwj;->c:J

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lhwj;->b:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lhwj;->a()V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final b(Z)Ljava/lang/Long;
    .locals 11

    .line 1
    iget-object v0, p0, Lkwj;->e:Lq42;

    .line 2
    .line 3
    const-wide/32 v1, 0xf4240

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    :try_start_0
    iget-object p1, v0, Lq42;->m:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object p0, p0, Lkwj;->b:Lhwj;

    .line 14
    .line 15
    iget-boolean v0, p0, Lhwj;->b:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lhwj;->a:Lzgi;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzgi;->H()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    iget-boolean v0, p0, Lhwj;->b:Z

    .line 26
    .line 27
    const-string v7, "This stopwatch is already stopped."

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iput-boolean v3, p0, Lhwj;->b:Z

    .line 32
    .line 33
    iget-wide v7, p0, Lhwj;->c:J

    .line 34
    .line 35
    iget-wide v9, p0, Lhwj;->d:J

    .line 36
    .line 37
    sub-long/2addr v5, v9

    .line 38
    add-long/2addr v5, v7

    .line 39
    iput-wide v5, p0, Lhwj;->c:J

    .line 40
    .line 41
    div-long/2addr v5, v1

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    monitor-exit p1

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    monitor-exit p1

    .line 57
    return-object v4

    .line 58
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    throw p0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object p1, v0, Lq42;->m:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 65
    :try_start_3
    iget-object p0, p0, Lkwj;->c:Lhwj;

    .line 66
    .line 67
    iget-boolean v0, p0, Lhwj;->b:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lhwj;->a:Lzgi;

    .line 72
    .line 73
    invoke-virtual {v0}, Lzgi;->H()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    iget-boolean v0, p0, Lhwj;->b:Z

    .line 78
    .line 79
    const-string v7, "This stopwatch is already stopped."

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iput-boolean v3, p0, Lhwj;->b:Z

    .line 84
    .line 85
    iget-wide v7, p0, Lhwj;->c:J

    .line 86
    .line 87
    iget-wide v9, p0, Lhwj;->d:J

    .line 88
    .line 89
    sub-long/2addr v5, v9

    .line 90
    add-long/2addr v5, v7

    .line 91
    iput-wide v5, p0, Lhwj;->c:J

    .line 92
    .line 93
    div-long/2addr v5, v1

    .line 94
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    monitor-exit p1

    .line 99
    return-object p0

    .line 100
    :catchall_2
    move-exception p0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    monitor-exit p1

    .line 109
    return-object v4

    .line 110
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    :goto_2
    const-string p1, "BillingClient"

    .line 113
    .line 114
    const-string v0, "Exception getting connection establishment duration."

    .line 115
    .line 116
    invoke-static {p1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-object v4
.end method

.method public final c(Lv42;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Ly8k;->p()Lq8k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lv42;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lq8k;->f(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lv42;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lq8k;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lq8k;->e(I)V

    .line 16
    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lq8k;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p4}, Lkwj;->b(Z)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object p2, p0, Lkwj;->e:Lq42;

    .line 28
    .line 29
    if-eqz p4, :cond_3

    .line 30
    .line 31
    :try_start_1
    invoke-static {}, Lmbk;->o()Libk;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget p0, p0, Lkwj;->d:I

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    const/4 p4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p4, 0x0

    .line 42
    :goto_0
    invoke-virtual {p3, p4}, Libk;->c(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p0}, Libk;->d(I)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-virtual {p3}, Ls2k;->b()V

    .line 55
    .line 56
    .line 57
    iget-object p4, p3, Ls2k;->b:Lx2k;

    .line 58
    .line 59
    check-cast p4, Lmbk;

    .line 60
    .line 61
    invoke-static {p4, p0, p1}, Lmbk;->r(Lmbk;J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {}, Lz7k;->r()Lt7k;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, v0}, Lt7k;->c(Lq8k;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x6

    .line 72
    invoke-virtual {p0, p1}, Lt7k;->f(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p3}, Lt7k;->e(Libk;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ls2k;->a()Lx2k;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lz7k;

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lq42;->S(Lz7k;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {}, Lcbk;->n()Lyak;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Lyak;->c(Lq8k;)V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide p3

    .line 101
    invoke-virtual {p0, p3, p4}, Lyak;->d(J)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p2, Lq42;->t:Ljc;

    .line 105
    .line 106
    invoke-virtual {p0}, Ls2k;->a()Lx2k;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lcbk;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Ljc;->u(Lcbk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    const-string p1, "BillingClient"

    .line 118
    .line 119
    const-string p2, "Unable to log."

    .line 120
    .line 121
    invoke-static {p1, p2, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final d(Lv42;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkwj;->e:Lq42;

    .line 2
    .line 3
    iget-object v1, v0, Lq42;->m:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v0, v0, Lq42;->n:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object p0, p0, Lkwj;->a:Lr42;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lr42;->d(Lv42;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_1
    move-exception p0

    .line 23
    const-string p1, "BillingClient"

    .line 24
    .line 25
    const-string v0, "Exception while calling onBillingSetupFinished."

    .line 26
    .line 27
    invoke-static {p1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service died."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lkwj;->e:Lq42;

    .line 10
    .line 11
    invoke-static {v0}, Lq42;->b0(Lq42;)Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, v0, Lq42;->t:Ljc;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_1
    invoke-static {}, Lz7k;->r()Lt7k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v1, v2}, Lt7k;->f(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ly8k;->p()Lq8k;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0x6e

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lq8k;->e(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lt7k;->c(Lq8k;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lmbk;->o()Libk;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v3, p0, Lkwj;->d:I

    .line 44
    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, p1

    .line 50
    :goto_0
    invoke-virtual {v2, v4}, Libk;->c(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Libk;->d(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lt7k;->e(Libk;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ls2k;->a()Lx2k;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lz7k;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljc;->o(Lz7k;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {}, Lf9k;->o()Lf9k;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljc;->s(Lf9k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    const-string v1, "BillingClient"

    .line 80
    .line 81
    const-string v2, "Unable to log."

    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v0, p0, Lkwj;->e:Lq42;

    .line 87
    .line 88
    iget-object v1, v0, Lq42;->m:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_2
    iget v2, v0, Lq42;->n:I

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    if-eq v2, v3, :cond_3

    .line 95
    .line 96
    iget v2, v0, Lq42;->n:I

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    invoke-virtual {v0, p1}, Lq42;->V(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lq42;->X()V

    .line 105
    .line 106
    .line 107
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    :try_start_3
    iget-object p0, p0, Lkwj;->a:Lr42;

    .line 109
    .line 110
    invoke-interface {p0}, Lr42;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    const-string p1, "BillingClient"

    .line 116
    .line 117
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 118
    .line 119
    invoke-static {p1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    goto :goto_5

    .line 125
    :cond_3
    :goto_3
    :try_start_4
    monitor-exit v1

    .line 126
    :goto_4
    return-void

    .line 127
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lqxj;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lkwj;->e:Lq42;

    .line 9
    .line 10
    iget-object v1, p1, Lq42;->m:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget v0, p1, Lq42;->n:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget v0, Litj;->g:I

    .line 24
    .line 25
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v3, v2, Lltj;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move-object p2, v2

    .line 40
    check-cast p2, Lltj;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v2, Lbtj;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v2, p2, v0, v3}, Lvkj;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    move-object p2, v2

    .line 50
    :goto_0
    iput-object p2, p1, Lq42;->u:Lltj;

    .line 51
    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    new-instance v2, Lfwj;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lfwj;-><init>(Lkwj;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lpb;

    .line 59
    .line 60
    const/16 p2, 0xf

    .line 61
    .line 62
    invoke-direct {v5, p2, p0}, Lpb;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lq42;->c0()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1}, Lq42;->P()Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-wide/16 v3, 0x7530

    .line 74
    .line 75
    invoke-static/range {v2 .. v7}, Lq42;->Q(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    iget p2, p0, Lkwj;->d:I

    .line 82
    .line 83
    invoke-virtual {p1}, Lq42;->f0()Lv42;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0x19

    .line 88
    .line 89
    invoke-virtual {p1, v1, p2, v0}, Lq42;->U(IILv42;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lkwj;->d(Lv42;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lqxj;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :try_start_0
    iget-object v0, p0, Lkwj;->e:Lq42;

    .line 10
    .line 11
    invoke-static {v0}, Lq42;->b0(Lq42;)Z

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, v0, Lq42;->t:Ljc;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_1
    invoke-static {}, Lz7k;->r()Lt7k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-virtual {v1, v2}, Lt7k;->f(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ly8k;->p()Lq8k;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/16 v3, 0x6d

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lq8k;->e(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lt7k;->c(Lq8k;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lmbk;->o()Libk;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget v3, p0, Lkwj;->d:I

    .line 44
    .line 45
    if-lez v3, :cond_0

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, p1

    .line 50
    :goto_0
    invoke-virtual {v2, v4}, Libk;->c(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Libk;->d(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lt7k;->e(Libk;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ls2k;->a()Lx2k;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lz7k;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljc;->o(Lz7k;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {}, Lfbk;->o()Lfbk;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljc;->v(Lfbk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    const-string v1, "BillingClient"

    .line 80
    .line 81
    const-string v2, "Unable to log."

    .line 82
    .line 83
    invoke-static {v1, v2, v0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v0, p0, Lkwj;->e:Lq42;

    .line 87
    .line 88
    iget-object v1, v0, Lq42;->m:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v1

    .line 91
    :try_start_2
    iget-object v2, p0, Lkwj;->c:Lhwj;

    .line 92
    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    iput-wide v3, v2, Lhwj;->c:J

    .line 96
    .line 97
    iput-boolean p1, v2, Lhwj;->b:Z

    .line 98
    .line 99
    invoke-virtual {v2}, Lhwj;->a()V

    .line 100
    .line 101
    .line 102
    iget v2, v0, Lq42;->n:I

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    if-ne v2, v3, :cond_2

    .line 106
    .line 107
    monitor-exit v1

    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    goto :goto_4

    .line 111
    :cond_2
    invoke-virtual {v0, p1}, Lq42;->V(I)V

    .line 112
    .line 113
    .line 114
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    :try_start_3
    iget-object p0, p0, Lkwj;->a:Lr42;

    .line 116
    .line 117
    invoke-interface {p0}, Lr42;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 118
    .line 119
    .line 120
    :goto_3
    return-void

    .line 121
    :catchall_2
    move-exception p0

    .line 122
    const-string p1, "BillingClient"

    .line 123
    .line 124
    const-string v0, "Exception while calling onBillingServiceDisconnected."

    .line 125
    .line 126
    invoke-static {p1, v0, p0}, Lqxj;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 131
    throw p0
.end method
