.class public final Lqf3;
.super Lb2;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public B0:Z

.field public C0:J

.field public D0:Z

.field public M:Lc17;

.field public N:Z

.field public final O:Lvob;

.field public final P:Lvob;

.field public Q:Lg6d;

.field public R:Lrzf;

.field public S:Lrzf;

.field public T:Z

.field public U:Z

.field public V:J

.field public W:Z

.field public X:Lwu7;

.field public Y:Lrzf;

.field public Z:Lrzf;

.field public b0:Z


# direct methods
.method public constructor <init>(Lc17;Lc17;Lsob;Lhse;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v4, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v7, p1

    .line 5
    move-object v1, p3

    .line 6
    move-object v6, p4

    .line 7
    move-object v5, p5

    .line 8
    move v3, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lb2;-><init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lqf3;->M:Lc17;

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    iput-boolean p0, v0, Lqf3;->N:Z

    .line 16
    .line 17
    sget p0, Lft9;->a:I

    .line 18
    .line 19
    new-instance p0, Lvob;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-direct {p0, p1}, Lvob;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v0, Lqf3;->O:Lvob;

    .line 26
    .line 27
    new-instance p0, Lvob;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lvob;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lqf3;->P:Lvob;

    .line 33
    .line 34
    const-wide/16 p0, -0x1

    .line 35
    .line 36
    iput-wide p0, v0, Lqf3;->V:J

    .line 37
    .line 38
    iput-wide p0, v0, Lqf3;->C0:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqf3;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    invoke-super {p0}, Lb2;->H()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lqf3;->W0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final J0(Lacf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqf3;->M:Lc17;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lym0;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lxbf;->a:[Lji8;

    .line 12
    .line 13
    sget-object p0, Ljbf;->c:Lzbf;

    .line 14
    .line 15
    new-instance v1, Lt6;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, v0}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final K0()Lqfg;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final S0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqf3;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final T0(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Lk73;->z(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lqf3;->M:Lc17;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lqf3;->O:Lvob;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lvob;->d(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lpf3;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v4, p0, v2, v5}, Lpf3;-><init>(Lqf3;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    invoke-static {v3, v2, v2, v4, v5}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lvob;->g(JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p0, p0, Lqf3;->P:Lvob;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lvob;->d(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lof3;

    .line 46
    .line 47
    return p1
.end method

.method public final U0(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lk73;->z(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lqf3;->O:Lvob;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lvob;->d(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lvob;->d(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lf98;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lf98;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v4}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Lvob;->f(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lb2;->w:Lc17;

    .line 40
    .line 41
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final W0(Z)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iput-object v3, p0, Lqf3;->X:Lwu7;

    .line 8
    .line 9
    iget-object v4, p0, Lqf3;->Y:Lrzf;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v4, v3}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v3, p0, Lqf3;->Y:Lrzf;

    .line 17
    .line 18
    iget-object v4, p0, Lqf3;->Z:Lrzf;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v3, p0, Lqf3;->Z:Lrzf;

    .line 26
    .line 27
    iput-boolean v2, p0, Lqf3;->b0:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lqf3;->B0:Z

    .line 30
    .line 31
    iput-wide v0, p0, Lqf3;->C0:J

    .line 32
    .line 33
    iput-boolean v2, p0, Lqf3;->D0:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput-object v3, p0, Lqf3;->Q:Lg6d;

    .line 37
    .line 38
    iget-object v4, p0, Lqf3;->R:Lrzf;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object v3, p0, Lqf3;->R:Lrzf;

    .line 46
    .line 47
    iget-object v4, p0, Lqf3;->S:Lrzf;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput-object v3, p0, Lqf3;->S:Lrzf;

    .line 55
    .line 56
    iput-boolean v2, p0, Lqf3;->T:Z

    .line 57
    .line 58
    iput-boolean v2, p0, Lqf3;->U:Z

    .line 59
    .line 60
    iput-wide v0, p0, Lqf3;->V:J

    .line 61
    .line 62
    iput-boolean v2, p0, Lqf3;->W:Z

    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lb2;->N0(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final X0(JLwu7;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb2;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lqf3;->D0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Lwu7;->b()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {p0, v0, v1, p3}, Lb2;->O0(JZ)V

    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lqf3;->C0:J

    .line 18
    .line 19
    iget-boolean p1, p0, Lqf3;->B0:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lqf3;->b0:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lb2;->w:Lc17;

    .line 29
    .line 30
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lqf3;->X:Lwu7;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-boolean p2, p0, Lqf3;->D0:Z

    .line 38
    .line 39
    iput-boolean p2, p0, Lqf3;->b0:Z

    .line 40
    .line 41
    iget-object p3, p0, Lqf3;->Y:Lrzf;

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object p1, p0, Lqf3;->Y:Lrzf;

    .line 49
    .line 50
    iput-boolean p2, p0, Lqf3;->B0:Z

    .line 51
    .line 52
    return-void
.end method

.method public final Y0(JLg6d;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb2;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lqf3;->W:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p3}, Lg6d;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0, v2, v3, v1}, Lb2;->O0(JZ)V

    .line 15
    .line 16
    .line 17
    iput-wide p1, p0, Lqf3;->V:J

    .line 18
    .line 19
    iget-boolean p1, p0, Lqf3;->U:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lqf3;->T:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lb2;->w:Lc17;

    .line 29
    .line 30
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lqf3;->Q:Lg6d;

    .line 35
    .line 36
    iput-boolean v1, p0, Lqf3;->W:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lqf3;->T:Z

    .line 39
    .line 40
    iget-object p2, p0, Lqf3;->R:Lrzf;

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object p1, p0, Lqf3;->R:Lrzf;

    .line 48
    .line 49
    iput-boolean v1, p0, Lqf3;->U:Z

    .line 50
    .line 51
    return-void
.end method

.method public final Z0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqf3;->O:Lvob;

    .line 4
    .line 5
    iget-object v2, v1, Lvob;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lvob;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v10, 0x7

    .line 14
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-ltz v4, :cond_3

    .line 23
    .line 24
    move v15, v14

    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    :goto_0
    aget-wide v6, v3, v15

    .line 28
    .line 29
    const-wide/16 v18, 0xff

    .line 30
    .line 31
    not-long v8, v6

    .line 32
    shl-long/2addr v8, v10

    .line 33
    and-long/2addr v8, v6

    .line 34
    and-long/2addr v8, v11

    .line 35
    cmp-long v8, v8, v11

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    sub-int v8, v15, v4

    .line 40
    .line 41
    not-int v8, v8

    .line 42
    ushr-int/lit8 v8, v8, 0x1f

    .line 43
    .line 44
    rsub-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    move v9, v14

    .line 47
    :goto_1
    if-ge v9, v8, :cond_1

    .line 48
    .line 49
    and-long v20, v6, v18

    .line 50
    .line 51
    cmp-long v20, v20, v16

    .line 52
    .line 53
    if-gez v20, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v20, v15, 0x3

    .line 56
    .line 57
    add-int v20, v20, v9

    .line 58
    .line 59
    aget-object v20, v2, v20

    .line 60
    .line 61
    move/from16 v21, v10

    .line 62
    .line 63
    move-object/from16 v10, v20

    .line 64
    .line 65
    check-cast v10, Lf98;

    .line 66
    .line 67
    invoke-interface {v10, v5}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    move/from16 v21, v10

    .line 72
    .line 73
    :goto_2
    shr-long/2addr v6, v13

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    move/from16 v10, v21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v21, v10

    .line 80
    .line 81
    if-ne v8, v13, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move/from16 v21, v10

    .line 85
    .line 86
    :goto_3
    if-eq v15, v4, :cond_4

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    move/from16 v10, v21

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move/from16 v21, v10

    .line 94
    .line 95
    const-wide/16 v16, 0x80

    .line 96
    .line 97
    const-wide/16 v18, 0xff

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Lvob;->a()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lqf3;->P:Lvob;

    .line 103
    .line 104
    iget-object v1, v0, Lvob;->c:[Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v2, v0, Lvob;->a:[J

    .line 107
    .line 108
    array-length v3, v2

    .line 109
    add-int/lit8 v3, v3, -0x2

    .line 110
    .line 111
    if-ltz v3, :cond_8

    .line 112
    .line 113
    move v4, v14

    .line 114
    :goto_4
    aget-wide v6, v2, v4

    .line 115
    .line 116
    not-long v8, v6

    .line 117
    shl-long v8, v8, v21

    .line 118
    .line 119
    and-long/2addr v8, v6

    .line 120
    and-long/2addr v8, v11

    .line 121
    cmp-long v8, v8, v11

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    sub-int v8, v4, v3

    .line 126
    .line 127
    not-int v8, v8

    .line 128
    ushr-int/lit8 v8, v8, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v8, v8, 0x8

    .line 131
    .line 132
    move v9, v14

    .line 133
    :goto_5
    if-ge v9, v8, :cond_6

    .line 134
    .line 135
    and-long v22, v6, v18

    .line 136
    .line 137
    cmp-long v10, v22, v16

    .line 138
    .line 139
    if-gez v10, :cond_5

    .line 140
    .line 141
    shl-int/lit8 v10, v4, 0x3

    .line 142
    .line 143
    add-int/2addr v10, v9

    .line 144
    aget-object v10, v1, v10

    .line 145
    .line 146
    check-cast v10, Lof3;

    .line 147
    .line 148
    invoke-virtual {v10}, Lof3;->b()Lf98;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lx98;

    .line 153
    .line 154
    invoke-virtual {v10, v5}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    shr-long/2addr v6, v13

    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_6
    if-ne v8, v13, :cond_8

    .line 162
    .line 163
    :cond_7
    if-eq v4, v3, :cond_8

    .line 164
    .line 165
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    invoke-virtual {v0}, Lvob;->a()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final b0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lqf3;->W0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final x(Lgy;La6d;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb2;->R0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lb2;->v:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lb2;->A:Lb77;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Ls06;->B(Ly67;)Lb77;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lb2;->A:Lb77;

    .line 20
    .line 21
    :cond_0
    sget-object v0, La6d;->b:La6d;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne p2, v0, :cond_e

    .line 26
    .line 27
    iget-object p2, p0, Lqf3;->X:Lwu7;

    .line 28
    .line 29
    if-nez p2, :cond_5

    .line 30
    .line 31
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    if-ge v3, v0, :cond_10

    .line 43
    .line 44
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lwu7;

    .line 49
    .line 50
    invoke-static {v4}, Ldx5;->v(Lwu7;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lwu7;

    .line 67
    .line 68
    invoke-virtual {p1}, Lwu7;->a()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lqf3;->X:Lwu7;

    .line 72
    .line 73
    iget-boolean p2, p0, Lb2;->v:Z

    .line 74
    .line 75
    if-eqz p2, :cond_10

    .line 76
    .line 77
    iget-object p2, p0, Lqf3;->Z:Lrzf;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p2}, Lx98;->c()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-ne p2, v1, :cond_3

    .line 87
    .line 88
    sget-object p2, Lqn3;->t:Lu1g;

    .line 89
    .line 90
    invoke-static {p0, p2}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lbsh;

    .line 95
    .line 96
    invoke-interface {p2}, Lbsh;->b()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-virtual {p1}, Lwu7;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    iget-wide v7, p0, Lqf3;->C0:J

    .line 105
    .line 106
    sub-long/2addr v5, v7

    .line 107
    cmp-long p2, v5, v3

    .line 108
    .line 109
    if-gez p2, :cond_1

    .line 110
    .line 111
    iput-boolean v1, p0, Lqf3;->D0:Z

    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iput-boolean v1, p0, Lqf3;->b0:Z

    .line 115
    .line 116
    iget-object p2, p0, Lqf3;->Z:Lrzf;

    .line 117
    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iput-object v0, p0, Lqf3;->Z:Lrzf;

    .line 124
    .line 125
    :cond_3
    iput-boolean v2, p0, Lqf3;->B0:Z

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lb2;->P0(Lwu7;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lqf3;->M:Lc17;

    .line 131
    .line 132
    if-eqz p1, :cond_10

    .line 133
    .line 134
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lpf3;

    .line 139
    .line 140
    invoke-direct {p2, p0, v0, v1}, Lpf3;-><init>(Lqf3;Lbx3;I)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    invoke-static {p1, v0, v0, p2, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lqf3;->Y:Lrzf;

    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    iget-boolean p2, p0, Lqf3;->B0:Z

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    move v1, v2

    .line 169
    :goto_1
    if-ge v1, v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lwu7;

    .line 176
    .line 177
    invoke-virtual {v3}, Lwu7;->d()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    invoke-virtual {v3}, Lwu7;->c()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    add-int/lit8 v1, v1, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    :goto_2
    if-ge v2, p1, :cond_10

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Lwu7;

    .line 209
    .line 210
    invoke-virtual {p2}, Lwu7;->a()V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lwu7;

    .line 227
    .line 228
    invoke-virtual {p1}, Lwu7;->a()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lwu7;->e()J

    .line 232
    .line 233
    .line 234
    move-result-wide p1

    .line 235
    iget-object v0, p0, Lqf3;->X:Lwu7;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1, p2, v0}, Lqf3;->X0(JLwu7;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_8
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move v3, v2

    .line 255
    :goto_3
    if-ge v3, v0, :cond_d

    .line 256
    .line 257
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lwu7;

    .line 262
    .line 263
    invoke-virtual {v4}, Lwu7;->f()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_9

    .line 268
    .line 269
    invoke-virtual {v4}, Lwu7;->d()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_9

    .line 274
    .line 275
    invoke-virtual {v4}, Lwu7;->c()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_9

    .line 280
    .line 281
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_9
    sget-object p2, Lqn3;->t:Lu1g;

    .line 285
    .line 286
    invoke-static {p0, p2}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Lbsh;

    .line 291
    .line 292
    invoke-interface {p2}, Lbsh;->g()F

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    check-cast p1, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    move v3, v2

    .line 307
    :goto_4
    if-ge v3, v0, :cond_10

    .line 308
    .line 309
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lwu7;

    .line 314
    .line 315
    invoke-virtual {v4}, Lwu7;->b()J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    iget-object v7, p0, Lqf3;->X:Lwu7;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Lwu7;->b()J

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    invoke-static {v5, v6, v7, v8}, Le5c;->g(JJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v5

    .line 332
    invoke-static {v5, v6}, Le5c;->d(J)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    cmpl-float v5, v5, p2

    .line 341
    .line 342
    if-lez v5, :cond_a

    .line 343
    .line 344
    move v5, v1

    .line 345
    goto :goto_5

    .line 346
    :cond_a
    move v5, v2

    .line 347
    :goto_5
    invoke-virtual {v4}, Lwu7;->f()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_c

    .line 352
    .line 353
    if-eqz v5, :cond_b

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Lqf3;->W0(Z)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_d
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    check-cast p1, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lwu7;

    .line 374
    .line 375
    invoke-virtual {p1}, Lwu7;->a()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Lwu7;->e()J

    .line 379
    .line 380
    .line 381
    move-result-wide p1

    .line 382
    iget-object v0, p0, Lqf3;->X:Lwu7;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, p1, p2, v0}, Lqf3;->X0(JLwu7;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_e
    sget-object v0, La6d;->c:La6d;

    .line 392
    .line 393
    if-ne p2, v0, :cond_10

    .line 394
    .line 395
    iget-object p2, p0, Lqf3;->X:Lwu7;

    .line 396
    .line 397
    if-eqz p2, :cond_10

    .line 398
    .line 399
    iget-boolean p2, p0, Lqf3;->B0:Z

    .line 400
    .line 401
    if-nez p2, :cond_10

    .line 402
    .line 403
    invoke-virtual {p1}, Lgy;->o()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    :goto_7
    if-ge v2, p2, :cond_10

    .line 414
    .line 415
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Lwu7;

    .line 420
    .line 421
    invoke-virtual {v0}, Lwu7;->f()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_f

    .line 426
    .line 427
    iget-object v3, p0, Lqf3;->X:Lwu7;

    .line 428
    .line 429
    if-eq v0, v3, :cond_f

    .line 430
    .line 431
    invoke-virtual {p0, v1}, Lqf3;->W0(Z)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_10
    return-void
.end method

.method public final z(Lz5d;La6d;J)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lb2;->z(Lz5d;La6d;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, La6d;->b:La6d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_f

    .line 8
    .line 9
    iget-object p2, p0, Lqf3;->Q:Lg6d;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1, v2}, Lojg;->e(Lz5d;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_11

    .line 20
    .line 21
    iget-object p1, p1, Lz5d;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lg6d;

    .line 28
    .line 29
    invoke-virtual {p1}, Lg6d;->a()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lqf3;->Q:Lg6d;

    .line 33
    .line 34
    iget-boolean p2, p0, Lb2;->v:Z

    .line 35
    .line 36
    if-eqz p2, :cond_11

    .line 37
    .line 38
    iget-object p2, p0, Lqf3;->S:Lrzf;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Lx98;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-ne p2, v2, :cond_2

    .line 47
    .line 48
    sget-object p2, Lqn3;->t:Lu1g;

    .line 49
    .line 50
    invoke-static {p0, p2}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lbsh;

    .line 55
    .line 56
    invoke-interface {p2}, Lbsh;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    invoke-virtual {p1}, Lg6d;->k()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    iget-wide v5, p0, Lqf3;->V:J

    .line 65
    .line 66
    sub-long/2addr v3, v5

    .line 67
    cmp-long p2, v3, p2

    .line 68
    .line 69
    if-gez p2, :cond_0

    .line 70
    .line 71
    iput-boolean v2, p0, Lqf3;->W:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iput-boolean v2, p0, Lqf3;->T:Z

    .line 75
    .line 76
    iget-object p2, p0, Lqf3;->S:Lrzf;

    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iput-object v0, p0, Lqf3;->S:Lrzf;

    .line 84
    .line 85
    :cond_2
    iput-boolean v1, p0, Lqf3;->U:Z

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lb2;->Q0(Lg6d;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lqf3;->M:Lc17;

    .line 91
    .line 92
    if-eqz p1, :cond_11

    .line 93
    .line 94
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance p2, Lpf3;

    .line 99
    .line 100
    invoke-direct {p2, p0, v0, v1}, Lpf3;-><init>(Lqf3;Lbx3;I)V

    .line 101
    .line 102
    .line 103
    const/4 p3, 0x3

    .line 104
    invoke-static {p1, v0, v0, p2, p3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lqf3;->R:Lrzf;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {p1}, Lk0d;->q(Lz5d;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget-object p1, p1, Lz5d;->a:Ljava/util/List;

    .line 116
    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    iget-boolean p2, p0, Lqf3;->U:Z

    .line 120
    .line 121
    if-nez p2, :cond_7

    .line 122
    .line 123
    iget-boolean p2, p0, Lb2;->v:Z

    .line 124
    .line 125
    if-eqz p2, :cond_7

    .line 126
    .line 127
    iget-object p2, p0, Lqf3;->M:Lc17;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    iget-object p2, p0, Lqf3;->R:Lrzf;

    .line 132
    .line 133
    if-eqz p2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iput-object v0, p0, Lqf3;->R:Lrzf;

    .line 139
    .line 140
    iget-object p2, p0, Lqf3;->M:Lc17;

    .line 141
    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    invoke-interface {p2}, Lc17;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-boolean p2, p0, Lqf3;->N:Z

    .line 148
    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    sget-object p2, Lqn3;->l:Lu1g;

    .line 152
    .line 153
    invoke-static {p0, p2}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Lie7;

    .line 158
    .line 159
    check-cast p2, Lhoc;

    .line 160
    .line 161
    invoke-virtual {p2, v1}, Lhoc;->a(I)V

    .line 162
    .line 163
    .line 164
    :cond_6
    iput-boolean v2, p0, Lqf3;->U:Z

    .line 165
    .line 166
    :cond_7
    iget-boolean p2, p0, Lqf3;->U:Z

    .line 167
    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    move p3, v1

    .line 175
    :goto_0
    if-ge p3, p2, :cond_9

    .line 176
    .line 177
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    check-cast p4, Lg6d;

    .line 182
    .line 183
    invoke-static {p4}, Lbg9;->v(Lg6d;)Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    if-nez p4, :cond_8

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    :goto_1
    if-ge v1, p0, :cond_11

    .line 194
    .line 195
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lg6d;

    .line 200
    .line 201
    invoke-virtual {p2}, Lg6d;->a()V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    add-int/lit8 p3, p3, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lg6d;

    .line 215
    .line 216
    invoke-virtual {p1}, Lg6d;->a()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lg6d;->k()J

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    iget-object p3, p0, Lqf3;->Q:Lg6d;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p1, p2, p3}, Lqf3;->Y0(JLg6d;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_a
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    move v0, v1

    .line 237
    :goto_2
    if-ge v0, p2, :cond_e

    .line 238
    .line 239
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lg6d;

    .line 244
    .line 245
    invoke-static {v2}, Lbg9;->u(Lg6d;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_d

    .line 250
    .line 251
    invoke-virtual {p0, p3, p4}, Lb2;->M0(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 256
    .line 257
    .line 258
    move-result p2

    .line 259
    move v0, v1

    .line 260
    :goto_3
    if-ge v0, p2, :cond_11

    .line 261
    .line 262
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Lg6d;

    .line 267
    .line 268
    invoke-virtual {v4}, Lg6d;->l()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v5, :cond_c

    .line 273
    .line 274
    invoke-static {v4, p3, p4, v2, v3}, Lbg9;->J(Lg6d;JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_b

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_c
    :goto_4
    invoke-virtual {p0, v1}, Lqf3;->W0(Z)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_e
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    check-cast p1, Lg6d;

    .line 296
    .line 297
    invoke-virtual {p1}, Lg6d;->a()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lg6d;->k()J

    .line 301
    .line 302
    .line 303
    move-result-wide p1

    .line 304
    iget-object p3, p0, Lqf3;->Q:Lg6d;

    .line 305
    .line 306
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1, p2, p3}, Lqf3;->Y0(JLg6d;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_f
    sget-object p3, La6d;->c:La6d;

    .line 314
    .line 315
    if-ne p2, p3, :cond_11

    .line 316
    .line 317
    iget-object p2, p0, Lqf3;->Q:Lg6d;

    .line 318
    .line 319
    if-eqz p2, :cond_11

    .line 320
    .line 321
    iget-boolean p2, p0, Lqf3;->U:Z

    .line 322
    .line 323
    if-nez p2, :cond_11

    .line 324
    .line 325
    iget-object p1, p1, Lz5d;->a:Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    move p3, v1

    .line 332
    :goto_5
    if-ge p3, p2, :cond_11

    .line 333
    .line 334
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p4

    .line 338
    check-cast p4, Lg6d;

    .line 339
    .line 340
    invoke-virtual {p4}, Lg6d;->l()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    iget-object v0, p0, Lqf3;->Q:Lg6d;

    .line 347
    .line 348
    if-eq p4, v0, :cond_10

    .line 349
    .line 350
    invoke-virtual {p0, v1}, Lqf3;->W0(Z)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_11
    return-void
.end method
