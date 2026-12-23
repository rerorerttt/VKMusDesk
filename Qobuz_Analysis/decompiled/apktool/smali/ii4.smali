.class public final Lii4;
.super Lg12;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final A:Ljava/util/HashMap;

.field public B:Lir7;

.field public C:Lmq9;

.field public final D:Landroid/net/Uri;

.field public E:Lrj4;

.field public F:Lwmi;

.field public G:Lp6h;

.field public H:Ljava/io/IOException;

.field public I:Landroid/os/Handler;

.field public J:Lwh4;

.field public K:Z

.field public L:J

.field public M:J

.field public N:J

.field public O:I

.field public P:J

.field public Q:I

.field public R:Lfka;

.field public S:Lzja;

.field public final i:Z

.field public final j:Lpj4;

.field public final k:Lsi3;

.field public final l:Llr9;

.field public final m:Lcl5;

.field public final n:Lp9i;

.field public final o:Lqy6;

.field public final p:J

.field public final q:J

.field public final r:Lsi3;

.field public final s:Lqic;

.field public final t:Lzh0;

.field public final u:Ljava/lang/Object;

.field public final v:Landroid/util/SparseArray;

.field public final w:Lfi4;

.field public final x:Lfi4;

.field public final y:Lo0;

.field public final z:Ldm9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Ltka;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lfka;Lpj4;Lqic;Lsi3;Llr9;Lcl5;Lp9i;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg12;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii4;->R:Lfka;

    .line 5
    .line 6
    iget-object v0, p1, Lfka;->c:Lzja;

    .line 7
    .line 8
    iput-object v0, p0, Lii4;->S:Lzja;

    .line 9
    .line 10
    iget-object p1, p1, Lfka;->b:Laka;

    .line 11
    .line 12
    iget-object p1, p1, Laka;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p1, p0, Lii4;->D:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lii4;->J:Lwh4;

    .line 18
    .line 19
    iput-object p2, p0, Lii4;->j:Lpj4;

    .line 20
    .line 21
    iput-object p3, p0, Lii4;->s:Lqic;

    .line 22
    .line 23
    iput-object p4, p0, Lii4;->k:Lsi3;

    .line 24
    .line 25
    iput-object p6, p0, Lii4;->m:Lcl5;

    .line 26
    .line 27
    iput-object p7, p0, Lii4;->n:Lp9i;

    .line 28
    .line 29
    iput-wide p8, p0, Lii4;->p:J

    .line 30
    .line 31
    iput-wide p10, p0, Lii4;->q:J

    .line 32
    .line 33
    iput-object p5, p0, Lii4;->l:Llr9;

    .line 34
    .line 35
    new-instance p2, Lqy6;

    .line 36
    .line 37
    const/4 p3, 0x3

    .line 38
    invoke-direct {p2, p3}, Lqy6;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lii4;->o:Lqy6;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    iput-boolean p2, p0, Lii4;->i:Z

    .line 45
    .line 46
    iget-object p3, p0, Lg12;->c:Lsi3;

    .line 47
    .line 48
    new-instance p4, Lsi3;

    .line 49
    .line 50
    iget-object p3, p3, Lsi3;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-direct {p4, p3, p2, v0}, Lsi3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Lii4;->r:Lsi3;

    .line 58
    .line 59
    new-instance p3, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lii4;->u:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p3, Lmq9;

    .line 67
    .line 68
    invoke-direct {p3, p1}, Lmq9;-><init>(Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lii4;->B:Lir7;

    .line 76
    .line 77
    new-instance p1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lii4;->A:Ljava/util/HashMap;

    .line 83
    .line 84
    new-instance p1, Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lii4;->v:Landroid/util/SparseArray;

    .line 90
    .line 91
    new-instance p1, Lo0;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lo0;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lii4;->y:Lo0;

    .line 97
    .line 98
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    iput-wide p3, p0, Lii4;->P:J

    .line 104
    .line 105
    iput-wide p3, p0, Lii4;->N:J

    .line 106
    .line 107
    new-instance p1, Lzh0;

    .line 108
    .line 109
    const/4 p3, 0x5

    .line 110
    invoke-direct {p1, p3, p0}, Lzh0;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lii4;->t:Lzh0;

    .line 114
    .line 115
    new-instance p1, Ljte;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Ljte;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lii4;->z:Ldm9;

    .line 121
    .line 122
    new-instance p1, Lfi4;

    .line 123
    .line 124
    invoke-direct {p1, p0, p2}, Lfi4;-><init>(Lii4;I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lii4;->w:Lfi4;

    .line 128
    .line 129
    new-instance p1, Lfi4;

    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-direct {p1, p0, p2}, Lfi4;-><init>(Lii4;I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lii4;->x:Lfi4;

    .line 136
    .line 137
    return-void
.end method

.method public static u(Lplc;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lplc;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lhe;

    .line 16
    .line 17
    iget v2, v2, Lhe;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method public final declared-synchronized A(Lzja;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lii4;->S:Lzja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final B()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lii4;->I:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v2, v0, Lii4;->w:Lfi4;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lii4;->F:Lwmi;

    .line 11
    .line 12
    invoke-virtual {v1}, Lwmi;->R()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v0, Lii4;->F:Lwmi;

    .line 20
    .line 21
    invoke-virtual {v1}, Lwmi;->U()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lii4;->K:Z

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, v0, Lii4;->u:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    invoke-virtual {v0}, Lii4;->z()Lmq9;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iget-object v4, v2, Lmq9;->a:Landroid/net/Uri;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, v0, Lii4;->K:Z

    .line 43
    .line 44
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    .line 46
    const-string v1, "The uri must be set."

    .line 47
    .line 48
    invoke-static {v4, v1}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lxj4;

    .line 52
    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    const/4 v8, 0x0

    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    const-wide/16 v12, -0x1

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x1

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    invoke-direct/range {v3 .. v16}, Lxj4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lric;

    .line 69
    .line 70
    iget-object v2, v0, Lii4;->E:Lrj4;

    .line 71
    .line 72
    iget-object v4, v0, Lii4;->s:Lqic;

    .line 73
    .line 74
    const/4 v5, 0x4

    .line 75
    invoke-direct {v1, v2, v3, v5, v4}, Lric;-><init>(Lrj4;Lxj4;ILqic;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lii4;->t:Lzh0;

    .line 79
    .line 80
    iget-object v3, v0, Lii4;->n:Lp9i;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    iget-object v0, v0, Lii4;->F:Lwmi;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3}, Lwmi;->n0(Lam9;Lxl9;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw v0
.end method

.method public final a(Lfka;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lii4;->h()Lfka;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfka;->b:Laka;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lfka;->b:Laka;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Laka;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v1, p0, Laka;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Laka;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Laka;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Laka;->c:Lxja;

    .line 35
    .line 36
    iget-object p0, p0, Laka;->c:Lxja;

    .line 37
    .line 38
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public final b(Lpza;Lwmi;J)Lbna;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lpza;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lii4;->Q:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    new-instance v14, Lsi3;

    .line 18
    .line 19
    iget-object v2, v0, Lg12;->c:Lsi3;

    .line 20
    .line 21
    iget-object v2, v2, Lsi3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v14, v2, v3, v1}, Lsi3;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 27
    .line 28
    .line 29
    new-instance v12, Lzk5;

    .line 30
    .line 31
    iget-object v2, v0, Lg12;->d:Lzk5;

    .line 32
    .line 33
    iget-object v2, v2, Lzk5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-direct {v12, v2, v3, v1}, Lzk5;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILpza;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lei4;

    .line 39
    .line 40
    iget v1, v0, Lii4;->Q:I

    .line 41
    .line 42
    add-int v5, v1, v8

    .line 43
    .line 44
    iget-object v6, v0, Lii4;->J:Lwh4;

    .line 45
    .line 46
    iget-object v10, v0, Lii4;->G:Lp6h;

    .line 47
    .line 48
    iget-wide v1, v0, Lii4;->N:J

    .line 49
    .line 50
    iget-object v3, v0, Lg12;->g:Lgtc;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v7, v0, Lii4;->o:Lqy6;

    .line 56
    .line 57
    iget-object v9, v0, Lii4;->k:Lsi3;

    .line 58
    .line 59
    iget-object v11, v0, Lii4;->m:Lcl5;

    .line 60
    .line 61
    iget-object v13, v0, Lii4;->n:Lp9i;

    .line 62
    .line 63
    iget-object v15, v0, Lii4;->z:Ldm9;

    .line 64
    .line 65
    move-wide/from16 v16, v1

    .line 66
    .line 67
    iget-object v1, v0, Lii4;->l:Llr9;

    .line 68
    .line 69
    iget-object v2, v0, Lii4;->y:Lo0;

    .line 70
    .line 71
    move-wide/from16 v18, v16

    .line 72
    .line 73
    move-object/from16 v17, v15

    .line 74
    .line 75
    move-wide/from16 v15, v18

    .line 76
    .line 77
    move-object/from16 v18, p2

    .line 78
    .line 79
    move-object/from16 v19, v1

    .line 80
    .line 81
    move-object/from16 v20, v2

    .line 82
    .line 83
    move-object/from16 v21, v3

    .line 84
    .line 85
    invoke-direct/range {v4 .. v21}, Lei4;-><init>(ILwh4;Lqy6;ILsi3;Lp6h;Lcl5;Lzk5;Lp9i;Lsi3;JLdm9;Lwmi;Llr9;Lo0;Lgtc;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lii4;->v:Landroid/util/SparseArray;

    .line 89
    .line 90
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v4
.end method

.method public final declared-synchronized h()Lfka;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lii4;->R:Lfka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lii4;->z:Ldm9;

    .line 2
    .line 3
    invoke-interface {p0}, Ldm9;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lp6h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lii4;->G:Lp6h;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lg12;->g:Lgtc;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lii4;->m:Lcl5;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lcl5;->q(Landroid/os/Looper;Lgtc;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lcl5;->g()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lii4;->i:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lii4;->x(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lii4;->j:Lpj4;

    .line 30
    .line 31
    invoke-interface {p1}, Lpj4;->createDataSource()Lrj4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lii4;->E:Lrj4;

    .line 36
    .line 37
    new-instance p1, Lwmi;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lwmi;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lii4;->F:Lwmi;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Lhnh;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lii4;->I:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0}, Lii4;->B()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n(Lbna;)V
    .locals 5

    .line 1
    check-cast p1, Lei4;

    .line 2
    .line 3
    iget-object v0, p1, Lei4;->m:Lfsc;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lfsc;->i:Z

    .line 7
    .line 8
    iget-object v0, v0, Lfsc;->d:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lei4;->r:[Lqw2;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lqw2;->E(Lei4;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Lei4;->q:Lana;

    .line 29
    .line 30
    iget-object p0, p0, Lii4;->v:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Lei4;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lii4;->K:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lii4;->E:Lrj4;

    .line 6
    .line 7
    iget-object v2, p0, Lii4;->F:Lwmi;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lwmi;->e0(Lbm9;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lii4;->F:Lwmi;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lii4;->h()Lfka;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lfka;->c:Lzja;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lii4;->A(Lzja;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, Lii4;->L:J

    .line 28
    .line 29
    iput-wide v2, p0, Lii4;->M:J

    .line 30
    .line 31
    iget-object v2, p0, Lii4;->u:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    new-instance v3, Lmq9;

    .line 35
    .line 36
    iget-object v4, p0, Lii4;->D:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lmq9;-><init>(Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lii4;->B:Lir7;

    .line 46
    .line 47
    iget-object v3, p0, Lii4;->A:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lii4;->C:Lmq9;

    .line 53
    .line 54
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iput-object v1, p0, Lii4;->H:Ljava/io/IOException;

    .line 56
    .line 57
    iget-object v2, p0, Lii4;->I:Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lii4;->I:Landroid/os/Handler;

    .line 65
    .line 66
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v1, p0, Lii4;->N:J

    .line 72
    .line 73
    iput v0, p0, Lii4;->O:I

    .line 74
    .line 75
    iput-wide v1, p0, Lii4;->P:J

    .line 76
    .line 77
    iget-object v0, p0, Lii4;->v:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lii4;->o:Lqy6;

    .line 83
    .line 84
    iget-object v1, v0, Lqy6;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lqy6;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lqy6;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lii4;->m:Lcl5;

    .line 106
    .line 107
    invoke-interface {p0}, Lcl5;->b()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0
.end method

.method public final declared-synchronized s(Lfka;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lii4;->R:Lfka;

    .line 3
    .line 4
    iget-object p1, p1, Lfka;->c:Lzja;

    .line 5
    .line 6
    iput-object p1, p0, Lii4;->S:Lzja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final declared-synchronized t()Lzja;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lii4;->S:Lzja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final v(Lric;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lnl9;

    .line 6
    .line 7
    iget-wide v3, v1, Lric;->a:J

    .line 8
    .line 9
    iget-object v5, v1, Lric;->b:Lxj4;

    .line 10
    .line 11
    move-wide/from16 v6, p2

    .line 12
    .line 13
    invoke-direct/range {v2 .. v7}, Lnl9;-><init>(JLxj4;J)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lric;->d:La2g;

    .line 17
    .line 18
    iget-object v4, v3, La2g;->c:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object v4, v2, Lnl9;->f:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v4, v3, La2g;->d:Ljava/util/Map;

    .line 23
    .line 24
    iput-object v4, v2, Lnl9;->g:Ljava/lang/Object;

    .line 25
    .line 26
    move-wide/from16 v4, p4

    .line 27
    .line 28
    iput-wide v4, v2, Lnl9;->c:J

    .line 29
    .line 30
    iget-wide v3, v3, La2g;->b:J

    .line 31
    .line 32
    iput-wide v3, v2, Lnl9;->d:J

    .line 33
    .line 34
    new-instance v6, Lol9;

    .line 35
    .line 36
    invoke-direct {v6, v2}, Lol9;-><init>(Lnl9;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lii4;->n:Lp9i;

    .line 40
    .line 41
    iget-wide v3, v1, Lric;->a:J

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lp9i;->F(J)V

    .line 44
    .line 45
    .line 46
    iget v7, v1, Lric;->c:I

    .line 47
    .line 48
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lii4;->r:Lsi3;

    .line 59
    .line 60
    const/4 v8, -0x1

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-virtual/range {v5 .. v15}, Lsi3;->o(Lol9;IILcw6;ILjava/lang/Object;JJ)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final w(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lii4;->N:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lii4;->x(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x(Z)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lii4;->x:Lfi4;

    .line 4
    .line 5
    iget-wide v3, v1, Lii4;->q:J

    .line 6
    .line 7
    iget-object v5, v1, Lii4;->v:Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move v7, v6

    .line 11
    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge v7, v0, :cond_a

    .line 16
    .line 17
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v9, v1, Lii4;->Q:I

    .line 22
    .line 23
    if-lt v0, v9, :cond_8

    .line 24
    .line 25
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, Lei4;

    .line 30
    .line 31
    iget-object v10, v1, Lii4;->J:Lwh4;

    .line 32
    .line 33
    iget v11, v1, Lii4;->Q:I

    .line 34
    .line 35
    sub-int v11, v0, v11

    .line 36
    .line 37
    iput-object v10, v9, Lei4;->u:Lwh4;

    .line 38
    .line 39
    iput v11, v9, Lei4;->v:I

    .line 40
    .line 41
    iget-object v0, v9, Lei4;->m:Lfsc;

    .line 42
    .line 43
    iput-boolean v6, v0, Lfsc;->h:Z

    .line 44
    .line 45
    iput-object v10, v0, Lfsc;->f:Lwh4;

    .line 46
    .line 47
    iget-object v12, v0, Lfsc;->e:Ljava/util/TreeMap;

    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_1

    .line 62
    .line 63
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    check-cast v13, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    check-cast v13, Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    iget-object v15, v0, Lfsc;->f:Lwh4;

    .line 80
    .line 81
    move/from16 v16, v7

    .line 82
    .line 83
    iget-wide v6, v15, Lwh4;->h:J

    .line 84
    .line 85
    cmp-long v6, v13, v6

    .line 86
    .line 87
    if-gez v6, :cond_0

    .line 88
    .line 89
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    .line 90
    .line 91
    .line 92
    :cond_0
    move/from16 v7, v16

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move/from16 v16, v7

    .line 97
    .line 98
    iget-object v6, v9, Lei4;->r:[Lqw2;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    array-length v7, v6

    .line 103
    const/4 v12, 0x0

    .line 104
    :goto_2
    if-ge v12, v7, :cond_3

    .line 105
    .line 106
    aget-object v0, v6, v12

    .line 107
    .line 108
    iget-object v13, v0, Lqw2;->e:Lvr4;

    .line 109
    .line 110
    iget-object v0, v13, Lvr4;->i:[Ltr4;

    .line 111
    .line 112
    :try_start_0
    iput-object v10, v13, Lvr4;->k:Lwh4;

    .line 113
    .line 114
    iput v11, v13, Lvr4;->l:I

    .line 115
    .line 116
    invoke-virtual {v10, v11}, Lwh4;->c(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v14
    :try_end_0
    .catch Lb42; {:try_start_0 .. :try_end_0} :catch_2

    .line 120
    const/16 v17, 0x1

    .line 121
    .line 122
    :try_start_1
    invoke-virtual {v13}, Lvr4;->a()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v8
    :try_end_1
    .catch Lb42; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    move-object/from16 v18, v5

    .line 127
    .line 128
    move-object/from16 v19, v6

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    :goto_3
    :try_start_2
    array-length v6, v0

    .line 132
    if-ge v5, v6, :cond_2

    .line 133
    .line 134
    iget-object v6, v13, Lvr4;->j:Ll56;

    .line 135
    .line 136
    invoke-interface {v6, v5}, Ll56;->j(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lhne;

    .line 145
    .line 146
    move-object/from16 v20, v0

    .line 147
    .line 148
    aget-object v0, v20, v5

    .line 149
    .line 150
    invoke-virtual {v0, v14, v15, v6}, Ltr4;->a(JLhne;)Ltr4;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    aput-object v0, v20, v5
    :try_end_2
    .catch Lb42; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    move-object/from16 v0, v20

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :catch_1
    move-exception v0

    .line 164
    move-object/from16 v18, v5

    .line 165
    .line 166
    move-object/from16 v19, v6

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catch_2
    move-exception v0

    .line 170
    move-object/from16 v18, v5

    .line 171
    .line 172
    move-object/from16 v19, v6

    .line 173
    .line 174
    const/16 v17, 0x1

    .line 175
    .line 176
    :goto_4
    iput-object v0, v13, Lvr4;->m:Lb42;

    .line 177
    .line 178
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 179
    .line 180
    move-object/from16 v5, v18

    .line 181
    .line 182
    move-object/from16 v6, v19

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move-object/from16 v18, v5

    .line 186
    .line 187
    const/16 v17, 0x1

    .line 188
    .line 189
    iget-object v0, v9, Lei4;->q:Lana;

    .line 190
    .line 191
    invoke-interface {v0, v9}, Lwcf;->b(Lxcf;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_4
    move-object/from16 v18, v5

    .line 196
    .line 197
    const/16 v17, 0x1

    .line 198
    .line 199
    :goto_5
    invoke-virtual {v10, v11}, Lwh4;->a(I)Lplc;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v0, v0, Lplc;->d:Ljava/util/List;

    .line 204
    .line 205
    iput-object v0, v9, Lei4;->w:Ljava/util/List;

    .line 206
    .line 207
    iget-object v0, v9, Lei4;->s:[Lc26;

    .line 208
    .line 209
    array-length v5, v0

    .line 210
    const/4 v6, 0x0

    .line 211
    :goto_6
    if-ge v6, v5, :cond_9

    .line 212
    .line 213
    aget-object v7, v0, v6

    .line 214
    .line 215
    iget-object v8, v9, Lei4;->w:Ljava/util/List;

    .line 216
    .line 217
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_7

    .line 226
    .line 227
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Lf26;

    .line 232
    .line 233
    invoke-virtual {v12}, Lf26;->a()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v7}, Lc26;->d()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_5

    .line 246
    .line 247
    iget-object v8, v10, Lwh4;->l:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    add-int/lit8 v8, v8, -0x1

    .line 254
    .line 255
    iget-boolean v13, v10, Lwh4;->d:Z

    .line 256
    .line 257
    if-eqz v13, :cond_6

    .line 258
    .line 259
    if-ne v11, v8, :cond_6

    .line 260
    .line 261
    move/from16 v8, v17

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_6
    const/4 v8, 0x0

    .line 265
    :goto_7
    invoke-virtual {v7, v12, v8}, Lc26;->f(Lf26;Z)V

    .line 266
    .line 267
    .line 268
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    move-object/from16 v18, v5

    .line 272
    .line 273
    move/from16 v16, v7

    .line 274
    .line 275
    :cond_9
    add-int/lit8 v7, v16, 0x1

    .line 276
    .line 277
    move-object/from16 v5, v18

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_a
    const/16 v17, 0x1

    .line 283
    .line 284
    iget-object v0, v1, Lii4;->J:Lwh4;

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-virtual {v0, v5}, Lwh4;->a(I)Lplc;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v5, v1, Lii4;->J:Lwh4;

    .line 292
    .line 293
    iget-object v5, v5, Lwh4;->l:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    add-int/lit8 v5, v5, -0x1

    .line 300
    .line 301
    iget-object v6, v1, Lii4;->J:Lwh4;

    .line 302
    .line 303
    invoke-virtual {v6, v5}, Lwh4;->a(I)Lplc;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget-object v7, v1, Lii4;->J:Lwh4;

    .line 308
    .line 309
    invoke-virtual {v7, v5}, Lwh4;->c(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    iget-wide v9, v1, Lii4;->N:J

    .line 314
    .line 315
    invoke-static {v9, v10}, Lhnh;->A(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v9

    .line 319
    invoke-static {v9, v10}, Lhnh;->O(J)J

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    iget-object v5, v1, Lii4;->J:Lwh4;

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-virtual {v5, v11}, Lwh4;->c(I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    iget-wide v14, v0, Lplc;->b:J

    .line 331
    .line 332
    iget-object v5, v0, Lplc;->c:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v14, v15}, Lhnh;->O(J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v14

    .line 338
    invoke-static {v0}, Lii4;->u(Lplc;)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    move-object/from16 v20, v2

    .line 343
    .line 344
    move/from16 v16, v11

    .line 345
    .line 346
    move-wide/from16 v18, v14

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    move-object/from16 v21, v0

    .line 354
    .line 355
    if-ge v11, v2, :cond_11

    .line 356
    .line 357
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lhe;

    .line 362
    .line 363
    const-wide/16 v23, 0x0

    .line 364
    .line 365
    iget-object v0, v2, Lhe;->c:Ljava/util/List;

    .line 366
    .line 367
    iget v1, v2, Lhe;->b:I

    .line 368
    .line 369
    move/from16 v2, v17

    .line 370
    .line 371
    if-eq v1, v2, :cond_b

    .line 372
    .line 373
    const/4 v2, 0x2

    .line 374
    if-eq v1, v2, :cond_b

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    goto :goto_9

    .line 378
    :cond_b
    const/4 v1, 0x0

    .line 379
    :goto_9
    if-eqz v16, :cond_c

    .line 380
    .line 381
    if-nez v1, :cond_10

    .line 382
    .line 383
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_d

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_d
    const/4 v1, 0x0

    .line 391
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lhne;

    .line 396
    .line 397
    invoke-virtual {v0}, Lhne;->c()Lsi4;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-nez v0, :cond_e

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_e
    invoke-interface {v0, v12, v13, v9, v10}, Lsi4;->T(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    cmp-long v1, v1, v23

    .line 409
    .line 410
    if-nez v1, :cond_f

    .line 411
    .line 412
    :goto_a
    move-wide/from16 v14, v18

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_f
    invoke-interface {v0, v12, v13, v9, v10}, Lsi4;->k(JJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v1

    .line 419
    invoke-interface {v0, v1, v2}, Lsi4;->a(J)J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    add-long v0, v0, v18

    .line 424
    .line 425
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v14

    .line 429
    :cond_10
    :goto_b
    add-int/lit8 v11, v11, 0x1

    .line 430
    .line 431
    const/16 v17, 0x1

    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    move-object/from16 v0, v21

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_11
    const-wide/16 v23, 0x0

    .line 439
    .line 440
    :goto_c
    iget-wide v0, v6, Lplc;->b:J

    .line 441
    .line 442
    iget-object v2, v6, Lplc;->c:Ljava/util/List;

    .line 443
    .line 444
    invoke-static {v0, v1}, Lhnh;->O(J)J

    .line 445
    .line 446
    .line 447
    move-result-wide v0

    .line 448
    invoke-static {v6}, Lii4;->u(Lplc;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    const-wide v11, 0x7fffffffffffffffL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    if-ge v6, v13, :cond_19

    .line 463
    .line 464
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    check-cast v13, Lhe;

    .line 469
    .line 470
    move-wide/from16 v18, v0

    .line 471
    .line 472
    iget-object v0, v13, Lhe;->c:Ljava/util/List;

    .line 473
    .line 474
    iget v1, v13, Lhe;->b:I

    .line 475
    .line 476
    const/4 v13, 0x1

    .line 477
    if-eq v1, v13, :cond_12

    .line 478
    .line 479
    const/4 v13, 0x2

    .line 480
    if-eq v1, v13, :cond_13

    .line 481
    .line 482
    const/4 v1, 0x1

    .line 483
    goto :goto_e

    .line 484
    :cond_12
    const/4 v13, 0x2

    .line 485
    :cond_13
    const/4 v1, 0x0

    .line 486
    :goto_e
    if-eqz v5, :cond_14

    .line 487
    .line 488
    if-nez v1, :cond_15

    .line 489
    .line 490
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_16

    .line 495
    .line 496
    :cond_15
    move-wide/from16 v29, v14

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_16
    const/4 v1, 0x0

    .line 500
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lhne;

    .line 505
    .line 506
    invoke-virtual {v0}, Lhne;->c()Lsi4;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-nez v0, :cond_17

    .line 511
    .line 512
    add-long v0, v18, v7

    .line 513
    .line 514
    move-object/from16 v5, p0

    .line 515
    .line 516
    move-wide/from16 v29, v14

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_17
    invoke-interface {v0, v7, v8, v9, v10}, Lsi4;->T(JJ)J

    .line 520
    .line 521
    .line 522
    move-result-wide v25

    .line 523
    cmp-long v1, v25, v23

    .line 524
    .line 525
    if-nez v1, :cond_18

    .line 526
    .line 527
    move-object/from16 v5, p0

    .line 528
    .line 529
    move-wide/from16 v29, v14

    .line 530
    .line 531
    move-wide/from16 v0, v18

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_18
    invoke-interface {v0, v7, v8, v9, v10}, Lsi4;->k(JJ)J

    .line 535
    .line 536
    .line 537
    move-result-wide v27

    .line 538
    add-long v27, v27, v25

    .line 539
    .line 540
    const-wide/16 v25, 0x1

    .line 541
    .line 542
    move-wide/from16 v29, v14

    .line 543
    .line 544
    sub-long v13, v27, v25

    .line 545
    .line 546
    invoke-interface {v0, v13, v14}, Lsi4;->a(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v25

    .line 550
    add-long v25, v25, v18

    .line 551
    .line 552
    invoke-interface {v0, v13, v14, v7, v8}, Lsi4;->e(JJ)J

    .line 553
    .line 554
    .line 555
    move-result-wide v0

    .line 556
    add-long v0, v0, v25

    .line 557
    .line 558
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    move-wide v11, v0

    .line 563
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 564
    .line 565
    move-wide/from16 v0, v18

    .line 566
    .line 567
    move-wide/from16 v14, v29

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_19
    move-wide/from16 v29, v14

    .line 571
    .line 572
    move-object/from16 v5, p0

    .line 573
    .line 574
    move-wide v0, v11

    .line 575
    :goto_10
    iget-object v6, v5, Lii4;->J:Lwh4;

    .line 576
    .line 577
    iget-boolean v6, v6, Lwh4;->d:Z

    .line 578
    .line 579
    if-eqz v6, :cond_1c

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-ge v6, v7, :cond_1b

    .line 587
    .line 588
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Lhe;

    .line 593
    .line 594
    iget-object v7, v7, Lhe;->c:Ljava/util/List;

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    check-cast v7, Lhne;

    .line 602
    .line 603
    invoke-virtual {v7}, Lhne;->c()Lsi4;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    if-eqz v7, :cond_1c

    .line 608
    .line 609
    invoke-interface {v7}, Lsi4;->N()Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-eqz v7, :cond_1a

    .line 614
    .line 615
    goto :goto_12

    .line 616
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_1b
    const/4 v2, 0x1

    .line 620
    goto :goto_13

    .line 621
    :cond_1c
    :goto_12
    const/4 v2, 0x0

    .line 622
    :goto_13
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    if-eqz v2, :cond_1d

    .line 628
    .line 629
    iget-object v8, v5, Lii4;->J:Lwh4;

    .line 630
    .line 631
    iget-wide v11, v8, Lwh4;->f:J

    .line 632
    .line 633
    cmp-long v8, v11, v6

    .line 634
    .line 635
    if-eqz v8, :cond_1d

    .line 636
    .line 637
    invoke-static {v11, v12}, Lhnh;->O(J)J

    .line 638
    .line 639
    .line 640
    move-result-wide v11

    .line 641
    sub-long v11, v0, v11

    .line 642
    .line 643
    move-wide/from16 v14, v29

    .line 644
    .line 645
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v14

    .line 649
    goto :goto_14

    .line 650
    :cond_1d
    move-wide/from16 v14, v29

    .line 651
    .line 652
    :goto_14
    sub-long v35, v0, v14

    .line 653
    .line 654
    iget-object v0, v5, Lii4;->J:Lwh4;

    .line 655
    .line 656
    iget-boolean v1, v0, Lwh4;->d:Z

    .line 657
    .line 658
    if-eqz v1, :cond_33

    .line 659
    .line 660
    iget-wide v0, v0, Lwh4;->a:J

    .line 661
    .line 662
    cmp-long v0, v0, v6

    .line 663
    .line 664
    if-eqz v0, :cond_1e

    .line 665
    .line 666
    const/4 v0, 0x1

    .line 667
    goto :goto_15

    .line 668
    :cond_1e
    const/4 v0, 0x0

    .line 669
    :goto_15
    invoke-static {v0}, Loa2;->u(Z)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v5, Lii4;->J:Lwh4;

    .line 673
    .line 674
    iget-wide v0, v0, Lwh4;->a:J

    .line 675
    .line 676
    invoke-static {v0, v1}, Lhnh;->O(J)J

    .line 677
    .line 678
    .line 679
    move-result-wide v0

    .line 680
    sub-long/2addr v9, v0

    .line 681
    sub-long/2addr v9, v14

    .line 682
    invoke-virtual {v5}, Lii4;->h()Lfka;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iget-object v0, v0, Lfka;->c:Lzja;

    .line 687
    .line 688
    invoke-static {v9, v10}, Lhnh;->d0(J)J

    .line 689
    .line 690
    .line 691
    move-result-wide v11

    .line 692
    move-wide/from16 v18, v6

    .line 693
    .line 694
    iget-wide v6, v0, Lzja;->c:J

    .line 695
    .line 696
    cmp-long v1, v6, v18

    .line 697
    .line 698
    if-eqz v1, :cond_1f

    .line 699
    .line 700
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 701
    .line 702
    .line 703
    move-result-wide v6

    .line 704
    goto :goto_16

    .line 705
    :cond_1f
    iget-object v1, v5, Lii4;->J:Lwh4;

    .line 706
    .line 707
    iget-object v1, v1, Lwh4;->j:Lgef;

    .line 708
    .line 709
    if-eqz v1, :cond_20

    .line 710
    .line 711
    iget-wide v6, v1, Lgef;->c:J

    .line 712
    .line 713
    cmp-long v1, v6, v18

    .line 714
    .line 715
    if-eqz v1, :cond_20

    .line 716
    .line 717
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 718
    .line 719
    .line 720
    move-result-wide v6

    .line 721
    goto :goto_16

    .line 722
    :cond_20
    move-wide v6, v11

    .line 723
    :goto_16
    sub-long v25, v9, v35

    .line 724
    .line 725
    invoke-static/range {v25 .. v26}, Lhnh;->d0(J)J

    .line 726
    .line 727
    .line 728
    move-result-wide v25

    .line 729
    cmp-long v1, v25, v23

    .line 730
    .line 731
    if-gez v1, :cond_21

    .line 732
    .line 733
    cmp-long v1, v6, v23

    .line 734
    .line 735
    if-lez v1, :cond_21

    .line 736
    .line 737
    move-wide/from16 v25, v23

    .line 738
    .line 739
    :cond_21
    iget-object v1, v5, Lii4;->J:Lwh4;

    .line 740
    .line 741
    move v8, v2

    .line 742
    iget-wide v1, v1, Lwh4;->c:J

    .line 743
    .line 744
    cmp-long v13, v1, v18

    .line 745
    .line 746
    if-eqz v13, :cond_22

    .line 747
    .line 748
    add-long v1, v25, v1

    .line 749
    .line 750
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 751
    .line 752
    .line 753
    move-result-wide v25

    .line 754
    :cond_22
    move-wide/from16 v27, v25

    .line 755
    .line 756
    iget-wide v1, v0, Lzja;->b:J

    .line 757
    .line 758
    cmp-long v13, v1, v18

    .line 759
    .line 760
    if-eqz v13, :cond_24

    .line 761
    .line 762
    move-wide/from16 v25, v1

    .line 763
    .line 764
    move-wide/from16 v29, v11

    .line 765
    .line 766
    invoke-static/range {v25 .. v30}, Lhnh;->j(JJJ)J

    .line 767
    .line 768
    .line 769
    move-result-wide v27

    .line 770
    :cond_23
    :goto_17
    move-wide/from16 v31, v27

    .line 771
    .line 772
    goto :goto_18

    .line 773
    :cond_24
    move-wide/from16 v29, v11

    .line 774
    .line 775
    iget-object v1, v5, Lii4;->J:Lwh4;

    .line 776
    .line 777
    iget-object v1, v1, Lwh4;->j:Lgef;

    .line 778
    .line 779
    if-eqz v1, :cond_23

    .line 780
    .line 781
    iget-wide v1, v1, Lgef;->b:J

    .line 782
    .line 783
    cmp-long v11, v1, v18

    .line 784
    .line 785
    if-eqz v11, :cond_23

    .line 786
    .line 787
    move-wide/from16 v25, v1

    .line 788
    .line 789
    invoke-static/range {v25 .. v30}, Lhnh;->j(JJJ)J

    .line 790
    .line 791
    .line 792
    move-result-wide v27

    .line 793
    goto :goto_17

    .line 794
    :goto_18
    cmp-long v1, v31, v6

    .line 795
    .line 796
    if-lez v1, :cond_25

    .line 797
    .line 798
    move-wide/from16 v33, v31

    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_25
    move-wide/from16 v33, v6

    .line 802
    .line 803
    :goto_19
    monitor-enter p0

    .line 804
    :try_start_3
    iget-object v1, v5, Lii4;->S:Lzja;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 805
    .line 806
    monitor-exit p0

    .line 807
    iget-wide v1, v1, Lzja;->a:J

    .line 808
    .line 809
    cmp-long v6, v1, v18

    .line 810
    .line 811
    if-eqz v6, :cond_26

    .line 812
    .line 813
    goto :goto_1a

    .line 814
    :cond_26
    iget-object v1, v5, Lii4;->J:Lwh4;

    .line 815
    .line 816
    iget-object v2, v1, Lwh4;->j:Lgef;

    .line 817
    .line 818
    if-eqz v2, :cond_27

    .line 819
    .line 820
    iget-wide v6, v2, Lgef;->a:J

    .line 821
    .line 822
    cmp-long v2, v6, v18

    .line 823
    .line 824
    if-eqz v2, :cond_27

    .line 825
    .line 826
    move-wide v1, v6

    .line 827
    goto :goto_1a

    .line 828
    :cond_27
    iget-wide v1, v1, Lwh4;->g:J

    .line 829
    .line 830
    cmp-long v6, v1, v18

    .line 831
    .line 832
    if-eqz v6, :cond_28

    .line 833
    .line 834
    goto :goto_1a

    .line 835
    :cond_28
    iget-wide v1, v5, Lii4;->p:J

    .line 836
    .line 837
    :goto_1a
    cmp-long v6, v1, v31

    .line 838
    .line 839
    if-gez v6, :cond_29

    .line 840
    .line 841
    move-wide/from16 v1, v31

    .line 842
    .line 843
    :cond_29
    cmp-long v6, v1, v33

    .line 844
    .line 845
    const-wide/16 v11, 0x2

    .line 846
    .line 847
    if-lez v6, :cond_2a

    .line 848
    .line 849
    div-long v1, v35, v11

    .line 850
    .line 851
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 852
    .line 853
    .line 854
    move-result-wide v1

    .line 855
    sub-long v1, v9, v1

    .line 856
    .line 857
    invoke-static {v1, v2}, Lhnh;->d0(J)J

    .line 858
    .line 859
    .line 860
    move-result-wide v29

    .line 861
    invoke-static/range {v29 .. v34}, Lhnh;->j(JJJ)J

    .line 862
    .line 863
    .line 864
    move-result-wide v1

    .line 865
    :cond_2a
    move-wide/from16 v25, v11

    .line 866
    .line 867
    move-wide/from16 v6, v31

    .line 868
    .line 869
    move-wide/from16 v11, v33

    .line 870
    .line 871
    iget v13, v0, Lzja;->d:F

    .line 872
    .line 873
    const v16, -0x800001

    .line 874
    .line 875
    .line 876
    cmpl-float v22, v13, v16

    .line 877
    .line 878
    if-eqz v22, :cond_2b

    .line 879
    .line 880
    goto :goto_1b

    .line 881
    :cond_2b
    iget-object v13, v5, Lii4;->J:Lwh4;

    .line 882
    .line 883
    iget-object v13, v13, Lwh4;->j:Lgef;

    .line 884
    .line 885
    if-eqz v13, :cond_2c

    .line 886
    .line 887
    iget v13, v13, Lgef;->d:F

    .line 888
    .line 889
    goto :goto_1b

    .line 890
    :cond_2c
    move/from16 v13, v16

    .line 891
    .line 892
    :goto_1b
    iget v0, v0, Lzja;->e:F

    .line 893
    .line 894
    cmpl-float v22, v0, v16

    .line 895
    .line 896
    if-eqz v22, :cond_2d

    .line 897
    .line 898
    goto :goto_1c

    .line 899
    :cond_2d
    iget-object v0, v5, Lii4;->J:Lwh4;

    .line 900
    .line 901
    iget-object v0, v0, Lwh4;->j:Lgef;

    .line 902
    .line 903
    if-eqz v0, :cond_2e

    .line 904
    .line 905
    iget v0, v0, Lgef;->e:F

    .line 906
    .line 907
    goto :goto_1c

    .line 908
    :cond_2e
    move/from16 v0, v16

    .line 909
    .line 910
    :goto_1c
    cmpl-float v22, v13, v16

    .line 911
    .line 912
    if-nez v22, :cond_30

    .line 913
    .line 914
    cmpl-float v16, v0, v16

    .line 915
    .line 916
    if-nez v16, :cond_30

    .line 917
    .line 918
    move/from16 v16, v0

    .line 919
    .line 920
    iget-object v0, v5, Lii4;->J:Lwh4;

    .line 921
    .line 922
    iget-object v0, v0, Lwh4;->j:Lgef;

    .line 923
    .line 924
    move-wide/from16 v27, v9

    .line 925
    .line 926
    move v10, v8

    .line 927
    if-eqz v0, :cond_2f

    .line 928
    .line 929
    iget-wide v8, v0, Lgef;->a:J

    .line 930
    .line 931
    cmp-long v0, v8, v18

    .line 932
    .line 933
    if-nez v0, :cond_31

    .line 934
    .line 935
    :cond_2f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 936
    .line 937
    move v0, v13

    .line 938
    goto :goto_1d

    .line 939
    :cond_30
    move/from16 v16, v0

    .line 940
    .line 941
    move-wide/from16 v27, v9

    .line 942
    .line 943
    move v10, v8

    .line 944
    :cond_31
    move/from16 v0, v16

    .line 945
    .line 946
    :goto_1d
    new-instance v8, Lyja;

    .line 947
    .line 948
    invoke-direct {v8}, Lyja;-><init>()V

    .line 949
    .line 950
    .line 951
    iput-wide v1, v8, Lyja;->a:J

    .line 952
    .line 953
    iput-wide v6, v8, Lyja;->b:J

    .line 954
    .line 955
    iput-wide v11, v8, Lyja;->c:J

    .line 956
    .line 957
    iput v13, v8, Lyja;->d:F

    .line 958
    .line 959
    iput v0, v8, Lyja;->e:F

    .line 960
    .line 961
    new-instance v0, Lzja;

    .line 962
    .line 963
    invoke-direct {v0, v8}, Lzja;-><init>(Lyja;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v0}, Lii4;->A(Lzja;)V

    .line 967
    .line 968
    .line 969
    iget-object v0, v5, Lii4;->J:Lwh4;

    .line 970
    .line 971
    iget-wide v0, v0, Lwh4;->a:J

    .line 972
    .line 973
    invoke-static {v14, v15}, Lhnh;->d0(J)J

    .line 974
    .line 975
    .line 976
    move-result-wide v6

    .line 977
    add-long/2addr v6, v0

    .line 978
    invoke-virtual {v5}, Lii4;->t()Lzja;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    iget-wide v0, v0, Lzja;->a:J

    .line 983
    .line 984
    invoke-static {v0, v1}, Lhnh;->O(J)J

    .line 985
    .line 986
    .line 987
    move-result-wide v0

    .line 988
    sub-long v0, v27, v0

    .line 989
    .line 990
    div-long v8, v35, v25

    .line 991
    .line 992
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 993
    .line 994
    .line 995
    move-result-wide v2

    .line 996
    cmp-long v4, v0, v2

    .line 997
    .line 998
    if-gez v4, :cond_32

    .line 999
    .line 1000
    move-wide/from16 v37, v2

    .line 1001
    .line 1002
    :goto_1e
    move-wide/from16 v28, v6

    .line 1003
    .line 1004
    move-object/from16 v0, v21

    .line 1005
    .line 1006
    goto :goto_1f

    .line 1007
    :cond_32
    move-wide/from16 v37, v0

    .line 1008
    .line 1009
    goto :goto_1e

    .line 1010
    :catchall_0
    move-exception v0

    .line 1011
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1012
    throw v0

    .line 1013
    :cond_33
    move v10, v2

    .line 1014
    move-wide/from16 v18, v6

    .line 1015
    .line 1016
    move-wide/from16 v28, v18

    .line 1017
    .line 1018
    move-object/from16 v0, v21

    .line 1019
    .line 1020
    move-wide/from16 v37, v23

    .line 1021
    .line 1022
    :goto_1f
    iget-wide v0, v0, Lplc;->b:J

    .line 1023
    .line 1024
    invoke-static {v0, v1}, Lhnh;->O(J)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v0

    .line 1028
    sub-long v33, v14, v0

    .line 1029
    .line 1030
    new-instance v25, Lgi4;

    .line 1031
    .line 1032
    iget-object v0, v5, Lii4;->J:Lwh4;

    .line 1033
    .line 1034
    iget-wide v1, v0, Lwh4;->a:J

    .line 1035
    .line 1036
    iget-wide v3, v5, Lii4;->N:J

    .line 1037
    .line 1038
    iget v6, v5, Lii4;->Q:I

    .line 1039
    .line 1040
    invoke-virtual {v5}, Lii4;->h()Lfka;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v40

    .line 1044
    iget-object v7, v5, Lii4;->J:Lwh4;

    .line 1045
    .line 1046
    iget-boolean v7, v7, Lwh4;->d:Z

    .line 1047
    .line 1048
    if-eqz v7, :cond_34

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lii4;->t()Lzja;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    :goto_20
    move-object/from16 v39, v0

    .line 1055
    .line 1056
    move-wide/from16 v26, v1

    .line 1057
    .line 1058
    move-wide/from16 v30, v3

    .line 1059
    .line 1060
    move/from16 v32, v6

    .line 1061
    .line 1062
    move-object/from16 v41, v7

    .line 1063
    .line 1064
    goto :goto_21

    .line 1065
    :cond_34
    const/4 v7, 0x0

    .line 1066
    goto :goto_20

    .line 1067
    :goto_21
    invoke-direct/range {v25 .. v41}, Lgi4;-><init>(JJJIJJJLwh4;Lfka;Lzja;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v0, v25

    .line 1071
    .line 1072
    invoke-virtual {v5, v0}, Lg12;->m(Ldsg;)V

    .line 1073
    .line 1074
    .line 1075
    iget-boolean v0, v5, Lii4;->i:Z

    .line 1076
    .line 1077
    if-nez v0, :cond_3e

    .line 1078
    .line 1079
    iget-object v0, v5, Lii4;->I:Landroid/os/Handler;

    .line 1080
    .line 1081
    move-object/from16 v1, v20

    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1084
    .line 1085
    .line 1086
    if-eqz v10, :cond_3b

    .line 1087
    .line 1088
    iget-object v0, v5, Lii4;->I:Landroid/os/Handler;

    .line 1089
    .line 1090
    iget-object v2, v5, Lii4;->J:Lwh4;

    .line 1091
    .line 1092
    iget-wide v3, v5, Lii4;->N:J

    .line 1093
    .line 1094
    invoke-static {v3, v4}, Lhnh;->A(J)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v3

    .line 1098
    iget-object v6, v2, Lwh4;->l:Ljava/util/List;

    .line 1099
    .line 1100
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v6

    .line 1104
    const/16 v17, 0x1

    .line 1105
    .line 1106
    add-int/lit8 v6, v6, -0x1

    .line 1107
    .line 1108
    invoke-virtual {v2, v6}, Lwh4;->a(I)Lplc;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    iget-wide v8, v7, Lplc;->b:J

    .line 1113
    .line 1114
    iget-object v7, v7, Lplc;->c:Ljava/util/List;

    .line 1115
    .line 1116
    invoke-static {v8, v9}, Lhnh;->O(J)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v8

    .line 1120
    invoke-virtual {v2, v6}, Lwh4;->c(I)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v10

    .line 1124
    invoke-static {v3, v4}, Lhnh;->O(J)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v3

    .line 1128
    iget-wide v12, v2, Lwh4;->a:J

    .line 1129
    .line 1130
    invoke-static {v12, v13}, Lhnh;->O(J)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v12

    .line 1134
    iget-wide v14, v2, Lwh4;->e:J

    .line 1135
    .line 1136
    invoke-static {v14, v15}, Lhnh;->O(J)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v14

    .line 1140
    cmp-long v2, v14, v18

    .line 1141
    .line 1142
    const-wide/32 v16, 0x4c4b40

    .line 1143
    .line 1144
    .line 1145
    if-eqz v2, :cond_35

    .line 1146
    .line 1147
    cmp-long v2, v14, v16

    .line 1148
    .line 1149
    if-gez v2, :cond_35

    .line 1150
    .line 1151
    goto :goto_22

    .line 1152
    :cond_35
    move-wide/from16 v14, v16

    .line 1153
    .line 1154
    :goto_22
    const/4 v2, 0x0

    .line 1155
    :goto_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    if-ge v2, v6, :cond_3a

    .line 1160
    .line 1161
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    check-cast v6, Lhe;

    .line 1166
    .line 1167
    iget-object v6, v6, Lhe;->c:Ljava/util/List;

    .line 1168
    .line 1169
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v16

    .line 1173
    if-eqz v16, :cond_36

    .line 1174
    .line 1175
    move/from16 v16, v2

    .line 1176
    .line 1177
    const/4 v2, 0x0

    .line 1178
    goto :goto_24

    .line 1179
    :cond_36
    move/from16 v16, v2

    .line 1180
    .line 1181
    const/4 v2, 0x0

    .line 1182
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    check-cast v6, Lhne;

    .line 1187
    .line 1188
    invoke-virtual {v6}, Lhne;->c()Lsi4;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    if-eqz v6, :cond_39

    .line 1193
    .line 1194
    add-long v20, v12, v8

    .line 1195
    .line 1196
    invoke-interface {v6, v10, v11, v3, v4}, Lsi4;->o(JJ)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v25

    .line 1200
    add-long v25, v25, v20

    .line 1201
    .line 1202
    sub-long v25, v25, v3

    .line 1203
    .line 1204
    cmp-long v6, v25, v23

    .line 1205
    .line 1206
    if-gtz v6, :cond_37

    .line 1207
    .line 1208
    goto :goto_24

    .line 1209
    :cond_37
    const-wide/32 v20, 0x186a0

    .line 1210
    .line 1211
    .line 1212
    sub-long v27, v14, v20

    .line 1213
    .line 1214
    cmp-long v6, v25, v27

    .line 1215
    .line 1216
    if-ltz v6, :cond_38

    .line 1217
    .line 1218
    cmp-long v6, v25, v14

    .line 1219
    .line 1220
    if-lez v6, :cond_39

    .line 1221
    .line 1222
    add-long v20, v14, v20

    .line 1223
    .line 1224
    cmp-long v6, v25, v20

    .line 1225
    .line 1226
    if-gez v6, :cond_39

    .line 1227
    .line 1228
    :cond_38
    move-wide/from16 v14, v25

    .line 1229
    .line 1230
    :cond_39
    :goto_24
    add-int/lit8 v6, v16, 0x1

    .line 1231
    .line 1232
    move v2, v6

    .line 1233
    goto :goto_23

    .line 1234
    :cond_3a
    const-wide/16 v2, 0x3e8

    .line 1235
    .line 1236
    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1237
    .line 1238
    invoke-static {v14, v15, v2, v3, v4}, Ldaa;->m(JJLjava/math/RoundingMode;)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v2

    .line 1242
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1243
    .line 1244
    .line 1245
    :cond_3b
    iget-boolean v0, v5, Lii4;->K:Z

    .line 1246
    .line 1247
    if-eqz v0, :cond_3c

    .line 1248
    .line 1249
    invoke-virtual {v5}, Lii4;->B()V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_25

    .line 1253
    :cond_3c
    if-eqz p1, :cond_3e

    .line 1254
    .line 1255
    iget-object v0, v5, Lii4;->J:Lwh4;

    .line 1256
    .line 1257
    iget-boolean v1, v0, Lwh4;->d:Z

    .line 1258
    .line 1259
    if-eqz v1, :cond_3e

    .line 1260
    .line 1261
    iget-wide v0, v0, Lwh4;->e:J

    .line 1262
    .line 1263
    cmp-long v2, v0, v18

    .line 1264
    .line 1265
    if-eqz v2, :cond_3e

    .line 1266
    .line 1267
    cmp-long v2, v0, v23

    .line 1268
    .line 1269
    if-nez v2, :cond_3d

    .line 1270
    .line 1271
    const-wide/16 v0, 0x1388

    .line 1272
    .line 1273
    :cond_3d
    iget-wide v2, v5, Lii4;->L:J

    .line 1274
    .line 1275
    add-long/2addr v2, v0

    .line 1276
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v0

    .line 1280
    sub-long/2addr v2, v0

    .line 1281
    move-wide/from16 v0, v23

    .line 1282
    .line 1283
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v0

    .line 1287
    iget-object v2, v5, Lii4;->I:Landroid/os/Handler;

    .line 1288
    .line 1289
    iget-object v3, v5, Lii4;->w:Lfi4;

    .line 1290
    .line 1291
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1292
    .line 1293
    .line 1294
    :cond_3e
    :goto_25
    return-void
.end method

.method public final y(Lj4g;Lqic;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lric;

    .line 4
    .line 5
    iget-object v2, v0, Lii4;->E:Lrj4;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v3, v3, Lj4g;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 18
    .line 19
    const-string v3, "The uri must be set."

    .line 20
    .line 21
    invoke-static {v5, v3}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lxj4;

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    const-wide/16 v11, 0x0

    .line 31
    .line 32
    const-wide/16 v13, -0x1

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    invoke-direct/range {v4 .. v17}, Lxj4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    invoke-direct {v1, v2, v4, v3, v5}, Lric;-><init>(Lrj4;Lxj4;ILqic;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lyo;

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-direct {v2, v3, v0}, Lyo;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    iget-object v0, v0, Lii4;->F:Lwmi;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lwmi;->n0(Lam9;Lxl9;I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final z()Lmq9;
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lii4;->A:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v4, v4, v0

    .line 38
    .line 39
    if-gtz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lii4;->C:Lmq9;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lmq9;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move v0, v1

    .line 59
    :goto_1
    iget-object v3, p0, Lii4;->B:Lir7;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v0, v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lii4;->B:Lir7;

    .line 68
    .line 69
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lmq9;

    .line 74
    .line 75
    iget-object v4, v3, Lmq9;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Lii4;->C:Lmq9;

    .line 78
    .line 79
    iget-object v5, v5, Lmq9;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    iput-object v3, p0, Lii4;->C:Lmq9;

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Lii4;->B:Lir7;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lmq9;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const-wide v3, 0x7fffffffffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v5, p0, Lii4;->B:Lir7;

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-ge v1, v5, :cond_6

    .line 116
    .line 117
    iget-object v5, p0, Lii4;->B:Lir7;

    .line 118
    .line 119
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lmq9;

    .line 124
    .line 125
    iget-object v6, v5, Lmq9;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Long;

    .line 132
    .line 133
    if-nez v6, :cond_4

    .line 134
    .line 135
    iput-object v5, p0, Lii4;->C:Lmq9;

    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    cmp-long v7, v7, v3

    .line 143
    .line 144
    if-gez v7, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    move-object v0, v5

    .line 151
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iput-object v0, p0, Lii4;->C:Lmq9;

    .line 155
    .line 156
    return-object v0
.end method
