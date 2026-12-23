.class public final Lxcc;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lkr8;


# instance fields
.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# virtual methods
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
    .locals 5

    .line 1
    iget v0, p0, Lxcc;->o:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lgz4;->h0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lxcc;->q:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lgz4;->h0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lxcc;->p:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lgz4;->h0(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lxcc;->r:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lgz4;->h0(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {p3, p4, v0, v3}, Lgs3;->i(JII)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lmaa;->w(J)Lfnc;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lfnc;->a:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lgs3;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lfnc;->b:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lgs3;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lq92;

    .line 52
    .line 53
    const/16 v1, 0x16

    .line 54
    .line 55
    invoke-direct {p4, v1, p0, p2}, Lq92;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lhs5;->a:Lhs5;

    .line 59
    .line 60
    invoke-interface {p1, v0, p3, p0, p4}, Ltaa;->J(IILjava/util/Map;Le17;)Lsaa;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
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
