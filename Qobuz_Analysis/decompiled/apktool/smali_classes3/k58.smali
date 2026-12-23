.class public abstract Lk58;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkr8;


# virtual methods
.method public abstract G0(Lmaa;J)J
.end method

.method public abstract H0()Z
.end method

.method public a(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lmaa;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ltaa;Lmaa;J)Lsaa;
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Lk58;->G0(Lmaa;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lk58;->H0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p3, p4, v0, v1}, Lgs3;->e(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    :cond_0
    invoke-interface {p2, v0, v1}, Lmaa;->w(J)Lfnc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p2, p0, Lfnc;->a:I

    .line 20
    .line 21
    iget p3, p0, Lfnc;->b:I

    .line 22
    .line 23
    new-instance p4, Lxy0;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p4, p0, v0}, Lxy0;-><init>(Lfnc;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lhs5;->a:Lhs5;

    .line 30
    .line 31
    invoke-interface {p1, p2, p3, p0, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public d(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lmaa;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public e(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lmaa;->Q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public g(Lxt9;Lmaa;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lmaa;->m(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
