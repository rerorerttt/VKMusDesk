.class public final Luz4;
.super Lfx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkr8;


# instance fields
.field public q:Lxzh;

.field public r:Llii;

.field public s:Lxzh;


# virtual methods
.method public final G0(Lxzh;)Lxzh;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final H0()V
    .locals 3

    .line 1
    iget-object v0, p0, Luz4;->q:Lxzh;

    .line 2
    .line 3
    iget-object v1, p0, Lfx7;->o:Lxzh;

    .line 4
    .line 5
    new-instance v2, Lp26;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lp26;-><init>(Lxzh;Lxzh;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Luz4;->s:Lxzh;

    .line 11
    .line 12
    invoke-super {p0}, Lfx7;->H0()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lpbi;->T(Lkr8;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final synthetic a(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lma;->b(Lkr8;Lh58;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ltaa;Lmaa;J)Lsaa;
    .locals 8

    .line 1
    iget-object v0, p0, Luz4;->r:Llii;

    .line 2
    .line 3
    iget-object p0, p0, Luz4;->s:Lxzh;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lxzh;->a(Lgz4;)I

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    sget-object p0, Lhs5;->a:Lhs5;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    new-instance p2, Lqt3;

    .line 17
    .line 18
    const/16 p3, 0x12

    .line 19
    .line 20
    invoke-direct {p2, p3}, Lqt3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-interface {p1, p3, p3, p0, p2}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    move v6, v5

    .line 33
    move-wide v1, p3

    .line 34
    invoke-static/range {v1 .. v7}, Les3;->a(JIIIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    invoke-interface {p2, p3, p4}, Lmaa;->w(J)Lfnc;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget p3, p2, Lfnc;->a:I

    .line 43
    .line 44
    new-instance p4, Lxy0;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-direct {p4, p2, v0}, Lxy0;-><init>(Lfnc;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p3, v5, p0, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final synthetic d(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lma;->a(Lkr8;Lh58;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic e(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lma;->c(Lkr8;Lh58;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic g(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lma;->d(Lkr8;Lh58;Lmaa;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
