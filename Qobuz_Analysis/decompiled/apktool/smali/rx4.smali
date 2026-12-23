.class public final Lrx4;
.super Lxm3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final k:Lfka;

.field public final l:Ly24;

.field public final m:Lh91;

.field public n:Lrzf;

.field public o:Ljava/io/IOException;

.field public p:Lg12;

.field public q:Lxrg;


# direct methods
.method public constructor <init>(Lfka;Ly24;Lh91;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lxm3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrx4;->k:Lfka;

    .line 11
    .line 12
    iput-object p2, p0, Lrx4;->l:Ly24;

    .line 13
    .line 14
    iput-object p3, p0, Lrx4;->m:Lh91;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lpza;Lwmi;J)Lbna;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx4;->p:Lg12;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lg12;->b(Lpza;Lwmi;J)Lbna;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "Required value was null."

    .line 14
    .line 15
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final h()Lfka;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx4;->k:Lfka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx4;->o:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lxm3;->j()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final l(Lp6h;)V
    .locals 7

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lhnh;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lxm3;->j:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {p1}, Lhnh;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iput-object p1, p0, Lrx4;->o:Ljava/io/IOException;

    .line 13
    .line 14
    invoke-static {}, Lyjb;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    new-instance v0, Lxrg;

    .line 19
    .line 20
    invoke-direct {v0, v3, v4}, Lxrg;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrx4;->q:Lxrg;

    .line 24
    .line 25
    const-string v0, "started"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lrx4;->y(Ljava/lang/String;Lxrg;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lrx4;->l:Ly24;

    .line 31
    .line 32
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lqx4;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v2, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lqx4;-><init>(Lrx4;JLandroid/os/Handler;Lbx3;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    invoke-static {v0, p1, p1, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iput-object p0, v2, Lrx4;->n:Lrzf;

    .line 49
    .line 50
    return-void
.end method

.method public final n(Lbna;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrx4;->p:Lg12;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lg12;->n(Lbna;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Required value was null."

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx4;->n:Lrzf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "dropped by the release"

    .line 6
    .line 7
    iget-object v1, p0, Lrx4;->q:Lxrg;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lrx4;->y(Ljava/lang/String;Lxrg;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrx4;->n:Lrzf;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lrx4;->n:Lrzf;

    .line 21
    .line 22
    iput-object v1, p0, Lrx4;->o:Ljava/io/IOException;

    .line 23
    .line 24
    iput-object v1, p0, Lrx4;->p:Lg12;

    .line 25
    .line 26
    iput-object v1, p0, Lrx4;->q:Lxrg;

    .line 27
    .line 28
    invoke-super {p0}, Lxm3;->p()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final w(Ljava/lang/Object;Lg12;Ldsg;)V
    .locals 0

    .line 1
    check-cast p1, Lpfh;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lg12;->m(Ldsg;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y(Ljava/lang/String;Lxrg;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-wide v0, p2, Lxrg;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxrg;->a(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Lfm5;->d(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string p2, " after "

    .line 14
    .line 15
    const-string v2, " ms"

    .line 16
    .line 17
    invoke-static {v0, v1, p2, v2}, Lco1;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    :goto_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const-string p2, ""

    .line 26
    .line 27
    :cond_1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 28
    .line 29
    const-string v1, "DeferredRoutingSource"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lrx4;->k:Lfka;

    .line 35
    .line 36
    invoke-static {p0}, Lqjh;->v(Lfka;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "Route lookup "

    .line 41
    .line 42
    const-string v2, ", track="

    .line 43
    .line 44
    invoke-static {v1, p1, p2, v2, p0}, Ldr;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x0

    .line 49
    new-array p1, p1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
