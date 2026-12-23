.class public final Lhs8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnl3;


# instance fields
.field public final a:Ltr8;

.field public b:Ldn3;

.field public c:Lw9g;

.field public d:I

.field public e:I

.field public final f:Lnpb;

.field public final g:Lnpb;

.field public final h:Lbs8;

.field public final i:Lyr8;

.field public final j:Lnpb;

.field public final k:Lv9g;

.field public final l:Lnpb;

.field public final m:Lypb;

.field public n:I

.field public o:I

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltr8;Lw9g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs8;->a:Ltr8;

    .line 5
    .line 6
    iput-object p2, p0, Lhs8;->c:Lw9g;

    .line 7
    .line 8
    sget-object p1, Lrxe;->a:[J

    .line 9
    .line 10
    new-instance p1, Lnpb;

    .line 11
    .line 12
    invoke-direct {p1}, Lnpb;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhs8;->f:Lnpb;

    .line 16
    .line 17
    new-instance p1, Lnpb;

    .line 18
    .line 19
    invoke-direct {p1}, Lnpb;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lhs8;->g:Lnpb;

    .line 23
    .line 24
    new-instance p1, Lbs8;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lbs8;-><init>(Lhs8;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lhs8;->h:Lbs8;

    .line 30
    .line 31
    new-instance p1, Lyr8;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lyr8;-><init>(Lhs8;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lhs8;->i:Lyr8;

    .line 37
    .line 38
    new-instance p1, Lnpb;

    .line 39
    .line 40
    invoke-direct {p1}, Lnpb;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lhs8;->j:Lnpb;

    .line 44
    .line 45
    new-instance p1, Lv9g;

    .line 46
    .line 47
    invoke-direct {p1}, Lv9g;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lhs8;->k:Lv9g;

    .line 51
    .line 52
    new-instance p1, Lnpb;

    .line 53
    .line 54
    invoke-direct {p1}, Lnpb;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lhs8;->l:Lnpb;

    .line 58
    .line 59
    new-instance p1, Lypb;

    .line 60
    .line 61
    const/16 p2, 0x10

    .line 62
    .line 63
    new-array p2, p2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lypb;-><init>([Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lhs8;->m:Lypb;

    .line 69
    .line 70
    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    .line 71
    .line 72
    iput-object p1, p0, Lhs8;->p:Ljava/lang/String;

    .line 73
    .line 74
    return-void
.end method

.method public static final c(Lhs8;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhs8;->a:Ltr8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhs8;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhs8;->j:Lnpb;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ltr8;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget v3, p0, Lhs8;->o:I

    .line 18
    .line 19
    if-lez v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v3, "No pre-composed items to dispose"

    .line 23
    .line 24
    invoke-static {v3}, Lxv7;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lwpb;

    .line 32
    .line 33
    iget-object v3, v3, Lwpb;->a:Lypb;

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lypb;->j(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lwpb;

    .line 44
    .line 45
    iget-object v4, v4, Lwpb;->a:Lypb;

    .line 46
    .line 47
    iget v4, v4, Lypb;->c:I

    .line 48
    .line 49
    iget v5, p0, Lhs8;->o:I

    .line 50
    .line 51
    sub-int/2addr v4, v5

    .line 52
    if-lt v3, v4, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v4, "Item is not in pre-composed item range"

    .line 56
    .line 57
    invoke-static {v4}, Lxv7;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget v4, p0, Lhs8;->n:I

    .line 61
    .line 62
    add-int/2addr v4, v2

    .line 63
    iput v4, p0, Lhs8;->n:I

    .line 64
    .line 65
    iget v4, p0, Lhs8;->o:I

    .line 66
    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    iput v4, p0, Lhs8;->o:I

    .line 70
    .line 71
    iget-object v4, p0, Lhs8;->f:Lnpb;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lzr8;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {v1}, Lhs8;->e(Lzr8;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lwpb;

    .line 89
    .line 90
    iget-object v1, v1, Lwpb;->a:Lypb;

    .line 91
    .line 92
    iget v1, v1, Lypb;->c:I

    .line 93
    .line 94
    iget v4, p0, Lhs8;->o:I

    .line 95
    .line 96
    sub-int/2addr v1, v4

    .line 97
    iget v4, p0, Lhs8;->n:I

    .line 98
    .line 99
    sub-int/2addr v1, v4

    .line 100
    invoke-virtual {p0, v3, v1}, Lhs8;->j(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lhs8;->g(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object p0, p0, Lhs8;->m:Lypb;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lypb;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    const/4 p0, 0x6

    .line 115
    invoke-static {v0, v2, p0}, Ltr8;->V(Ltr8;ZI)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static e(Lzr8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzr8;->f:Lpkc;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lpkc;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v2, Lrkc;->b:Lrkc;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lpkc;->k:Lsge;

    .line 13
    .line 14
    iget-object v2, v1, Lsge;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lopb;

    .line 17
    .line 18
    invoke-virtual {v2}, Lopb;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Lsge;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lopb;

    .line 28
    .line 29
    sget-object v4, Lsxe;->a:Lopb;

    .line 30
    .line 31
    new-instance v4, Lopb;

    .line 32
    .line 33
    invoke-direct {v4}, Lopb;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v4, v1, Lsge;->g:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v4, v1, Lsge;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lypb;

    .line 41
    .line 42
    invoke-virtual {v4}, Lypb;->h()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v3

    .line 47
    :goto_0
    invoke-virtual {v1}, Lsge;->c()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lpkc;->a:Lin3;

    .line 51
    .line 52
    iput-object v3, v0, Lin3;->q:Lpkc;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v1, v0, Lin3;->u:Lsge;

    .line 57
    .line 58
    iput-object v2, v1, Lsge;->i:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    iput v1, v0, Lin3;->w:I

    .line 62
    .line 63
    :cond_1
    iput-object v3, p0, Lzr8;->f:Lpkc;

    .line 64
    .line 65
    iget-object v0, p0, Lzr8;->c:Lin3;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lin3;->p()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iput-object v3, p0, Lzr8;->c:Lin3;

    .line 73
    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Lhs8;->a:Ltr8;

    .line 5
    .line 6
    iput-boolean v1, v2, Ltr8;->q:Z

    .line 7
    .line 8
    iget-object v1, v0, Lhs8;->f:Lnpb;

    .line 9
    .line 10
    iget-object v3, v1, Lnpb;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v1, Lnpb;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-ltz v5, :cond_3

    .line 19
    .line 20
    move v7, v6

    .line 21
    :goto_0
    aget-wide v8, v4, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_2

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_1
    if-ge v12, v10, :cond_1

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_0

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget-object v13, v3, v13

    .line 62
    .line 63
    check-cast v13, Lzr8;

    .line 64
    .line 65
    iget-object v13, v13, Lzr8;->c:Lin3;

    .line 66
    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    invoke-virtual {v13}, Lin3;->p()V

    .line 70
    .line 71
    .line 72
    :cond_0
    shr-long/2addr v8, v11

    .line 73
    add-int/lit8 v12, v12, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-ne v10, v11, :cond_3

    .line 77
    .line 78
    :cond_2
    if-eq v7, v5, :cond_3

    .line 79
    .line 80
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {v2}, Ltr8;->P()V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, v2, Ltr8;->q:Z

    .line 87
    .line 88
    invoke-virtual {v1}, Lnpb;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lhs8;->g:Lnpb;

    .line 92
    .line 93
    invoke-virtual {v1}, Lnpb;->a()V

    .line 94
    .line 95
    .line 96
    iput v6, v0, Lhs8;->o:I

    .line 97
    .line 98
    iput v6, v0, Lhs8;->n:I

    .line 99
    .line 100
    iget-object v1, v0, Lhs8;->j:Lnpb;

    .line 101
    .line 102
    invoke-virtual {v1}, Lnpb;->a()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lhs8;->h()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lhs8;->i(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lzr8;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lzr8;->f:Lpkc;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lnli;->r()Lvuf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lvuf;->e()Le17;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Lnli;->x(Lvuf;)Lvuf;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    iget-object p0, p0, Lhs8;->a:Ltr8;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    iput-boolean v5, p0, Ltr8;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lpkc;->c()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    new-instance p2, Lsk8;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lpkc;->e(Lqnf;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v0}, Lpkc;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_2
    iput-object v2, p1, Lzr8;->f:Lpkc;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Ltr8;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    invoke-static {v1, v4, v3}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :goto_3
    invoke-static {v1, v4, v3}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/Object;)Lr9g;
    .locals 1

    .line 1
    iget-object v0, p0, Lhs8;->a:Ltr8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltr8;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lfs8;

    .line 10
    .line 11
    invoke-direct {p0}, Lfs8;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lgs8;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lgs8;-><init>(Lhs8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final g(I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhs8;->n:I

    .line 3
    .line 4
    iget-object v1, p0, Lhs8;->a:Ltr8;

    .line 5
    .line 6
    invoke-virtual {v1}, Ltr8;->o()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lwpb;

    .line 12
    .line 13
    iget-object v3, v2, Lwpb;->a:Lypb;

    .line 14
    .line 15
    iget v3, v3, Lypb;->c:I

    .line 16
    .line 17
    iget v4, p0, Lhs8;->o:I

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    sub-int/2addr v3, v4

    .line 22
    if-gt p1, v3, :cond_7

    .line 23
    .line 24
    iget-object v5, p0, Lhs8;->k:Lv9g;

    .line 25
    .line 26
    invoke-virtual {v5}, Lv9g;->clear()V

    .line 27
    .line 28
    .line 29
    if-gt p1, v3, :cond_0

    .line 30
    .line 31
    move v5, p1

    .line 32
    :goto_0
    invoke-virtual {v2, v5}, Lwpb;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ltr8;

    .line 37
    .line 38
    iget-object v7, p0, Lhs8;->f:Lnpb;

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v6, Lzr8;

    .line 48
    .line 49
    iget-object v6, v6, Lzr8;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v7, p0, Lhs8;->k:Lv9g;

    .line 52
    .line 53
    iget-object v7, v7, Lv9g;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Lepb;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lepb;->a(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    if-eq v5, v3, :cond_0

    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v2, p0, Lhs8;->c:Lw9g;

    .line 66
    .line 67
    iget-object v5, p0, Lhs8;->k:Lv9g;

    .line 68
    .line 69
    invoke-interface {v2, v5}, Lw9g;->b(Lv9g;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lnli;->r()Lvuf;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2}, Lvuf;->e()Le17;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v5, 0x0

    .line 84
    :goto_1
    invoke-static {v2}, Lnli;->x(Lvuf;)Lvuf;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move v7, v0

    .line 89
    :goto_2
    if-lt v3, p1, :cond_6

    .line 90
    .line 91
    :try_start_0
    move-object v8, v1

    .line 92
    check-cast v8, Lwpb;

    .line 93
    .line 94
    invoke-virtual {v8, v3}, Lwpb;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ltr8;

    .line 99
    .line 100
    iget-object v9, p0, Lhs8;->f:Lnpb;

    .line 101
    .line 102
    invoke-virtual {v9, v8}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast v9, Lzr8;

    .line 110
    .line 111
    iget-object v10, v9, Lzr8;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v11, p0, Lhs8;->k:Lv9g;

    .line 114
    .line 115
    iget-object v11, v11, Lv9g;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Lepb;

    .line 118
    .line 119
    invoke-virtual {v11, v10}, Lepb;->c(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_3

    .line 124
    .line 125
    iget v11, p0, Lhs8;->n:I

    .line 126
    .line 127
    add-int/2addr v11, v4

    .line 128
    iput v11, p0, Lhs8;->n:I

    .line 129
    .line 130
    iget-object v11, v9, Lzr8;->g:Lbic;

    .line 131
    .line 132
    invoke-virtual {v11}, Lbic;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    iget-object v8, v8, Ltr8;->G:Lxr8;

    .line 145
    .line 146
    iget-object v11, v8, Lxr8;->p:Lqaa;

    .line 147
    .line 148
    sget-object v12, Lrr8;->c:Lrr8;

    .line 149
    .line 150
    iput-object v12, v11, Lqaa;->l:Lrr8;

    .line 151
    .line 152
    iget-object v8, v8, Lxr8;->q:Ldu9;

    .line 153
    .line 154
    if-eqz v8, :cond_2

    .line 155
    .line 156
    iput-object v12, v8, Ldu9;->j:Lrr8;

    .line 157
    .line 158
    :cond_2
    invoke-virtual {p0, v9, v0}, Lhs8;->l(Lzr8;Z)V

    .line 159
    .line 160
    .line 161
    iget-boolean v8, v9, Lzr8;->h:Z

    .line 162
    .line 163
    if-eqz v8, :cond_5

    .line 164
    .line 165
    move v7, v4

    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    goto :goto_4

    .line 169
    :cond_3
    iget-object v11, p0, Lhs8;->a:Ltr8;

    .line 170
    .line 171
    iput-boolean v4, v11, Ltr8;->q:Z

    .line 172
    .line 173
    iget-object v12, p0, Lhs8;->f:Lnpb;

    .line 174
    .line 175
    invoke-virtual {v12, v8}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-object v8, v9, Lzr8;->c:Lin3;

    .line 179
    .line 180
    if-eqz v8, :cond_4

    .line 181
    .line 182
    invoke-virtual {v8}, Lin3;->p()V

    .line 183
    .line 184
    .line 185
    :cond_4
    iget-object v8, p0, Lhs8;->a:Ltr8;

    .line 186
    .line 187
    invoke-virtual {v8, v3, v4}, Ltr8;->Q(II)V

    .line 188
    .line 189
    .line 190
    iput-boolean v0, v11, Ltr8;->q:Z

    .line 191
    .line 192
    :cond_5
    :goto_3
    iget-object v8, p0, Lhs8;->g:Lnpb;

    .line 193
    .line 194
    invoke-virtual {v8, v10}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, -0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :goto_4
    invoke-static {v2, v6, v5}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_6
    invoke-static {v2, v6, v5}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move v7, v0

    .line 209
    :goto_5
    if-eqz v7, :cond_9

    .line 210
    .line 211
    sget-object p1, Lcvf;->c:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter p1

    .line 214
    :try_start_1
    sget-object v1, Lcvf;->j:Lu87;

    .line 215
    .line 216
    iget-object v1, v1, Lspb;->h:Lopb;

    .line 217
    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-virtual {v1}, Lopb;->h()Z

    .line 221
    .line 222
    .line 223
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    if-ne v1, v4, :cond_8

    .line 225
    .line 226
    move v0, v4

    .line 227
    :cond_8
    monitor-exit p1

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    invoke-static {}, Lcvf;->a()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :catchall_1
    move-exception p0

    .line 235
    monitor-exit p1

    .line 236
    throw p0

    .line 237
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lhs8;->h()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhs8;->a:Ltr8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwpb;

    .line 8
    .line 9
    iget-object v0, v0, Lwpb;->a:Lypb;

    .line 10
    .line 11
    iget v0, v0, Lypb;->c:I

    .line 12
    .line 13
    iget-object v1, p0, Lhs8;->f:Lnpb;

    .line 14
    .line 15
    iget v2, v1, Lnpb;->e:I

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v1, v1, Lnpb;->e:I

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ") and the children count on the SubcomposeLayout ("

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lxv7;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v1, p0, Lhs8;->n:I

    .line 53
    .line 54
    sub-int v1, v0, v1

    .line 55
    .line 56
    iget v2, p0, Lhs8;->o:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    if-ltz v1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v1, "Incorrect state. Total children "

    .line 63
    .line 64
    const-string v2, ". Reusable children "

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Lhs8;->n:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ". Precomposed children "

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lhs8;->o:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lxv7;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v0, p0, Lhs8;->j:Lnpb;

    .line 93
    .line 94
    iget v1, v0, Lnpb;->e:I

    .line 95
    .line 96
    iget v2, p0, Lhs8;->o:I

    .line 97
    .line 98
    if-ne v1, v2, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Incorrect state. Precomposed children "

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget p0, p0, Lhs8;->o:I

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ". Map size "

    .line 114
    .line 115
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget p0, v0, Lnpb;->e:I

    .line 119
    .line 120
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lxv7;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final i(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhs8;->o:I

    .line 3
    .line 4
    iget-object v1, p0, Lhs8;->j:Lnpb;

    .line 5
    .line 6
    invoke-virtual {v1}, Lnpb;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lhs8;->a:Ltr8;

    .line 10
    .line 11
    invoke-virtual {v1}, Ltr8;->o()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lwpb;

    .line 17
    .line 18
    iget-object v2, v2, Lwpb;->a:Lypb;

    .line 19
    .line 20
    iget v2, v2, Lypb;->c:I

    .line 21
    .line 22
    iget v3, p0, Lhs8;->n:I

    .line 23
    .line 24
    if-eq v3, v2, :cond_4

    .line 25
    .line 26
    iput v2, p0, Lhs8;->n:I

    .line 27
    .line 28
    invoke-static {}, Lnli;->r()Lvuf;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lvuf;->e()Le17;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x0

    .line 40
    :goto_0
    invoke-static {v3}, Lnli;->x(Lvuf;)Lvuf;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_1
    if-ge v0, v2, :cond_3

    .line 45
    .line 46
    :try_start_0
    move-object v6, v1

    .line 47
    check-cast v6, Lwpb;

    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lwpb;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Ltr8;

    .line 54
    .line 55
    iget-object v7, p0, Lhs8;->f:Lnpb;

    .line 56
    .line 57
    invoke-virtual {v7, v6}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lzr8;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v8, v7, Lzr8;->g:Lbic;

    .line 66
    .line 67
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    iget-object v6, v6, Ltr8;->G:Lxr8;

    .line 80
    .line 81
    iget-object v8, v6, Lxr8;->p:Lqaa;

    .line 82
    .line 83
    sget-object v9, Lrr8;->c:Lrr8;

    .line 84
    .line 85
    iput-object v9, v8, Lqaa;->l:Lrr8;

    .line 86
    .line 87
    iget-object v6, v6, Lxr8;->q:Ldu9;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    iput-object v9, v6, Ldu9;->j:Lrr8;

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p0, v7, p1}, Lhs8;->l(Lzr8;Z)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lp54;->d:Llr9;

    .line 97
    .line 98
    iput-object v6, v7, Lzr8;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_3
    invoke-static {v3, v5, v4}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    invoke-static {v3, v5, v4}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lhs8;->g:Lnpb;

    .line 114
    .line 115
    invoke-virtual {p1}, Lnpb;->a()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0}, Lhs8;->h()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhs8;->a:Ltr8;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ltr8;->q:Z

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Ltr8;->L(III)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Ltr8;->q:Z

    .line 11
    .line 12
    return-void
.end method

.method public final k(Ljava/lang/Object;Ls17;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhs8;->a:Ltr8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltr8;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lhs8;->h()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhs8;->g:Lnpb;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lhs8;->l:Lnpb;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lhs8;->j:Lnpb;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lhs8;->n(Ljava/lang/Object;)Ltr8;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lwpb;

    .line 46
    .line 47
    iget-object v4, v4, Lwpb;->a:Lypb;

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lypb;->j(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lwpb;

    .line 58
    .line 59
    iget-object v0, v0, Lwpb;->a:Lypb;

    .line 60
    .line 61
    iget v0, v0, Lypb;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, v4, v0}, Lhs8;->j(II)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lhs8;->o:I

    .line 67
    .line 68
    add-int/2addr v0, v3

    .line 69
    iput v0, p0, Lhs8;->o:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lwpb;

    .line 77
    .line 78
    iget-object v2, v2, Lwpb;->a:Lypb;

    .line 79
    .line 80
    iget v2, v2, Lypb;->c:I

    .line 81
    .line 82
    new-instance v4, Ltr8;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    invoke-direct {v4, v5}, Ltr8;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, v0, Ltr8;->q:Z

    .line 89
    .line 90
    invoke-virtual {v0, v2, v4}, Ltr8;->B(ILtr8;)V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    iput-boolean v2, v0, Ltr8;->q:Z

    .line 95
    .line 96
    iget v0, p0, Lhs8;->o:I

    .line 97
    .line 98
    add-int/2addr v0, v3

    .line 99
    iput v0, p0, Lhs8;->o:I

    .line 100
    .line 101
    move-object v2, v4

    .line 102
    :goto_0
    invoke-virtual {v1, p1, v2}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v2, Ltr8;

    .line 106
    .line 107
    invoke-virtual {p0, v2, p1, p3, p2}, Lhs8;->m(Ltr8;Ljava/lang/Object;ZLs17;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public final l(Lzr8;Z)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lzr8;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lzr8;->g:Lbic;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lzr8;->g:Lbic;

    .line 22
    .line 23
    :goto_0
    iget-object v0, p1, Lzr8;->f:Lpkc;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lhs8;->e(Lzr8;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p0, p1, Lzr8;->c:Lin3;

    .line 34
    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lin3;->o()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p0, p0, Lhs8;->a:Ltr8;

    .line 42
    .line 43
    invoke-static {p0}, Lwr8;->a(Ltr8;)Lacc;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Law;

    .line 48
    .line 49
    invoke-virtual {p0}, Law;->getOutOfFrameExecutor()Ltac;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    new-instance p2, Lu5;

    .line 56
    .line 57
    const/16 v0, 0x15

    .line 58
    .line 59
    invoke-direct {p2, v0, p1}, Lu5;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Law;

    .line 63
    .line 64
    iget-object p1, p0, Law;->i:Lzt0;

    .line 65
    .line 66
    invoke-virtual {p1}, Lzt0;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, p2}, Lzt0;->addLast(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Law;->j:Ljv;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 88
    .line 89
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-boolean p0, p1, Lzr8;->h:Z

    .line 94
    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    iget-object p0, p1, Lzr8;->c:Lin3;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lin3;->o()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final m(Ltr8;Ljava/lang/Object;ZLs17;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhs8;->f:Lnpb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lzr8;

    .line 11
    .line 12
    sget-object v3, Lal3;->a:Lck3;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, Lzr8;->a:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v3, v1, Lzr8;->b:Ls17;

    .line 20
    .line 21
    iput-object v2, v1, Lzr8;->c:Lin3;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v1, Lzr8;->g:Lbic;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast v1, Lzr8;

    .line 35
    .line 36
    iget-object p2, v1, Lzr8;->b:Ls17;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, p4, :cond_1

    .line 41
    .line 42
    move p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v0

    .line 45
    :goto_0
    iget-object v4, v1, Lzr8;->f:Lpkc;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Lhs8;->e(Lzr8;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    invoke-virtual {p0, v1, v3}, Lhs8;->d(Lzr8;Z)V

    .line 59
    .line 60
    .line 61
    :cond_4
    :goto_1
    iget-object v4, v1, Lzr8;->c:Lin3;

    .line 62
    .line 63
    if-eqz v4, :cond_6

    .line 64
    .line 65
    iget-object v5, v4, Lin3;->d:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter v5

    .line 68
    :try_start_0
    iget-object v4, v4, Lin3;->n:Lnpb;

    .line 69
    .line 70
    iget v4, v4, Lnpb;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    if-lez v4, :cond_5

    .line 73
    .line 74
    move v4, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v4, v0

    .line 77
    :goto_2
    monitor-exit v5

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v5

    .line 81
    throw p0

    .line 82
    :cond_6
    move v4, v3

    .line 83
    :goto_3
    if-nez p2, :cond_8

    .line 84
    .line 85
    if-nez v4, :cond_8

    .line 86
    .line 87
    iget-boolean p2, v1, Lzr8;->d:Z

    .line 88
    .line 89
    if-eqz p2, :cond_7

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    :goto_4
    return-void

    .line 93
    :cond_8
    :goto_5
    iput-object p4, v1, Lzr8;->b:Ls17;

    .line 94
    .line 95
    iget-object p2, v1, Lzr8;->f:Lpkc;

    .line 96
    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const-string p2, "new subcompose call while paused composition is still active"

    .line 101
    .line 102
    invoke-static {p2}, Lxv7;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_6
    invoke-static {}, Lnli;->r()Lvuf;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_a

    .line 110
    .line 111
    invoke-virtual {p2}, Lvuf;->e()Le17;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_a
    invoke-static {p2}, Lnli;->x(Lvuf;)Lvuf;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    :try_start_1
    iget-object v4, p0, Lhs8;->a:Ltr8;

    .line 120
    .line 121
    iput-boolean v3, v4, Ltr8;->q:Z

    .line 122
    .line 123
    iget-object v5, v1, Lzr8;->c:Lin3;

    .line 124
    .line 125
    iget-object v6, p0, Lhs8;->b:Ldn3;

    .line 126
    .line 127
    if-eqz v6, :cond_13

    .line 128
    .line 129
    if-eqz v5, :cond_c

    .line 130
    .line 131
    iget v7, v5, Lin3;->w:I

    .line 132
    .line 133
    const/4 v8, 0x3

    .line 134
    if-ne v7, v8, :cond_b

    .line 135
    .line 136
    move v7, v3

    .line 137
    goto :goto_7

    .line 138
    :cond_b
    move v7, v0

    .line 139
    :goto_7
    if-eqz v7, :cond_e

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    goto/16 :goto_d

    .line 144
    .line 145
    :cond_c
    :goto_8
    if-eqz p3, :cond_d

    .line 146
    .line 147
    sget-object v5, Ll3i;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    new-instance v5, Ls38;

    .line 150
    .line 151
    invoke-direct {v5, p1}, Ls38;-><init>(Ltr8;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lin3;

    .line 155
    .line 156
    invoke-direct {p1, v6, v5}, Lin3;-><init>(Ldn3;Ls38;)V

    .line 157
    .line 158
    .line 159
    :goto_9
    move-object v5, p1

    .line 160
    goto :goto_a

    .line 161
    :cond_d
    sget-object v5, Ll3i;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    new-instance v5, Ls38;

    .line 164
    .line 165
    invoke-direct {v5, p1}, Ls38;-><init>(Ltr8;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lin3;

    .line 169
    .line 170
    invoke-direct {p1, v6, v5}, Lin3;-><init>(Ldn3;Ls38;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    :goto_a
    iput-object v5, v1, Lzr8;->c:Lin3;

    .line 175
    .line 176
    iget-object p1, v1, Lzr8;->b:Ls17;

    .line 177
    .line 178
    iget-object p0, p0, Lhs8;->a:Ltr8;

    .line 179
    .line 180
    invoke-static {p0}, Lwr8;->a(Ltr8;)Lacc;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Law;

    .line 185
    .line 186
    invoke-virtual {p0}, Law;->getOutOfFrameExecutor()Ltac;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_f

    .line 191
    .line 192
    iput-boolean v0, v1, Lzr8;->h:Z

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_f
    iput-boolean v3, v1, Lzr8;->h:Z

    .line 196
    .line 197
    new-instance p0, Lvw;

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    invoke-direct {p0, v6, v1, p1}, Lvw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance p1, Lck3;

    .line 204
    .line 205
    const v6, 0x5ad8c84e

    .line 206
    .line 207
    .line 208
    invoke-direct {p1, p0, v6, v3}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 209
    .line 210
    .line 211
    :goto_b
    if-eqz p3, :cond_11

    .line 212
    .line 213
    iget-boolean p0, v1, Lzr8;->e:Z

    .line 214
    .line 215
    if-eqz p0, :cond_10

    .line 216
    .line 217
    invoke-virtual {v5}, Lin3;->l()Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lin3;->t()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v3, p1}, Lin3;->n(ZLs17;)Lpkc;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iput-object p0, v1, Lzr8;->f:Lpkc;

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_10
    invoke-virtual {v5}, Lin3;->l()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-virtual {v5, p0, p1}, Lin3;->n(ZLs17;)Lpkc;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iput-object p0, v1, Lzr8;->f:Lpkc;

    .line 239
    .line 240
    goto :goto_c

    .line 241
    :cond_11
    iget-boolean p0, v1, Lzr8;->e:Z

    .line 242
    .line 243
    if-eqz p0, :cond_12

    .line 244
    .line 245
    invoke-virtual {v5}, Lin3;->l()Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Lin3;->t()V

    .line 249
    .line 250
    .line 251
    iget-object p0, v5, Lin3;->v:Lh37;

    .line 252
    .line 253
    iput v0, p0, Lh37;->z:I

    .line 254
    .line 255
    iput-boolean v3, p0, Lh37;->y:Z

    .line 256
    .line 257
    iget-object p3, v5, Lin3;->a:Ldn3;

    .line 258
    .line 259
    invoke-virtual {p3, v5, p1}, Ldn3;->a(Lin3;Ls17;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lh37;->w()V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_12
    invoke-virtual {v5, p1}, Lin3;->B(Ls17;)V

    .line 267
    .line 268
    .line 269
    :goto_c
    iput-boolean v0, v1, Lzr8;->e:Z

    .line 270
    .line 271
    iput-boolean v0, v4, Ltr8;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    invoke-static {p2, p4, v2}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 274
    .line 275
    .line 276
    iput-boolean v0, v1, Lzr8;->d:Z

    .line 277
    .line 278
    return-void

    .line 279
    :cond_13
    :try_start_2
    const-string p0, "parent composition reference not set"

    .line 280
    .line 281
    invoke-static {p0}, Lxv7;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 282
    .line 283
    .line 284
    new-instance p0, Lri3;

    .line 285
    .line 286
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 287
    .line 288
    .line 289
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    :goto_d
    invoke-static {p2, p4, v2}, Lnli;->G(Lvuf;Lvuf;Le17;)V

    .line 291
    .line 292
    .line 293
    throw p0
.end method

.method public final n(Ljava/lang/Object;)Ltr8;
    .locals 10

    .line 1
    iget v0, p0, Lhs8;->n:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lhs8;->a:Ltr8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ltr8;->o()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwpb;

    .line 14
    .line 15
    iget-object v1, v0, Lwpb;->a:Lypb;

    .line 16
    .line 17
    iget v1, v1, Lypb;->c:I

    .line 18
    .line 19
    iget v2, p0, Lhs8;->o:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iget v2, p0, Lhs8;->n:I

    .line 23
    .line 24
    sub-int v2, v1, v2

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    sub-int/2addr v1, v3

    .line 28
    move v4, v1

    .line 29
    :goto_0
    iget-object v5, p0, Lhs8;->f:Lnpb;

    .line 30
    .line 31
    const/4 v6, -0x1

    .line 32
    if-lt v4, v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lwpb;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ltr8;

    .line 39
    .line 40
    invoke-virtual {v5, v7}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v7, Lzr8;

    .line 48
    .line 49
    iget-object v7, v7, Lzr8;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v7, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    move v7, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v7, v6

    .line 63
    :goto_1
    if-ne v7, v6, :cond_6

    .line 64
    .line 65
    :goto_2
    if-lt v1, v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lwpb;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ltr8;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v4, Lzr8;

    .line 81
    .line 82
    iget-object v8, v4, Lzr8;->a:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v9, Lp54;->d:Llr9;

    .line 85
    .line 86
    if-eq v8, v9, :cond_4

    .line 87
    .line 88
    iget-object v9, p0, Lhs8;->c:Lw9g;

    .line 89
    .line 90
    invoke-interface {v9, p1, v8}, Lw9g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_3
    iput-object p1, v4, Lzr8;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move v4, v1

    .line 103
    move v7, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move v4, v1

    .line 106
    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    .line 107
    .line 108
    :goto_5
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    :cond_7
    if-eq v4, v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {p0, v4, v2}, Lhs8;->j(II)V

    .line 113
    .line 114
    .line 115
    :cond_8
    iget p1, p0, Lhs8;->n:I

    .line 116
    .line 117
    add-int/2addr p1, v6

    .line 118
    iput p1, p0, Lhs8;->n:I

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lwpb;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ltr8;

    .line 125
    .line 126
    invoke-virtual {v5, p0}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p1, Lzr8;

    .line 134
    .line 135
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v0}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p1, Lzr8;->g:Lbic;

    .line 142
    .line 143
    iput-boolean v3, p1, Lzr8;->e:Z

    .line 144
    .line 145
    iput-boolean v3, p1, Lzr8;->d:Z

    .line 146
    .line 147
    return-object p0
.end method
