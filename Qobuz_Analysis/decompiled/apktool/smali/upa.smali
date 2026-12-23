.class public final Lupa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnpa;
.implements Lopa;
.implements Lkqa;
.implements Lspa;


# instance fields
.field public final a:Lopa;

.field public final b:Lrqa;

.field public final c:Lspa;

.field public final d:Ld14;


# direct methods
.method public constructor <init>(Lopa;Lrqa;Lspa;Ld14;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lupa;->a:Lopa;

    .line 17
    .line 18
    iput-object p2, p0, Lupa;->b:Lrqa;

    .line 19
    .line 20
    iput-object p3, p0, Lupa;->c:Lspa;

    .line 21
    .line 22
    iput-object p4, p0, Lupa;->d:Ld14;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0}, Llba;->A()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->b:Lrqa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrqa;->B()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final C(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvqa;->C(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget-object p0, p0, Lupa;->d:Ld14;

    .line 2
    .line 3
    iget-object p0, p0, Ld14;->b:Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljo9;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljo9;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ljo9;->i:Lvw3;

    .line 21
    .line 22
    new-instance v2, Ldo9;

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-direct {v2, v3, v1, p0}, Ldo9;-><init>(ILbx3;Ljo9;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvqa;->G(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lina;->I(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lvqa;->J(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llba;->O(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->b:Lrqa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrqa;->a()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->b:Lrqa;

    .line 2
    .line 3
    iget-object p0, p0, Lrqa;->c:Lpba;

    .line 4
    .line 5
    invoke-interface {p0}, Loba;->b()Lu0g;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0}, Lina;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lemf;
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->c:Lspa;

    .line 2
    .line 3
    invoke-interface {p0}, Lnoa;->d()Lemf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->b:Lrqa;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrqa;->e()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0}, Lina;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lina;->g(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lhua;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lina;->h(Lhua;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llba;->i(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/util/List;IJLhua;Ljava/util/List;ZZLjava/util/List;)Lf98;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 5
    .line 6
    invoke-interface/range {p0 .. p9}, Lvqa;->j(Ljava/util/List;IJLhua;Ljava/util/List;ZZLjava/util/List;)Lf98;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->b:Lrqa;

    .line 2
    .line 3
    iget-object p0, p0, Lrqa;->e:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->d:Ld14;

    .line 2
    .line 3
    iget-object p0, p0, Ld14;->d:Lw0g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0}, Lvqa;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0}, Lvqa;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-interface {p0, p1, p2}, Lina;->o(Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lvqa;->p(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final pause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0}, Lina;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0}, Llba;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lupa;->d:Ld14;

    .line 2
    .line 3
    iget-object p0, p0, Ld14;->b:Lw0g;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljo9;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p0, Ljo9;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ljo9;->i:Lvw3;

    .line 21
    .line 22
    new-instance v2, Lki;

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    invoke-direct {v2, p0, p1, v1, v3}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v1, v1, v2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final s(Ljava/util/List;IJZLjava/lang/Integer;Z)Lf98;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 5
    .line 6
    invoke-interface/range {p0 .. p7}, Lvqa;->s(Ljava/util/List;IJZLjava/lang/Integer;Z)Lf98;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0}, Lina;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0}, Lina;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lvqa;->w(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->b:Lrqa;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrqa;->x(Lbx3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lvqa;->y(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lupa;->a:Lopa;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lina;->z(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
