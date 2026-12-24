.class public final Lbei;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lkdi;


# static fields
.field public static d:Z = false


# instance fields
.field public final a:Lxe1;

.field public final b:Lypi;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbei;->c:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lbei;->d:Z

    .line 9
    .line 10
    invoke-static {p0}, Lg1i;->a(Lkdi;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lrbj;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    sget-object v1, Lrbj;->v:Lxe1;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lxe1;

    .line 21
    .line 22
    new-instance v2, Laq7;

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    invoke-direct {v2, p1, v3}, Laq7;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lrbj;->d()La8j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v1, v2, p2, p1}, Lxe1;-><init>(Laq7;ZLa8j;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lrbj;->v:Lxe1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_0
    :goto_0
    sget-object p1, Lrbj;->v:Lxe1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    iput-object p1, p0, Lbei;->a:Lxe1;

    .line 45
    .line 46
    invoke-static {}, Lwaj;->d()Lypi;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lbei;->b:Lypi;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lwaj;->e()Lzpi;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "Error while initializing Ui traces feature (skip config check)"

    .line 59
    .line 60
    iget-object p2, p0, Lzpi;->j:Llei;

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {p0}, Lzpi;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lzpi;->d:Labi;

    .line 69
    .line 70
    invoke-virtual {v0}, Labi;->D()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lmfi;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lzpi;->a(Lmfi;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lzpi;->e()V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lpfh;->a:Lpfh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_2
    new-instance v0, Lype;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object p0, v0

    .line 96
    :goto_3
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    invoke-static {p2, p1, p0}, Ltjd;->n(Llei;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {}, Liw9;->m()Lsge;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lsge;->a()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lp0j;->a()Lzj3;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Lzj3;->k()V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_3
    invoke-static {}, Lwaj;->e()Lzpi;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Lzpi;->b()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lj0j;->e()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    invoke-static {}, Liw9;->m()Lsge;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Lsge;->a()V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-static {}, Lrbj;->f0()Lj0j;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lj0j;->f()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-nez p0, :cond_5

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_5
    invoke-static {}, Lp0j;->a()Lzj3;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-eqz p0, :cond_6

    .line 163
    .line 164
    invoke-virtual {p0}, Lzj3;->k()V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_5
    return-void

    .line 168
    :goto_6
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    throw p0
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lbei;->d:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v3, Lg26;

    .line 2
    .line 3
    invoke-direct {v3}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbei;->b:Lypi;

    .line 7
    .line 8
    iget-wide v4, v3, Lg26;->b:J

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lypi;->c(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lbei;->a:Lxe1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object v4, v1

    .line 21
    invoke-static {}, Lmoi;->M()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v0, Lgyi;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v0 .. v5}, Lgyi;-><init>(ILxe1;Lg26;Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CAPTURE_APP_LAUNCH"

    .line 32
    .line 33
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbei;->b:Lypi;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lypi;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    invoke-direct {v0}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbei;->b:Lypi;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lypi;->g(Landroid/app/Activity;Lg26;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    invoke-direct {v0}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbei;->b:Lypi;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lypi;->b(Landroid/app/Activity;Landroid/os/Bundle;Lg26;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    invoke-direct {v0}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbei;->b:Lypi;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lypi;->j(Landroid/app/Activity;Lg26;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    invoke-direct {v0}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbei;->b:Lypi;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lypi;->d(Landroid/app/Activity;Lg26;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v3, Lg26;

    .line 2
    .line 3
    invoke-direct {v3}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbei;->b:Lypi;

    .line 7
    .line 8
    iget-wide v4, v3, Lg26;->b:J

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-virtual/range {v0 .. v5}, Lypi;->e(Landroid/app/Activity;Landroid/os/Bundle;Lg26;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onActivityPreResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    invoke-direct {v0}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbei;->b:Lypi;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lypi;->i(Landroid/app/Activity;Lg26;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityPreStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    invoke-direct {v0}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbei;->b:Lypi;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lypi;->k(Landroid/app/Activity;Lg26;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    invoke-direct {v0}, Lg26;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbei;->b:Lypi;

    .line 7
    .line 8
    iget-wide v2, v0, Lg26;->b:J

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0, v2, v3}, Lypi;->a(Landroid/app/Activity;Lg26;J)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbei;->a:Lxe1;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ly4i;

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v0, v2}, Ly4i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const-string p0, "CAPTURE_APP_LAUNCH"

    .line 26
    .line 27
    invoke-static {v1, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbei;->b:Lypi;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lypi;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget v0, p0, Lbei;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lbei;->c:I

    .line 6
    .line 7
    new-instance v4, Lg26;

    .line 8
    .line 9
    invoke-direct {v4}, Lg26;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbei;->b:Lypi;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v4}, Lypi;->f(Landroid/app/Activity;Lg26;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lbei;->a:Lxe1;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lmoi;->M()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v1, Lgyi;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    move-object v5, p1

    .line 30
    invoke-direct/range {v1 .. v6}, Lgyi;-><init>(ILxe1;Lg26;Landroid/app/Activity;I)V

    .line 31
    .line 32
    .line 33
    const-string p0, "CAPTURE_APP_LAUNCH"

    .line 34
    .line 35
    invoke-static {v1, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lbei;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Lbei;->c:I

    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lbei;->c:I

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v0, p0, Lbei;->b:Lypi;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lypi;->h(Landroid/app/Activity;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lbei;->a:Lxe1;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lmoi;->M()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v0, Lg70;

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    invoke-direct {v0, p1, p0, v1}, Lg70;-><init>(ILjava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CAPTURE_APP_LAUNCH"

    .line 37
    .line 38
    invoke-static {v0, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final declared-synchronized onNewSessionStarted(Lsef;Lsef;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p2, p0, Lbei;->a:Lxe1;

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxii;

    .line 8
    .line 9
    check-cast p1, Lqzi;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1, p2, p1}, Lxii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "CAPTURE_APP_LAUNCH"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method
