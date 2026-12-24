.class public final Lwth;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Leoe;


# instance fields
.field public final a:Lw7e;

.field public final b:Lxp7;

.field public final c:Lvth;

.field public final d:Luf9;

.field public final e:Lf98;


# direct methods
.method public constructor <init>(Lw7e;Lxp7;Lvth;Luf9;Lf98;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwth;->a:Lw7e;

    .line 5
    .line 6
    iput-object p2, p0, Lwth;->b:Lxp7;

    .line 7
    .line 8
    iput-object p3, p0, Lwth;->c:Lvth;

    .line 9
    .line 10
    iput-object p4, p0, Lwth;->d:Luf9;

    .line 11
    .line 12
    iput-object p5, p0, Lwth;->e:Lf98;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic h2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDestroy(Lig9;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lwth;->c:Lvth;

    .line 2
    .line 3
    check-cast p0, Liq7;

    .line 4
    .line 5
    iget-object p0, p0, Liq7;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-static {p0}, Lm;->c(Landroid/widget/ImageView;)Lxth;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object p1, p0, Lxth;->c:Lrzf;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    sget-object p1, Ls87;->a:Ls87;

    .line 24
    .line 25
    sget-object v1, Lmd5;->a:Lyu4;

    .line 26
    .line 27
    sget-object v1, Lo5a;->a:Lce7;

    .line 28
    .line 29
    iget-object v1, v1, Lce7;->e:Lce7;

    .line 30
    .line 31
    new-instance v2, Lnge;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-direct {v2, p0, v0, v3}, Lnge;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {p1, v1, v0, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lxth;->c:Lrzf;

    .line 43
    .line 44
    iput-object v0, p0, Lxth;->b:Lixh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final onPause(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwth;->c:Lvth;

    .line 2
    .line 3
    check-cast v0, Liq7;

    .line 4
    .line 5
    iget-object v1, v0, Liq7;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, v0, Liq7;->b:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-static {v0}, Lm;->c(Landroid/widget/ImageView;)Lxth;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lxth;->d:Lwth;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lwth;->d:Luf9;

    .line 25
    .line 26
    iget-object v3, v1, Lwth;->e:Lf98;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v3, v4}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lwth;->c:Lvth;

    .line 33
    .line 34
    instance-of v4, v3, Lhg9;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    check-cast v3, Lhg9;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Luf9;->c(Lhg9;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2, v1}, Luf9;->c(Lhg9;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iput-object p0, v0, Lxth;->d:Lwth;

    .line 47
    .line 48
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 49
    .line 50
    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwth;->d:Luf9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Luf9;->a(Lhg9;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwth;->c:Lvth;

    .line 7
    .line 8
    instance-of v2, v1, Lhg9;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lhg9;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Luf9;->c(Lhg9;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Luf9;->a(Lhg9;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast v1, Liq7;

    .line 22
    .line 23
    iget-object v0, v1, Liq7;->b:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-static {v0}, Lm;->c(Landroid/widget/ImageView;)Lxth;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lxth;->d:Lwth;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lwth;->d:Luf9;

    .line 34
    .line 35
    iget-object v3, v1, Lwth;->e:Lf98;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-interface {v3, v4}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lwth;->c:Lvth;

    .line 42
    .line 43
    instance-of v4, v3, Lhg9;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    check-cast v3, Lhg9;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Luf9;->c(Lhg9;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2, v1}, Luf9;->c(Lhg9;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object p0, v0, Lxth;->d:Lwth;

    .line 56
    .line 57
    return-void
.end method
