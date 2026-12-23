.class public final Lmr8;
.super Lvyb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final U:Lyy;


# instance fields
.field public S:Lkr8;

.field public T:Llr8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lf0j;->b()Lyy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lee3;->f:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lyy;->e(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lyy;->k(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lyy;->l(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lmr8;->U:Lyy;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ltr8;Lkr8;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lvyb;-><init>(Ltr8;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmr8;->S:Lkr8;

    .line 5
    .line 6
    iget-object p1, p1, Ltr8;->h:Ltr8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Llr8;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Llr8;-><init>(Lmr8;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Lmr8;->T:Llr8;

    .line 19
    .line 20
    check-cast p2, Lfjb;

    .line 21
    .line 22
    iget-object p0, p2, Lfjb;->a:Lfjb;

    .line 23
    .line 24
    iget p0, p0, Lfjb;->c:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Llii;->h()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmr8;->T:Llr8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Llr8;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Llr8;-><init>(Lmr8;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmr8;->T:Llr8;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final L0()Lzt9;
    .locals 0

    .line 1
    iget-object p0, p0, Lmr8;->T:Llr8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N0()Lfjb;
    .locals 0

    .line 1
    iget-object p0, p0, Lmr8;->S:Lkr8;

    .line 2
    .line 3
    check-cast p0, Lfjb;

    .line 4
    .line 5
    iget-object p0, p0, Lfjb;->a:Lfjb;

    .line 6
    .line 7
    return-object p0
.end method

.method public final Q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmr8;->S:Lkr8;

    .line 2
    .line 3
    iget-object v1, p0, Lvyb;->p:Lvyb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkr8;->e(Lxt9;Lmaa;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmr8;->S:Lkr8;

    .line 2
    .line 3
    iget-object v1, p0, Lvyb;->p:Lvyb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkr8;->d(Lxt9;Lmaa;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c1(Lro2;Lvb7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvyb;->p:Lvyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lvyb;->G0(Lro2;Lvb7;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lvyb;->o:Ltr8;

    .line 10
    .line 11
    invoke-static {p2}, Lwr8;->a(Ltr8;)Lacc;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Law;

    .line 16
    .line 17
    invoke-virtual {p2}, Law;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lvyb;->p:Lvyb;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lfnc;->c:J

    .line 28
    .line 29
    iget-wide v2, p2, Lfnc;->c:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lqz7;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lvyb;->z:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Liz7;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Lfnc;->c:J

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v5, p0, p2

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v7, Lmr8;->U:Lyy;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Lro2;->j(FFFFLyy;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final d0(JFLe17;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lvyb;->d1(JFLe17;Lvb7;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lmr8;->p1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e0(JFLvb7;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lvyb;->d1(JFLe17;Lvb7;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lmr8;->p1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmr8;->S:Lkr8;

    .line 2
    .line 3
    iget-object v1, p0, Lvyb;->p:Lvyb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkr8;->g(Lxt9;Lmaa;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final n0(Lnr;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lmr8;->T:Llr8;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Lzt9;->t:Lzob;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lzob;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzob;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Loa2;->d(Lxt9;Lnr;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final p1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxt9;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lvyb;->Y0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvyb;->p:Lvyb;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lxt9;->k:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lxt9;->k:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lvyb;->v0()Lsaa;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lsaa;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Lxt9;->k:Z

    .line 27
    .line 28
    return-void
.end method

.method public final q(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lmr8;->S:Lkr8;

    .line 2
    .line 3
    iget-object v1, p0, Lvyb;->p:Lvyb;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkr8;->a(Lxt9;Lmaa;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final q1(Lkr8;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmr8;->S:Lkr8;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lfjb;

    .line 11
    .line 12
    iget-object v0, v0, Lfjb;->a:Lfjb;

    .line 13
    .line 14
    iget v0, v0, Lfjb;->c:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Lih;->x(Lkr8;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_0
    iput-object p1, p0, Lmr8;->S:Lkr8;

    .line 27
    .line 28
    return-void
.end method

.method public final w(J)Lfnc;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lfnc;->k0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmr8;->S:Lkr8;

    .line 5
    .line 6
    iget-object v1, p0, Lvyb;->p:Lvyb;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lkr8;->c(Ltaa;Lmaa;J)Lsaa;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lvyb;->g1(Lsaa;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lvyb;->X0()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
