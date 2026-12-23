.class public final Lgw7;
.super Lvyb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final U:Lyy;


# instance fields
.field public final S:Lejg;

.field public T:Lfw7;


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
    sget-wide v1, Lee3;->e:J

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
    sput-object v0, Lgw7;->U:Lyy;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ltr8;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lvyb;-><init>(Ltr8;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lejg;

    .line 5
    .line 6
    invoke-direct {v0}, Lfjb;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lfjb;->d:I

    .line 11
    .line 12
    iput-object v0, p0, Lgw7;->S:Lejg;

    .line 13
    .line 14
    iput-object p0, v0, Lfjb;->h:Lvyb;

    .line 15
    .line 16
    iget-object p1, p1, Ltr8;->h:Ltr8;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lfw7;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lfw7;-><init>(Lgw7;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lgw7;->T:Lfw7;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgw7;->T:Lfw7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfw7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfw7;-><init>(Lgw7;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgw7;->T:Lfw7;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final L0()Lzt9;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw7;->T:Lfw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N0()Lfjb;
    .locals 0

    .line 1
    iget-object p0, p0, Lgw7;->S:Lejg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Q(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltr8;->t()Lxk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lxk7;->r()Lraa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lxk7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ltr8;

    .line 14
    .line 15
    iget-object v1, p0, Ltr8;->F:Lxp1;

    .line 16
    .line 17
    iget-object v1, v1, Lxp1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvyb;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltr8;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lraa;->i(Lh58;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final T0(Lqyb;JLqg7;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lqyb;->p(Ltr8;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lvyb;->o1(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 24
    .line 25
    invoke-static {v9, v2}, Lr6d;->b(II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lvyb;->M0()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {p0, p2, p3, v4, v5}, Lvyb;->F0(JJ)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const v1, 0x7fffffff

    .line 44
    .line 45
    .line 46
    and-int/2addr p0, v1

    .line 47
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 48
    .line 49
    if-ge p0, v1, :cond_2

    .line 50
    .line 51
    move v10, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move/from16 v9, p5

    .line 54
    .line 55
    :cond_2
    move/from16 v10, p6

    .line 56
    .line 57
    :goto_1
    if-eqz v3, :cond_5

    .line 58
    .line 59
    iget p0, p4, Lqg7;->c:I

    .line 60
    .line 61
    invoke-virtual {v0}, Ltr8;->y()Lypb;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v0, Lypb;->a:[Ljava/lang/Object;

    .line 66
    .line 67
    iget v0, v0, Lypb;->c:I

    .line 68
    .line 69
    sub-int/2addr v0, v2

    .line 70
    :goto_2
    if-ltz v0, :cond_4

    .line 71
    .line 72
    aget-object v2, v1, v0

    .line 73
    .line 74
    move-object v5, v2

    .line 75
    check-cast v5, Ltr8;

    .line 76
    .line 77
    invoke-virtual {v5}, Ltr8;->I()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move-object v4, p1

    .line 84
    move-wide v6, p2

    .line 85
    move-object v8, p4

    .line 86
    invoke-interface/range {v4 .. v10}, Lqyb;->m(Ltr8;JLqg7;IZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4}, Lqg7;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v2, v3}, Llb4;->z(J)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x0

    .line 98
    cmpg-float v6, v6, v7

    .line 99
    .line 100
    if-gez v6, :cond_3

    .line 101
    .line 102
    invoke-static {v2, v3}, Llb4;->Q(J)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-static {v2, v3}, Llb4;->P(J)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    invoke-interface {p1, p4, v5}, Lqyb;->o(Lqg7;Ltr8;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 121
    .line 122
    move/from16 v9, p5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iput p0, p4, Lqg7;->c:I

    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltr8;->t()Lxk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lxk7;->r()Lraa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lxk7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ltr8;

    .line 14
    .line 15
    iget-object v1, p0, Ltr8;->F:Lxp1;

    .line 16
    .line 17
    iget-object v1, v1, Lxp1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvyb;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltr8;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lraa;->g(Lh58;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final c1(Lro2;Lvb7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    invoke-static {v0}, Lwr8;->a(Ltr8;)Lacc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ltr8;->y()Lypb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lypb;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lypb;->c:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Ltr8;

    .line 21
    .line 22
    invoke-virtual {v4}, Ltr8;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Ltr8;->i(Lro2;Lvb7;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Law;

    .line 35
    .line 36
    invoke-virtual {v1}, Law;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lfnc;->c:J

    .line 43
    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    shr-long v2, v0, p0

    .line 47
    .line 48
    long-to-int p0, v2

    .line 49
    int-to-float p0, p0

    .line 50
    const/high16 p2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    sub-float v5, p0, p2

    .line 53
    .line 54
    const-wide v2, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v2

    .line 60
    long-to-int p0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float v6, p0, p2

    .line 63
    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 67
    .line 68
    sget-object v7, Lgw7;->U:Lyy;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    invoke-interface/range {v2 .. v7}, Lro2;->j(FFFFLyy;)V

    .line 72
    .line 73
    .line 74
    :cond_2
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
    iget-boolean p0, v0, Lxt9;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lvyb;->o:Ltr8;

    .line 15
    .line 16
    iget-object p0, p0, Ltr8;->G:Lxr8;

    .line 17
    .line 18
    iget-object p0, p0, Lxr8;->p:Lqaa;

    .line 19
    .line 20
    invoke-virtual {p0}, Lqaa;->r0()V

    .line 21
    .line 22
    .line 23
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
    iget-boolean p0, v0, Lxt9;->j:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lvyb;->o:Ltr8;

    .line 15
    .line 16
    iget-object p0, p0, Ltr8;->G:Lxr8;

    .line 17
    .line 18
    iget-object p0, p0, Lxr8;->p:Lqaa;

    .line 19
    .line 20
    invoke-virtual {p0}, Lqaa;->r0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final m(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltr8;->t()Lxk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lxk7;->r()Lraa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lxk7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ltr8;

    .line 14
    .line 15
    iget-object v1, p0, Ltr8;->F:Lxp1;

    .line 16
    .line 17
    iget-object v1, v1, Lxp1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvyb;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltr8;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lraa;->e(Lh58;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final n0(Lnr;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lgw7;->T:Lfw7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lfw7;->n0(Lnr;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 11
    .line 12
    iget-object p0, p0, Ltr8;->G:Lxr8;

    .line 13
    .line 14
    iget-object p0, p0, Lxr8;->p:Lqaa;

    .line 15
    .line 16
    iget-object v0, p0, Lqaa;->y:Lur8;

    .line 17
    .line 18
    iget-boolean v1, p0, Lqaa;->m:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lqaa;->f:Lxr8;

    .line 24
    .line 25
    iget-object v1, v1, Lxr8;->d:Lpr8;

    .line 26
    .line 27
    sget-object v3, Lpr8;->a:Lpr8;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput-boolean v2, v0, Lsr;->f:Z

    .line 32
    .line 33
    iget-boolean v1, v0, Lsr;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lqaa;->w:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lqaa;->x:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Lsr;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lqaa;->e()Lgw7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Lxt9;->k:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Lxt9;->k:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lqaa;->E()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v1, Lxt9;->k:Z

    .line 56
    .line 57
    iget-object p0, v0, Lsr;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 73
    .line 74
    return p0
.end method

.method public final q(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lvyb;->o:Ltr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltr8;->t()Lxk7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lxk7;->r()Lraa;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lxk7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ltr8;

    .line 14
    .line 15
    iget-object v1, p0, Ltr8;->F:Lxp1;

    .line 16
    .line 17
    iget-object v1, v1, Lxp1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lvyb;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltr8;->m()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lraa;->a(Lh58;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final w(J)Lfnc;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lfnc;->k0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvyb;->o:Ltr8;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltr8;->z()Lypb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lypb;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Lypb;->c:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Ltr8;

    .line 20
    .line 21
    iget-object v4, v4, Ltr8;->G:Lxr8;

    .line 22
    .line 23
    iget-object v4, v4, Lxr8;->p:Lqaa;

    .line 24
    .line 25
    sget-object v5, Lrr8;->c:Lrr8;

    .line 26
    .line 27
    iput-object v5, v4, Lqaa;->l:Lrr8;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Ltr8;->w:Lraa;

    .line 33
    .line 34
    invoke-virtual {v0}, Ltr8;->m()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lraa;->d(Ltaa;Ljava/util/List;J)Lsaa;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lvyb;->g1(Lsaa;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lvyb;->X0()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
