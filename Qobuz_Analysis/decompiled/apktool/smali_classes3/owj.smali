.class public final Lowj;
.super Lyrj;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic g:Lrwj;


# direct methods
.method public constructor <init>(Lrwj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-direct {p0}, Lyrj;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrwj;->f()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxvj;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lxvj;-><init>(Lowj;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrwj;->f()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxvj;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lxvj;-><init>(Lowj;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n1(Lhn0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object p0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    iput-object p1, p0, Lrwj;->u:Lhn0;

    .line 4
    .line 5
    iput-object p2, p0, Lrwj;->v:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Lsjk;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-direct {v1, v2, v6, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 14
    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-direct/range {v0 .. v5}, Lsjk;-><init>(Lcom/google/android/gms/common/api/Status;Lhn0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lrwj;->s:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object p2, p0, Lrwj;->p:Lvjg;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lvjg;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    iput-object v6, p0, Lrwj;->p:Lvjg;

    .line 38
    .line 39
    monitor-exit p1

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public final o1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrwj;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrwj;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrwj;->f()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxvj;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lxvj;-><init>(Lowj;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrwj;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrwj;->d(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lrwj;->E:Lxok;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lrwj;->f()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lxvj;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, p1, v2}, Lxvj;-><init>(Lowj;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 2

    .line 1
    sget-object p0, Lrwj;->H:Lpr9;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v1, "Deprecated callback: \"onStatusReceived\""

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t1(Lqnj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrwj;->f()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lazi;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final u1(Lelj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrwj;->f()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lazi;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v3, v2}, Lazi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p2, v0, v1

    .line 9
    .line 10
    sget-object v1, Lrwj;->H:Lpr9;

    .line 11
    .line 12
    const-string v2, "Receive (type=text, ns=%s) %s"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lowj;->g:Lrwj;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrwj;->f()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Laf7;

    .line 24
    .line 25
    const/16 v6, 0x9

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v2, p0

    .line 29
    move-object v4, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v1 .. v6}, Laf7;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final w1(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    sget-object p0, Lrwj;->H:Lpr9;

    .line 2
    .line 3
    array-length p0, p2

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p2, 0x2

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aput-object p1, p2, v0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    sget-object p0, Lrwj;->H:Lpr9;

    .line 18
    .line 19
    const-string p1, "IGNORING: Receive (type=binary, ns=%s) <%d bytes>"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lpr9;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final x1(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lrwj;->e(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y1(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lowj;->g:Lrwj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lrwj;->e(IJ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
