.class public final Lix4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldrh;


# instance fields
.field public final a:Lpqh;

.field public final b:Lqqh;

.field public final c:Lvqh;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:Lsn6;

.field public f:Landroid/view/Surface;

.field public g:Lcw6;

.field public h:J

.field public i:Lbrh;

.field public j:Ljava/util/concurrent/Executor;

.field public k:Lnqh;


# direct methods
.method public constructor <init>(Lpqh;Lqqh;Lzgg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix4;->a:Lpqh;

    .line 5
    .line 6
    iput-object p2, p0, Lix4;->b:Lqqh;

    .line 7
    .line 8
    iput-object p3, p1, Lpqh;->k:Lzgg;

    .line 9
    .line 10
    new-instance p3, Lsn6;

    .line 11
    .line 12
    new-instance v0, Lst0;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p3, v0}, Lsn6;-><init>(Lst0;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lix4;->e:Lsn6;

    .line 23
    .line 24
    new-instance v0, Lvqh;

    .line 25
    .line 26
    new-instance v1, Ludi;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v1, Ludi;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0, v1, p1, p2, p3}, Lvqh;-><init>(Ludi;Lpqh;Lqqh;Lsn6;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lix4;->c:Lvqh;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lix4;->d:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    new-instance p1, Lbw6;

    .line 46
    .line 47
    invoke-direct {p1}, Lbw6;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcw6;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lcw6;-><init>(Lbw6;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lix4;->g:Lcw6;

    .line 56
    .line 57
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    iput-wide p1, p0, Lix4;->h:J

    .line 63
    .line 64
    sget-object p1, Lbrh;->r0:Ltdb;

    .line 65
    .line 66
    iput-object p1, p0, Lix4;->i:Lbrh;

    .line 67
    .line 68
    new-instance p1, Lfx4;

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-direct {p1, p2}, Lfx4;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lix4;->j:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    new-instance p1, Lgx4;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lix4;->k:Lnqh;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lix4;->f:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lix4;->b:Lqqh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqqh;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lix4;->a:Lpqh;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lpqh;->d:Z

    .line 10
    .line 11
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v1, p0, Lpqh;->h:J

    .line 17
    .line 18
    iget-object p0, p0, Lpqh;->b:Luqh;

    .line 19
    .line 20
    iput-boolean v0, p0, Luqh;->d:Z

    .line 21
    .line 22
    iget-object v0, p0, Luqh;->c:Lrqh;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lrqh;->b()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Luqh;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lix4;->b:Lqqh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqqh;->b()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lix4;->a:Lpqh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lpqh;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lcw6;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Loa2;->u(Z)V

    .line 6
    .line 7
    .line 8
    iget p5, p1, Lcw6;->w:I

    .line 9
    .line 10
    iget v0, p1, Lcw6;->x:I

    .line 11
    .line 12
    iget-object v1, p0, Lix4;->g:Lcw6;

    .line 13
    .line 14
    iget v2, v1, Lcw6;->w:I

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lix4;->c:Lvqh;

    .line 24
    .line 25
    if-ne p5, v2, :cond_0

    .line 26
    .line 27
    iget v1, v1, Lcw6;->x:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v7, Lvqh;->d:Lkb2;

    .line 32
    .line 33
    iget-wide v8, v7, Lvqh;->i:J

    .line 34
    .line 35
    cmp-long v2, v8, v5

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-long/2addr v8, v3

    .line 43
    :goto_0
    new-instance v2, Lerh;

    .line 44
    .line 45
    invoke-direct {v2, p5, v0}, Lerh;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8, v9, v2}, Lkb2;->a(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p5, p1, Lcw6;->B:F

    .line 52
    .line 53
    iget-object v0, p0, Lix4;->g:Lcw6;

    .line 54
    .line 55
    iget v0, v0, Lcw6;->B:F

    .line 56
    .line 57
    cmpl-float v0, p5, v0

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lix4;->e:Lsn6;

    .line 62
    .line 63
    iput p5, v0, Lsn6;->f:F

    .line 64
    .line 65
    iget-object p5, v0, Lsn6;->a:Lrn6;

    .line 66
    .line 67
    invoke-virtual {p5}, Lrn6;->c()V

    .line 68
    .line 69
    .line 70
    iget-object p5, v0, Lsn6;->b:Lrn6;

    .line 71
    .line 72
    invoke-virtual {p5}, Lrn6;->c()V

    .line 73
    .line 74
    .line 75
    const/4 p5, 0x0

    .line 76
    iput-boolean p5, v0, Lsn6;->c:Z

    .line 77
    .line 78
    iput-wide v5, v0, Lsn6;->d:J

    .line 79
    .line 80
    iput p5, v0, Lsn6;->e:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lsn6;->c()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object p1, p0, Lix4;->g:Lcw6;

    .line 86
    .line 87
    iget-wide v0, p0, Lix4;->h:J

    .line 88
    .line 89
    cmp-long p1, p2, v0

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-object p1, v7, Lvqh;->f:Lsr1;

    .line 94
    .line 95
    iget p1, p1, Lsr1;->d:I

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget-object p1, v7, Lvqh;->b:Lpqh;

    .line 100
    .line 101
    invoke-virtual {p1, p4}, Lpqh;->e(I)V

    .line 102
    .line 103
    .line 104
    iput-wide p2, v7, Lvqh;->m:J

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object p1, v7, Lvqh;->e:Lkb2;

    .line 108
    .line 109
    iget-wide p4, v7, Lvqh;->i:J

    .line 110
    .line 111
    cmp-long v0, p4, v5

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    add-long/2addr p4, v3

    .line 119
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, p4, p5, v0}, Lkb2;->a(JLjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    iput-wide p2, p0, Lix4;->h:J

    .line 127
    .line 128
    :cond_6
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lix4;->c:Lvqh;

    .line 2
    .line 3
    iget-wide v0, p0, Lvqh;->k:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Lvqh;->j:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final h(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lix4;->a:Lpqh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpqh;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object p0, p0, Lix4;->c:Lvqh;

    .line 2
    .line 3
    iget-wide v0, p0, Lvqh;->i:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Lvqh;->i:J

    .line 17
    .line 18
    iput-wide v0, p0, Lvqh;->j:J

    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lvqh;->i:J

    .line 21
    .line 22
    iput-wide v0, p0, Lvqh;->k:J

    .line 23
    .line 24
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lix4;->a:Lpqh;

    .line 2
    .line 3
    iget-object p0, p0, Lpqh;->b:Luqh;

    .line 4
    .line 5
    iget v0, p0, Luqh;->i:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Luqh;->i:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Luqh;->c(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lix4;->f:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lix4;->a:Lpqh;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lpqh;->f(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(JLrda;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lix4;->d:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lix4;->c:Lvqh;

    .line 7
    .line 8
    iget-object v0, p3, Lvqh;->f:Lsr1;

    .line 9
    .line 10
    iget v1, v0, Lsr1;->d:I

    .line 11
    .line 12
    iget-object v2, v0, Lsr1;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    array-length v1, v2

    .line 21
    shl-int/2addr v1, v4

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    new-array v5, v1, [J

    .line 26
    .line 27
    array-length v6, v2

    .line 28
    iget v7, v0, Lsr1;->b:I

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    invoke-static {v2, v7, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lsr1;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [J

    .line 37
    .line 38
    invoke-static {v2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput v3, v0, Lsr1;->b:I

    .line 42
    .line 43
    iget v2, v0, Lsr1;->d:I

    .line 44
    .line 45
    sub-int/2addr v2, v4

    .line 46
    iput v2, v0, Lsr1;->c:I

    .line 47
    .line 48
    iput-object v5, v0, Lsr1;->f:Ljava/lang/Object;

    .line 49
    .line 50
    sub-int/2addr v1, v4

    .line 51
    iput v1, v0, Lsr1;->e:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Llae;->u()V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_1
    :goto_0
    iget v1, v0, Lsr1;->c:I

    .line 59
    .line 60
    add-int/2addr v1, v4

    .line 61
    iget v2, v0, Lsr1;->e:I

    .line 62
    .line 63
    and-int/2addr v1, v2

    .line 64
    iput v1, v0, Lsr1;->c:I

    .line 65
    .line 66
    iget-object v2, v0, Lsr1;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, [J

    .line 69
    .line 70
    aput-wide p1, v2, v1

    .line 71
    .line 72
    iget v1, v0, Lsr1;->d:I

    .line 73
    .line 74
    add-int/2addr v1, v4

    .line 75
    iput v1, v0, Lsr1;->d:I

    .line 76
    .line 77
    iput-wide p1, p3, Lvqh;->i:J

    .line 78
    .line 79
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    iput-wide p1, p3, Lvqh;->k:J

    .line 85
    .line 86
    iget-object p1, p0, Lix4;->j:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance p2, Lrw6;

    .line 89
    .line 90
    const/16 p3, 0x13

    .line 91
    .line 92
    invoke-direct {p2, p3, p0}, Lrw6;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    return v4
.end method

.method public final n(Lcw6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o(Lzwi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix4;->i:Lbrh;

    .line 2
    .line 3
    sget-object p1, Ls55;->a:Ls55;

    .line 4
    .line 5
    iput-object p1, p0, Lix4;->j:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final p(Z)V
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lix4;->a:Lpqh;

    .line 11
    .line 12
    iget-object v4, p1, Lpqh;->b:Luqh;

    .line 13
    .line 14
    invoke-virtual {v4}, Luqh;->b()V

    .line 15
    .line 16
    .line 17
    iput-wide v0, p1, Lpqh;->f:J

    .line 18
    .line 19
    iget v4, p1, Lpqh;->e:I

    .line 20
    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p1, Lpqh;->e:I

    .line 26
    .line 27
    iput-wide v0, p1, Lpqh;->h:J

    .line 28
    .line 29
    iput-boolean v3, p1, Lpqh;->m:Z

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lix4;->b:Lqqh;

    .line 32
    .line 33
    invoke-virtual {p1}, Lqqh;->b()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lix4;->c:Lvqh;

    .line 37
    .line 38
    iget-object v4, p1, Lvqh;->d:Lkb2;

    .line 39
    .line 40
    iget-object v5, p1, Lvqh;->f:Lsr1;

    .line 41
    .line 42
    iput v3, v5, Lsr1;->b:I

    .line 43
    .line 44
    const/4 v6, -0x1

    .line 45
    iput v6, v5, Lsr1;->c:I

    .line 46
    .line 47
    iput v3, v5, Lsr1;->d:I

    .line 48
    .line 49
    iput-wide v0, p1, Lvqh;->i:J

    .line 50
    .line 51
    iput-wide v0, p1, Lvqh;->j:J

    .line 52
    .line 53
    iput-wide v0, p1, Lvqh;->k:J

    .line 54
    .line 55
    iget-object v0, p1, Lvqh;->e:Lkb2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lkb2;->h()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lkb2;->h()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    move v1, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v1, v3

    .line 72
    :goto_0
    invoke-static {v1}, Loa2;->m(Z)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0}, Lkb2;->h()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-le v1, v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lkb2;->e()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {v0}, Lkb2;->e()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p1, Lvqh;->m:J

    .line 99
    .line 100
    :cond_3
    invoke-virtual {v4}, Lkb2;->h()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v4}, Lkb2;->h()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-lez p1, :cond_4

    .line 111
    .line 112
    move v3, v2

    .line 113
    :cond_4
    invoke-static {v3}, Loa2;->m(Z)V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-virtual {v4}, Lkb2;->h()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-le p1, v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v4}, Lkb2;->e()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-virtual {v4}, Lkb2;->e()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Lerh;

    .line 134
    .line 135
    const-wide/16 v0, 0x0

    .line 136
    .line 137
    invoke-virtual {v4, v0, v1, p1}, Lkb2;->a(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p0, p0, Lix4;->d:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final r(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lix4;->c:Lvqh;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lvqh;->a(JJ)V
    :try_end_0
    .catch Ld46; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lcrh;

    .line 9
    .line 10
    iget-object p0, p0, Lix4;->g:Lcw6;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lcrh;-><init>(Ljava/lang/Exception;Lcw6;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lix4;->a:Lpqh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpqh;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lix4;->a:Lpqh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpqh;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(Lnqh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix4;->k:Lnqh;

    .line 2
    .line 3
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final w(Landroid/view/Surface;Ltqf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix4;->f:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lix4;->a:Lpqh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpqh;->f(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lix4;->a:Lpqh;

    .line 2
    .line 3
    iget v0, p0, Lpqh;->e:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lpqh;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method
