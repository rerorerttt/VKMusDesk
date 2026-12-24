.class public abstract Lb2;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lk6d;
.implements Lqj8;
.implements Lpbf;
.implements La9h;
.implements Lln3;
.implements Lm4c;
.implements Lev7;
.implements Ly67;


# static fields
.field public static final L:Ltai;


# instance fields
.field public A:Lb77;

.field public B:Lzx4;

.field public C:Lycd;

.field public D:Ldi7;

.field public final E:Lvob;

.field public F:J

.field public G:Lycd;

.field public H:Lsob;

.field public I:Z

.field public J:Lrzf;

.field public final K:Ltai;

.field public q:Lsob;

.field public r:Lpu7;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Lhse;

.field public v:Z

.field public w:Lc17;

.field public final x:Lhu6;

.field public y:Lpu7;

.field public z:Lqfg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltai;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lb2;->L:Ltai;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2;->q:Lsob;

    .line 5
    .line 6
    iput-object p2, p0, Lb2;->r:Lpu7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lb2;->s:Z

    .line 9
    .line 10
    iput-object p5, p0, Lb2;->t:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lb2;->u:Lhse;

    .line 13
    .line 14
    iput-boolean p4, p0, Lb2;->v:Z

    .line 15
    .line 16
    iput-object p7, p0, Lb2;->w:Lc17;

    .line 17
    .line 18
    new-instance p2, Lhu6;

    .line 19
    .line 20
    new-instance v0, Lu1;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-class v3, Lb2;

    .line 26
    .line 27
    const-string v4, "onFocusChange"

    .line 28
    .line 29
    const-string v5, "onFocusChange(Z)V"

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v0 .. v7}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-direct {p2, p1, p0, v0}, Lhu6;-><init>(Lsob;ILu1;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, v2, Lb2;->x:Lhu6;

    .line 40
    .line 41
    sget p1, Lft9;->a:I

    .line 42
    .line 43
    new-instance p1, Lvob;

    .line 44
    .line 45
    const/4 p2, 0x6

    .line 46
    invoke-direct {p1, p2}, Lvob;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v2, Lb2;->E:Lvob;

    .line 50
    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    iput-wide p1, v2, Lb2;->F:J

    .line 54
    .line 55
    iget-object p1, v2, Lb2;->q:Lsob;

    .line 56
    .line 57
    iput-object p1, v2, Lb2;->H:Lsob;

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    :cond_0
    iput-boolean p0, v2, Lb2;->I:Z

    .line 63
    .line 64
    sget-object p0, Lb2;->L:Ltai;

    .line 65
    .line 66
    iput-object p0, v2, Lb2;->K:Ltai;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final synthetic C(Lwu7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Lb2;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lk73;->z(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lb2;->v:Z

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lb2;->E:Lvob;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lk73;->A(Landroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    invoke-static {v2, v8}, Lpf7;->C(II)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Laz7;->C(Landroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5, v0, v1}, Lvob;->b(J)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    new-instance v2, Lycd;

    .line 42
    .line 43
    iget-wide v9, p0, Lb2;->F:J

    .line 44
    .line 45
    invoke-direct {v2, v9, v10}, Lycd;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0, v1, v2}, Lvob;->g(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lb2;->q:Lsob;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lz1;

    .line 60
    .line 61
    invoke-direct {v1, p0, v2, v4, v8}, Lz1;-><init>(Lb2;Lycd;Lbx3;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v4, v4, v1, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 65
    .line 66
    .line 67
    :cond_0
    move v0, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v0, v7

    .line 70
    :goto_0
    invoke-virtual {p0, p1}, Lb2;->T0(Landroid/view/KeyEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-boolean v2, p0, Lb2;->v:Z

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-static {p1}, Lk73;->A(Landroid/view/KeyEvent;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2, v6}, Lpf7;->C(II)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-static {p1}, Laz7;->C(Landroid/view/KeyEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v5, v0, v1}, Lvob;->f(J)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lycd;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Lb2;->q:Lsob;

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lz1;

    .line 116
    .line 117
    invoke-direct {v2, p0, v0, v4, v3}, Lz1;-><init>(Lb2;Lycd;Lbx3;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v4, v4, v2, v3}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-virtual {p0, p1}, Lb2;->U0(Landroid/view/KeyEvent;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    if-eqz v0, :cond_6

    .line 127
    .line 128
    :cond_5
    :goto_1
    return v6

    .line 129
    :cond_6
    return v7
.end method

.method public H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2;->q:Lsob;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lb2;->D:Ldi7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lei7;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Lei7;-><init>(Ldi7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lsob;->b(Lzz7;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lb2;->D:Ldi7;

    .line 19
    .line 20
    iget-object p0, p0, Lb2;->z:Lqfg;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lqfg;->H()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final synthetic I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public J0(Lacf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public K0()Lqfg;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final L0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb2;->q:Lsob;

    .line 4
    .line 5
    iget-object v2, v0, Lb2;->E:Lvob;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, v0, Lb2;->C:Lycd;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Lxcd;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lxcd;-><init>(Lycd;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lsob;->b(Lzz7;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lb2;->G:Lycd;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v4, Lxcd;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lxcd;-><init>(Lycd;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lsob;->b(Lzz7;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Lb2;->D:Ldi7;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v4, Lei7;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Lei7;-><init>(Ldi7;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lsob;->b(Lzz7;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v3, v2, Lvob;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, v2, Lvob;->a:[J

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    add-int/lit8 v5, v5, -0x2

    .line 51
    .line 52
    if-ltz v5, :cond_6

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    aget-wide v8, v4, v7

    .line 57
    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    sub-int v10, v7, v5

    .line 73
    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 80
    .line 81
    move v12, v6

    .line 82
    :goto_1
    if-ge v12, v10, :cond_4

    .line 83
    .line 84
    const-wide/16 v13, 0xff

    .line 85
    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 88
    .line 89
    cmp-long v13, v13, v15

    .line 90
    .line 91
    if-gez v13, :cond_3

    .line 92
    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 94
    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v13, v3, v13

    .line 97
    .line 98
    check-cast v13, Lycd;

    .line 99
    .line 100
    new-instance v14, Lxcd;

    .line 101
    .line 102
    invoke-direct {v14, v13}, Lxcd;-><init>(Lycd;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v14}, Lsob;->b(Lzz7;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v10, v11, :cond_6

    .line 113
    .line 114
    :cond_5
    if-eq v7, v5, :cond_6

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Lb2;->C:Lycd;

    .line 121
    .line 122
    iput-object v1, v0, Lb2;->G:Lycd;

    .line 123
    .line 124
    iput-object v1, v0, Lb2;->D:Ldi7;

    .line 125
    .line 126
    invoke-virtual {v2}, Lvob;->a()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final M0(J)J
    .locals 7

    .line 1
    sget-object v0, Lqn3;->t:Lu1g;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbsh;

    .line 8
    .line 9
    invoke-interface {v0}, Lbsh;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0}, Lxf0;->G(Lzx4;)Ltr8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Ltr8;->y:Lgz4;

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lgz4;->l0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long v2, v0, p0

    .line 26
    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v3, p1, p0

    .line 33
    .line 34
    long-to-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    sub-float/2addr v2, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v2, v4

    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v0, v5

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    and-long/2addr p1, v5

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, v4

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-long v0, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    shl-long/2addr v0, p0

    .line 76
    and-long/2addr p1, v5

    .line 77
    or-long/2addr p1, v0

    .line 78
    return-wide p1
.end method

.method public final N0(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lb2;->q:Lsob;

    .line 2
    .line 3
    if-eqz v1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lb2;->J:Lrzf;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lx98;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lb2;->J:Lrzf;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lb2;->G:Lycd;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lb2;->C:Lycd;

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v2, Lxcd;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lxcd;-><init>(Lycd;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lvw3;

    .line 44
    .line 45
    iget-object v0, v0, Lvw3;->a:Lw24;

    .line 46
    .line 47
    sget-object v3, Lwmk;->d:Lwmk;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lw24;->get(Lv24;)Lu24;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lf98;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v3, Ls1;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v3, v5, v1, v2}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Lf98;->X(Le17;)Lee5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v4

    .line 70
    :goto_1
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v0, Lv1;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct/range {v0 .. v5}, Lv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-static {v6, v4, v4, v0, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iput-object v4, p0, Lb2;->G:Lycd;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iput-object v4, p0, Lb2;->C:Lycd;

    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final synthetic O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(JZ)V
    .locals 10

    .line 1
    iget-object v4, p0, Lb2;->q:Lsob;

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lb2;->J:Lrzf;

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lx98;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v8}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v0, Lw1;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-wide v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v9, v8, v8, v0, v7}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lb2;->G:Lycd;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lb2;->C:Lycd;

    .line 43
    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lx1;

    .line 51
    .line 52
    invoke-direct {v0, p1, v4, v8}, Lx1;-><init>(Lycd;Lsob;Lbx3;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v8, v8, v0, v7}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iput-object v8, p0, Lb2;->G:Lycd;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput-object v8, p0, Lb2;->C:Lycd;

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final P0(Lwu7;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lb2;->q:Lsob;

    .line 2
    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    new-instance v2, Lycd;

    .line 6
    .line 7
    invoke-virtual {p1}, Lwu7;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct {v2, v3, v4}, Lycd;-><init>(J)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lace;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lob1;

    .line 20
    .line 21
    const/16 v4, 0x11

    .line 22
    .line 23
    invoke-direct {v3, v4, p1, v0}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v3}, Ls06;->V(Lb2;Le17;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, v0, Lace;->a:Z

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Ldz2;->a(Lb2;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput-object v2, p0, Lb2;->G:Lycd;

    .line 43
    .line 44
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lx1;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p1, v1, v2, v4, v0}, Lx1;-><init>(Lsob;Lycd;Lbx3;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v4, v4, p1, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ly1;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    move-object v3, p0

    .line 66
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(Lsob;Lycd;Lb2;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v4, v4, v0, v6}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v3, Lb2;->J:Lrzf;

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method public final Q0(Lg6d;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lb2;->q:Lsob;

    .line 2
    .line 3
    if-eqz v1, :cond_5

    .line 4
    .line 5
    new-instance v2, Lycd;

    .line 6
    .line 7
    invoke-virtual {p1}, Lg6d;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-direct {v2, v3, v4}, Lycd;-><init>(J)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Ls06;->D(Lay4;)Ly67;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    move p1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v4, Lace;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lob1;

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    invoke-direct {v5, v6, p1, v4}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v5}, Ls06;->V(Lb2;Le17;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, v4, Lace;->a:Z

    .line 44
    .line 45
    :goto_0
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, Ldz2;->a(Lb2;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    :cond_2
    move v0, v3

    .line 54
    :cond_3
    const/4 p1, 0x3

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v0, Ly1;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    move-object v3, p0

    .line 66
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(Lsob;Lycd;Lb2;Lbx3;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v4, v4, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v3, Lb2;->J:Lrzf;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    move-object v3, p0

    .line 77
    iput-object v2, v3, Lb2;->C:Lycd;

    .line 78
    .line 79
    invoke-virtual {v3}, Lfjb;->s0()Lk34;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lx1;

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    invoke-direct {v0, v1, v2, v4, v3}, Lx1;-><init>(Lsob;Lycd;Lbx3;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v4, v4, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 90
    .line 91
    .line 92
    :cond_5
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2;->B:Lzx4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lb2;->s:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lb2;->y:Lpu7;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lb2;->r:Lpu7;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lb2;->q:Lsob;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lsob;

    .line 22
    .line 23
    invoke-direct {v1}, Lsob;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lb2;->q:Lsob;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lb2;->x:Lhu6;

    .line 29
    .line 30
    iget-object v2, p0, Lb2;->q:Lsob;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lhu6;->K0(Lsob;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lb2;->q:Lsob;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lpu7;->a(Lsob;)Lzx4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lb2;->B:Lzx4;

    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic S(Lg6d;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public S0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract T0(Landroid/view/KeyEvent;)Z
.end method

.method public abstract U0(Landroid/view/KeyEvent;)V
.end method

.method public final V0(Lsob;Lpu7;ZZLjava/lang/String;Lhse;Lc17;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2;->H:Lsob;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lb2;->L0()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lb2;->H:Lsob;

    .line 15
    .line 16
    iput-object p1, p0, Lb2;->q:Lsob;

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Lb2;->r:Lpu7;

    .line 22
    .line 23
    invoke-static {v0, p2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lb2;->r:Lpu7;

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Lb2;->s:Z

    .line 33
    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    iput-boolean p3, p0, Lb2;->s:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lb2;->d0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    iget-boolean p2, p0, Lb2;->v:Z

    .line 45
    .line 46
    iget-object p3, p0, Lb2;->x:Lhu6;

    .line 47
    .line 48
    if-eq p2, p4, :cond_5

    .line 49
    .line 50
    if-eqz p4, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lay4;->G0(Lzx4;)Lzx4;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    invoke-virtual {p0, p3}, Lay4;->H0(Lzx4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lb2;->L0()V

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {p0}, Lbi2;->I(Lpbf;)V

    .line 63
    .line 64
    .line 65
    iput-boolean p4, p0, Lb2;->v:Z

    .line 66
    .line 67
    :cond_5
    iget-object p2, p0, Lb2;->t:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p2, p5}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    iput-object p5, p0, Lb2;->t:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p0}, Lbi2;->I(Lpbf;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p2, p0, Lb2;->u:Lhse;

    .line 81
    .line 82
    invoke-static {p2, p6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_7

    .line 87
    .line 88
    iput-object p6, p0, Lb2;->u:Lhse;

    .line 89
    .line 90
    invoke-static {p0}, Lbi2;->I(Lpbf;)V

    .line 91
    .line 92
    .line 93
    :cond_7
    iput-object p7, p0, Lb2;->w:Lc17;

    .line 94
    .line 95
    iget-boolean p2, p0, Lb2;->I:Z

    .line 96
    .line 97
    iget-object p4, p0, Lb2;->H:Lsob;

    .line 98
    .line 99
    if-nez p4, :cond_8

    .line 100
    .line 101
    move p5, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_8
    move p5, v2

    .line 104
    :goto_2
    if-eq p2, p5, :cond_a

    .line 105
    .line 106
    if-nez p4, :cond_9

    .line 107
    .line 108
    move v2, v1

    .line 109
    :cond_9
    iput-boolean v2, p0, Lb2;->I:Z

    .line 110
    .line 111
    if-nez v2, :cond_a

    .line 112
    .line 113
    iget-object p2, p0, Lb2;->B:Lzx4;

    .line 114
    .line 115
    if-nez p2, :cond_a

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_a
    move v1, p1

    .line 119
    :goto_3
    if-eqz v1, :cond_d

    .line 120
    .line 121
    iget-object p1, p0, Lb2;->B:Lzx4;

    .line 122
    .line 123
    if-nez p1, :cond_b

    .line 124
    .line 125
    iget-boolean p2, p0, Lb2;->I:Z

    .line 126
    .line 127
    if-nez p2, :cond_d

    .line 128
    .line 129
    :cond_b
    if-eqz p1, :cond_c

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lay4;->H0(Lzx4;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    const/4 p1, 0x0

    .line 135
    iput-object p1, p0, Lb2;->B:Lzx4;

    .line 136
    .line 137
    invoke-virtual {p0}, Lb2;->R0()V

    .line 138
    .line 139
    .line 140
    :cond_d
    iget-object p0, p0, Lb2;->q:Lsob;

    .line 141
    .line 142
    invoke-virtual {p3, p0}, Lhu6;->K0(Lsob;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb2;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lr1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lr1;-><init>(Lb2;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lng0;->C(Lfjb;Lc17;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic n0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt24;->d(Lk6d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb2;->K:Ltai;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0(Lacf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb2;->u:Lhse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lhse;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lxbf;->f(Lacf;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lb2;->t:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lr1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lr1;-><init>(Lb2;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lxbf;->a:[Lji8;

    .line 19
    .line 20
    sget-object v2, Ljbf;->b:Lzbf;

    .line 21
    .line 22
    new-instance v3, Lt6;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lt6;-><init>(Ljava/lang/String;Lt17;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2, v3}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lb2;->v:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lb2;->x:Lhu6;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lhu6;->p0(Lacf;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Lvbf;->j:Lzbf;

    .line 41
    .line 42
    sget-object v1, Lpfh;->a:Lpfh;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lacf;->b(Lzbf;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lb2;->J0(Lacf;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final synthetic q()J
    .locals 2

    .line 1
    invoke-static {}, Lt24;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb2;->d0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lb2;->I:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lb2;->R0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lb2;->v:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lb2;->x:Lhu6;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final synthetic x0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lt24;->c(Lk6d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb2;->L0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb2;->H:Lsob;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lb2;->q:Lsob;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lb2;->B:Lzx4;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lay4;->H0(Lzx4;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lb2;->B:Lzx4;

    .line 19
    .line 20
    iget-object v0, p0, Lb2;->A:Lb77;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lay4;->H0(Lzx4;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Lb2;->A:Lb77;

    .line 28
    .line 29
    return-void
.end method

.method public z(Lz5d;La6d;J)V
    .locals 8

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long v4, p3, v3

    .line 9
    .line 10
    shr-long/2addr v4, v0

    .line 11
    const-wide v6, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    or-long/2addr v1, v4

    .line 18
    shr-long v4, v1, v3

    .line 19
    .line 20
    long-to-int v0, v4

    .line 21
    int-to-float v0, v0

    .line 22
    and-long/2addr v1, v6

    .line 23
    long-to-int v1, v1

    .line 24
    int-to-float v1, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v4, v0

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    shl-long v2, v4, v3

    .line 36
    .line 37
    and-long/2addr v0, v6

    .line 38
    or-long/2addr v0, v2

    .line 39
    iput-wide v0, p0, Lb2;->F:J

    .line 40
    .line 41
    invoke-virtual {p0}, Lb2;->R0()V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lb2;->v:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lb2;->A:Lb77;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-static {p0}, Ls06;->B(Ly67;)Lb77;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lb2;->A:Lb77;

    .line 60
    .line 61
    :cond_0
    sget-object v0, La6d;->b:La6d;

    .line 62
    .line 63
    if-ne p2, v0, :cond_2

    .line 64
    .line 65
    iget v0, p1, Lz5d;->f:I

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    const/4 v2, 0x3

    .line 69
    const/4 v3, 0x0

    .line 70
    if-ne v0, v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, La2;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v1, p0, v3, v4}, La2;-><init>(Lb2;Lbx3;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3, v3, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v1, 0x5

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lfjb;->s0()Lk34;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, La2;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v1, p0, v3, v4}, La2;-><init>(Lb2;Lbx3;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, v3, v1, v2}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    iget-object v0, p0, Lb2;->z:Lqfg;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lb2;->K0()Lqfg;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lay4;->G0(Lzx4;)Lzx4;

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lb2;->z:Lqfg;

    .line 116
    .line 117
    :cond_3
    iget-object p0, p0, Lb2;->z:Lqfg;

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, p3, p4}, Lqfg;->z(Lz5d;La6d;J)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method
