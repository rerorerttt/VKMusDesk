.class public Lkfa;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzda;


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Landroid/view/SurfaceHolder;

.field public C:Ltqf;

.field public D:Lvm7;

.field public E:Landroid/media/session/MediaController;

.field public F:J

.field public G:J

.field public H:Ljtc;

.field public I:Landroid/os/Bundle;

.field public final a:Laea;

.field public final b:Lzcf;

.field public final c:Lyfa;

.field public final d:Landroid/content/Context;

.field public final e:Lvhf;

.field public final f:Landroid/os/Bundle;

.field public final g:Lxea;

.field public final h:Ljfa;

.field public final i:Lqk9;

.field public final j:Ledi;

.field public final k:Ltu0;

.field public final l:Landroid/util/SparseArray;

.field public final m:Landroid/os/Handler;

.field public n:Lvhf;

.field public o:Lifa;

.field public p:Z

.field public q:Ljtc;

.field public r:Landroid/app/PendingIntent;

.field public s:Lir7;

.field public t:Lir7;

.field public u:Lxee;

.field public v:Lxee;

.field public w:Lxef;

.field public x:Lurc;

.field public y:Lurc;

.field public z:Lurc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laea;Lvhf;Landroid/os/Bundle;Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljtc;->H:Ljtc;

    .line 5
    .line 6
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 7
    .line 8
    sget-object v0, Ltqf;->c:Ltqf;

    .line 9
    .line 10
    iput-object v0, p0, Lkfa;->C:Ltqf;

    .line 11
    .line 12
    sget-object v0, Lxef;->b:Lxef;

    .line 13
    .line 14
    iput-object v0, p0, Lkfa;->w:Lxef;

    .line 15
    .line 16
    sget-object v0, Lxee;->e:Lxee;

    .line 17
    .line 18
    iput-object v0, p0, Lkfa;->s:Lir7;

    .line 19
    .line 20
    iput-object v0, p0, Lkfa;->t:Lir7;

    .line 21
    .line 22
    iput-object v0, p0, Lkfa;->u:Lxee;

    .line 23
    .line 24
    iput-object v0, p0, Lkfa;->v:Lxee;

    .line 25
    .line 26
    sget-object v0, Lurc;->b:Lurc;

    .line 27
    .line 28
    iput-object v0, p0, Lkfa;->x:Lurc;

    .line 29
    .line 30
    iput-object v0, p0, Lkfa;->y:Lurc;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v0}, Lkfa;->P0(Lurc;Lurc;)Lurc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lkfa;->z:Lurc;

    .line 37
    .line 38
    new-instance v0, Lqk9;

    .line 39
    .line 40
    new-instance v1, Ln;

    .line 41
    .line 42
    const/16 v2, 0x15

    .line 43
    .line 44
    invoke-direct {v1, v2, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lzgg;->a:Lzgg;

    .line 48
    .line 49
    invoke-direct {v0, p5, v2, v1}, Lqk9;-><init>(Landroid/os/Looper;Lzgg;Lok9;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lkfa;->i:Lqk9;

    .line 53
    .line 54
    new-instance v0, Landroid/os/Handler;

    .line 55
    .line 56
    invoke-direct {v0, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lkfa;->m:Landroid/os/Handler;

    .line 60
    .line 61
    iput-object p2, p0, Lkfa;->a:Laea;

    .line 62
    .line 63
    const-string p2, "token must not be null"

    .line 64
    .line 65
    invoke-static {p3, p2}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lkfa;->d:Landroid/content/Context;

    .line 69
    .line 70
    new-instance p1, Lzcf;

    .line 71
    .line 72
    invoke-direct {p1}, Lzcf;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lkfa;->b:Lzcf;

    .line 76
    .line 77
    new-instance p1, Lyfa;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lyfa;-><init>(Lkfa;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lkfa;->c:Lyfa;

    .line 83
    .line 84
    new-instance p1, Ltu0;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, p2}, Ltu0;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lkfa;->k:Ltu0;

    .line 91
    .line 92
    iput-object p3, p0, Lkfa;->e:Lvhf;

    .line 93
    .line 94
    iput-object p4, p0, Lkfa;->f:Landroid/os/Bundle;

    .line 95
    .line 96
    new-instance p1, Lxea;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lxea;-><init>(Lkfa;)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lkfa;->g:Lxea;

    .line 102
    .line 103
    new-instance p1, Ljfa;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Ljfa;-><init>(Lkfa;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lkfa;->h:Ljfa;

    .line 109
    .line 110
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 111
    .line 112
    iput-object p1, p0, Lkfa;->I:Landroid/os/Bundle;

    .line 113
    .line 114
    iget-object p1, p3, Lvhf;->a:Luhf;

    .line 115
    .line 116
    invoke-interface {p1}, Luhf;->d()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_0

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    new-instance p1, Lifa;

    .line 125
    .line 126
    invoke-direct {p1, p0, p4}, Lifa;-><init>(Lkfa;Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iput-object p1, p0, Lkfa;->o:Lifa;

    .line 130
    .line 131
    new-instance p1, Ledi;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p0, p1, Ledi;->a:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance p2, Landroid/os/Handler;

    .line 139
    .line 140
    new-instance p3, Llk9;

    .line 141
    .line 142
    const/4 p4, 0x1

    .line 143
    invoke-direct {p3, p4, p1}, Llk9;-><init>(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p2, p5, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p1, Ledi;->b:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object p1, p0, Lkfa;->j:Ledi;

    .line 152
    .line 153
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    iput-wide p1, p0, Lkfa;->F:J

    .line 159
    .line 160
    iput-wide p1, p0, Lkfa;->G:J

    .line 161
    .line 162
    new-instance p1, Landroid/util/SparseArray;

    .line 163
    .line 164
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lkfa;->l:Landroid/util/SparseArray;

    .line 168
    .line 169
    return-void
.end method

.method public static Q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbsg;
    .locals 4

    .line 1
    new-instance v0, Lbsg;

    .line 2
    .line 3
    new-instance v1, Lcr7;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lxq7;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcr7;->g()Lxee;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lcr7;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lxq7;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p1}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcr7;->g()Lxee;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sget-object v2, Lj9b;->a:Lhca;

    .line 33
    .line 34
    new-array v2, p0, [I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge v3, p0, :cond_0

    .line 38
    .line 39
    aput v3, v2, v3

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-direct {v0, v1, p1, v2}, Lbsg;-><init>(Lxee;Lxee;[I)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static V0(Ljtc;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 2
    .line 3
    iget-object p0, p0, Lfhf;->a:Lxrc;

    .line 4
    .line 5
    iget p0, p0, Lxrc;->b:I

    .line 6
    .line 7
    return p0
.end method

.method public static c1(Ljtc;ILjava/util/List;JJ)Ljtc;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljtc;->j:Ldsg;

    .line 6
    .line 7
    iget-object v3, v0, Ljtc;->c:Lfhf;

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move v7, v6

    .line 21
    :goto_0
    invoke-virtual {v2}, Ldsg;->o()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-ge v7, v8, :cond_0

    .line 26
    .line 27
    new-instance v8, Lcsg;

    .line 28
    .line 29
    invoke-direct {v8}, Lcsg;-><init>()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    invoke-virtual {v2, v7, v8, v9, v10}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v7, v7, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v7, v6

    .line 45
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-ge v7, v8, :cond_1

    .line 50
    .line 51
    add-int v8, v7, v1

    .line 52
    .line 53
    move-object/from16 v9, p2

    .line 54
    .line 55
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    move-object v13, v10

    .line 60
    check-cast v13, Lfka;

    .line 61
    .line 62
    new-instance v11, Lcsg;

    .line 63
    .line 64
    invoke-direct {v11}, Lcsg;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const/16 v29, -0x1

    .line 72
    .line 73
    const-wide/16 v30, 0x0

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    const-wide/16 v17, 0x0

    .line 79
    .line 80
    const-wide/16 v19, 0x0

    .line 81
    .line 82
    const/16 v21, 0x1

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const-wide/16 v24, 0x0

    .line 89
    .line 90
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/16 v28, -0x1

    .line 96
    .line 97
    invoke-virtual/range {v11 .. v31}, Lcsg;->b(Ljava/lang/Object;Lfka;Ljava/lang/Object;JJJZZLzja;JJIIJ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v8, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object/from16 v9, p2

    .line 107
    .line 108
    invoke-static {v2, v4, v5}, Lkfa;->k1(Ldsg;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v5}, Lkfa;->Q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbsg;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v4, v0, Ljtc;->j:Ldsg;

    .line 116
    .line 117
    invoke-virtual {v4}, Ldsg;->p()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    move v3, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_2
    iget-object v4, v3, Lfhf;->a:Lxrc;

    .line 126
    .line 127
    iget v4, v4, Lxrc;->b:I

    .line 128
    .line 129
    if-lt v4, v1, :cond_3

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    add-int/2addr v5, v4

    .line 136
    move v6, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v6, v4

    .line 139
    :goto_2
    iget-object v3, v3, Lfhf;->a:Lxrc;

    .line 140
    .line 141
    iget v3, v3, Lxrc;->e:I

    .line 142
    .line 143
    if-lt v3, v1, :cond_4

    .line 144
    .line 145
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    add-int/2addr v1, v3

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move v1, v3

    .line 152
    :goto_3
    move v3, v1

    .line 153
    :goto_4
    const/4 v8, 0x5

    .line 154
    move-wide/from16 v4, p3

    .line 155
    .line 156
    move-object v1, v2

    .line 157
    move v2, v6

    .line 158
    move-wide/from16 v6, p5

    .line 159
    .line 160
    invoke-static/range {v0 .. v8}, Lkfa;->e1(Ljtc;Lbsg;IIJJI)Ljtc;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0
.end method

.method public static d1(Ljtc;IIZJJ)Ljtc;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    iget-object v11, v0, Ljtc;->j:Ldsg;

    .line 8
    .line 9
    iget-boolean v1, v0, Ljtc;->i:Z

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    invoke-virtual {v11}, Ldsg;->o()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    if-ge v5, v6, :cond_2

    .line 30
    .line 31
    if-lt v5, v9, :cond_0

    .line 32
    .line 33
    if-lt v5, v10, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v6, Lcsg;

    .line 36
    .line 37
    invoke-direct {v6}, Lcsg;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v5, v6, v7, v8}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v11, v2, v3}, Lkfa;->k1(Ldsg;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3}, Lkfa;->Q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbsg;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, v0, Ljtc;->c:Lfhf;

    .line 58
    .line 59
    iget-object v3, v3, Lfhf;->a:Lxrc;

    .line 60
    .line 61
    iget v12, v3, Lxrc;->b:I

    .line 62
    .line 63
    iget v3, v3, Lxrc;->e:I

    .line 64
    .line 65
    new-instance v5, Lcsg;

    .line 66
    .line 67
    invoke-direct {v5}, Lcsg;-><init>()V

    .line 68
    .line 69
    .line 70
    if-lt v12, v9, :cond_3

    .line 71
    .line 72
    if-ge v12, v10, :cond_3

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v6, v4

    .line 77
    :goto_1
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    const/4 v15, -0x1

    .line 82
    if-eqz v14, :cond_4

    .line 83
    .line 84
    move v3, v4

    .line 85
    move v13, v15

    .line 86
    const/16 v16, 0x1

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_4
    if-eqz v6, :cond_b

    .line 90
    .line 91
    iget v3, v0, Ljtc;->h:I

    .line 92
    .line 93
    invoke-virtual {v11}, Ldsg;->o()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    move v13, v12

    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    :goto_2
    if-ge v4, v14, :cond_7

    .line 101
    .line 102
    invoke-virtual {v11, v13, v3, v1}, Ldsg;->e(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-ne v13, v15, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    if-lt v13, v9, :cond_8

    .line 110
    .line 111
    if-lt v13, v10, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    :goto_3
    move v13, v15

    .line 118
    :cond_8
    :goto_4
    if-ne v13, v15, :cond_9

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lbsg;->a(Z)I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    if-lt v13, v10, :cond_a

    .line 126
    .line 127
    sub-int v1, v10, v9

    .line 128
    .line 129
    sub-int/2addr v13, v1

    .line 130
    :cond_a
    :goto_5
    invoke-virtual {v2, v13, v5, v7, v8}, Lbsg;->m(ILcsg;J)Lcsg;

    .line 131
    .line 132
    .line 133
    iget v4, v5, Lcsg;->n:I

    .line 134
    .line 135
    :goto_6
    move v3, v4

    .line 136
    goto :goto_8

    .line 137
    :cond_b
    const/16 v16, 0x1

    .line 138
    .line 139
    if-lt v12, v10, :cond_e

    .line 140
    .line 141
    sub-int v1, v10, v9

    .line 142
    .line 143
    sub-int v13, v12, v1

    .line 144
    .line 145
    if-ne v3, v15, :cond_d

    .line 146
    .line 147
    :cond_c
    move v4, v3

    .line 148
    goto :goto_6

    .line 149
    :cond_d
    move v1, v9

    .line 150
    :goto_7
    if-ge v1, v10, :cond_c

    .line 151
    .line 152
    new-instance v4, Lcsg;

    .line 153
    .line 154
    invoke-direct {v4}, Lcsg;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v1, v4}, Ldsg;->n(ILcsg;)V

    .line 158
    .line 159
    .line 160
    iget v5, v4, Lcsg;->o:I

    .line 161
    .line 162
    iget v4, v4, Lcsg;->n:I

    .line 163
    .line 164
    sub-int/2addr v5, v4

    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    sub-int/2addr v3, v5

    .line 168
    add-int/lit8 v1, v1, 0x1

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_e
    move v13, v12

    .line 172
    :goto_8
    const/4 v14, 0x4

    .line 173
    if-eqz v6, :cond_11

    .line 174
    .line 175
    if-ne v13, v15, :cond_f

    .line 176
    .line 177
    sget-object v1, Lfhf;->k:Lxrc;

    .line 178
    .line 179
    sget-object v3, Lfhf;->l:Lfhf;

    .line 180
    .line 181
    invoke-static {v0, v2, v1, v3, v14}, Lkfa;->f1(Ljtc;Ldsg;Lxrc;Lfhf;I)Ljtc;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_f
    if-eqz p3, :cond_10

    .line 188
    .line 189
    const/4 v8, 0x4

    .line 190
    move-wide/from16 v4, p4

    .line 191
    .line 192
    move-wide/from16 v6, p6

    .line 193
    .line 194
    move-object v1, v2

    .line 195
    move v2, v13

    .line 196
    invoke-static/range {v0 .. v8}, Lkfa;->e1(Ljtc;Lbsg;IIJJI)Ljtc;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_10
    move-object v1, v2

    .line 203
    move v2, v13

    .line 204
    new-instance v4, Lcsg;

    .line 205
    .line 206
    invoke-direct {v4}, Lcsg;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v4, v7, v8}, Lbsg;->m(ILcsg;J)Lcsg;

    .line 210
    .line 211
    .line 212
    iget-wide v5, v4, Lcsg;->l:J

    .line 213
    .line 214
    invoke-static {v5, v6}, Lhnh;->d0(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v24

    .line 218
    iget-wide v5, v4, Lcsg;->m:J

    .line 219
    .line 220
    invoke-static {v5, v6}, Lhnh;->d0(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    new-instance v17, Lxrc;

    .line 225
    .line 226
    iget-object v4, v4, Lcsg;->c:Lfka;

    .line 227
    .line 228
    const/16 v27, -0x1

    .line 229
    .line 230
    const/16 v28, -0x1

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    move-wide/from16 v23, v24

    .line 237
    .line 238
    move-wide/from16 v25, v23

    .line 239
    .line 240
    move/from16 v19, v2

    .line 241
    .line 242
    move/from16 v22, v3

    .line 243
    .line 244
    move-object/from16 v20, v4

    .line 245
    .line 246
    invoke-direct/range {v17 .. v28}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 247
    .line 248
    .line 249
    move-wide/from16 v2, v23

    .line 250
    .line 251
    new-instance v4, Lfhf;

    .line 252
    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 254
    .line 255
    .line 256
    move-result-wide v20

    .line 257
    invoke-static {v2, v3, v5, v6}, Lj9b;->b(JJ)I

    .line 258
    .line 259
    .line 260
    move-result v26

    .line 261
    const-wide/16 v27, 0x0

    .line 262
    .line 263
    const-wide v29, -0x7fffffffffffffffL    # -4.9E-324

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move-wide/from16 v31, v5

    .line 271
    .line 272
    move-wide/from16 v33, v2

    .line 273
    .line 274
    move-wide/from16 v24, v2

    .line 275
    .line 276
    move-wide/from16 v22, v5

    .line 277
    .line 278
    move-object/from16 v18, v17

    .line 279
    .line 280
    move-object/from16 v17, v4

    .line 281
    .line 282
    invoke-direct/range {v17 .. v34}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v3, v17

    .line 286
    .line 287
    move-object/from16 v2, v18

    .line 288
    .line 289
    invoke-static {v0, v1, v2, v3, v14}, Lkfa;->f1(Ljtc;Ldsg;Lxrc;Lfhf;I)Ljtc;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_9

    .line 294
    :cond_11
    move-object v1, v2

    .line 295
    move v2, v13

    .line 296
    const/4 v8, 0x4

    .line 297
    move-wide/from16 v4, p4

    .line 298
    .line 299
    move-wide/from16 v6, p6

    .line 300
    .line 301
    invoke-static/range {v0 .. v8}, Lkfa;->e1(Ljtc;Lbsg;IIJJI)Ljtc;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_9
    iget v1, v0, Ljtc;->A:I

    .line 306
    .line 307
    move/from16 v2, v16

    .line 308
    .line 309
    if-eq v1, v2, :cond_12

    .line 310
    .line 311
    if-eq v1, v14, :cond_12

    .line 312
    .line 313
    if-ge v9, v10, :cond_12

    .line 314
    .line 315
    invoke-virtual {v11}, Ldsg;->o()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ne v10, v1, :cond_12

    .line 320
    .line 321
    if-lt v12, v9, :cond_12

    .line 322
    .line 323
    const/4 v1, 0x0

    .line 324
    invoke-virtual {v0, v14, v1}, Ljtc;->f(ILhqc;)Ljtc;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :cond_12
    return-object v0
.end method

.method public static e1(Ljtc;Lbsg;IIJJI)Ljtc;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lxrc;

    .line 6
    .line 7
    new-instance v3, Lcsg;

    .line 8
    .line 9
    invoke-direct {v3}, Lcsg;-><init>()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move/from16 v6, p2

    .line 15
    .line 16
    invoke-virtual {v1, v6, v3, v4, v5}, Lbsg;->m(ILcsg;J)Lcsg;

    .line 17
    .line 18
    .line 19
    iget-object v5, v3, Lcsg;->c:Lfka;

    .line 20
    .line 21
    iget-object v3, v0, Ljtc;->c:Lfhf;

    .line 22
    .line 23
    iget-object v3, v3, Lfhf;->a:Lxrc;

    .line 24
    .line 25
    iget v12, v3, Lxrc;->h:I

    .line 26
    .line 27
    iget v13, v3, Lxrc;->i:I

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    move/from16 v4, p2

    .line 32
    .line 33
    move/from16 v7, p3

    .line 34
    .line 35
    move-wide/from16 v8, p4

    .line 36
    .line 37
    move-wide/from16 v10, p6

    .line 38
    .line 39
    invoke-direct/range {v2 .. v13}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lfhf;

    .line 43
    .line 44
    iget-object v4, v0, Ljtc;->c:Lfhf;

    .line 45
    .line 46
    iget-boolean v5, v4, Lfhf;->b:Z

    .line 47
    .line 48
    move v7, v5

    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    move v9, v7

    .line 54
    iget-wide v7, v4, Lfhf;->d:J

    .line 55
    .line 56
    move v11, v9

    .line 57
    iget-wide v9, v4, Lfhf;->e:J

    .line 58
    .line 59
    move v12, v11

    .line 60
    iget v11, v4, Lfhf;->f:I

    .line 61
    .line 62
    move v14, v12

    .line 63
    iget-wide v12, v4, Lfhf;->g:J

    .line 64
    .line 65
    move/from16 v16, v14

    .line 66
    .line 67
    iget-wide v14, v4, Lfhf;->h:J

    .line 68
    .line 69
    move-object/from16 p2, v2

    .line 70
    .line 71
    move-object/from16 p3, v3

    .line 72
    .line 73
    iget-wide v2, v4, Lfhf;->i:J

    .line 74
    .line 75
    move-wide/from16 v17, v2

    .line 76
    .line 77
    iget-wide v2, v4, Lfhf;->j:J

    .line 78
    .line 79
    move/from16 v4, v16

    .line 80
    .line 81
    move-wide/from16 v16, v17

    .line 82
    .line 83
    move-wide/from16 v18, v2

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    move-object/from16 v2, p3

    .line 88
    .line 89
    invoke-direct/range {v2 .. v19}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 90
    .line 91
    .line 92
    move-object v4, v2

    .line 93
    move/from16 v2, p8

    .line 94
    .line 95
    invoke-static {v0, v1, v3, v4, v2}, Lkfa;->f1(Ljtc;Ldsg;Lxrc;Lfhf;I)Ljtc;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static f1(Ljtc;Ldsg;Lxrc;Lfhf;I)Ljtc;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljtc;->a:Lhqc;

    .line 4
    .line 5
    iget v2, v0, Ljtc;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Ljtc;->c:Lfhf;

    .line 8
    .line 9
    iget-object v7, v0, Ljtc;->g:Ljqc;

    .line 10
    .line 11
    iget v8, v0, Ljtc;->h:I

    .line 12
    .line 13
    iget-boolean v9, v0, Ljtc;->i:Z

    .line 14
    .line 15
    iget v12, v0, Ljtc;->k:I

    .line 16
    .line 17
    iget-object v10, v0, Ljtc;->l:Lerh;

    .line 18
    .line 19
    iget-object v13, v0, Ljtc;->m:Loma;

    .line 20
    .line 21
    iget v14, v0, Ljtc;->n:F

    .line 22
    .line 23
    iget v15, v0, Ljtc;->o:F

    .line 24
    .line 25
    iget v4, v0, Ljtc;->p:I

    .line 26
    .line 27
    iget-object v5, v0, Ljtc;->q:Lsf1;

    .line 28
    .line 29
    iget-object v6, v0, Ljtc;->r:Ly94;

    .line 30
    .line 31
    iget-object v11, v0, Ljtc;->s:Lv35;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget v1, v0, Ljtc;->t:I

    .line 36
    .line 37
    move/from16 v20, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Ljtc;->u:Z

    .line 40
    .line 41
    move/from16 v21, v1

    .line 42
    .line 43
    iget-boolean v1, v0, Ljtc;->v:Z

    .line 44
    .line 45
    move/from16 v22, v1

    .line 46
    .line 47
    iget v1, v0, Ljtc;->w:I

    .line 48
    .line 49
    move/from16 v23, v1

    .line 50
    .line 51
    iget-boolean v1, v0, Ljtc;->x:Z

    .line 52
    .line 53
    move/from16 v26, v1

    .line 54
    .line 55
    iget-boolean v1, v0, Ljtc;->y:Z

    .line 56
    .line 57
    move/from16 v27, v1

    .line 58
    .line 59
    iget v1, v0, Ljtc;->z:I

    .line 60
    .line 61
    move/from16 v24, v1

    .line 62
    .line 63
    iget v1, v0, Ljtc;->A:I

    .line 64
    .line 65
    move/from16 v25, v1

    .line 66
    .line 67
    iget-object v1, v0, Ljtc;->B:Loma;

    .line 68
    .line 69
    move-object/from16 v28, v1

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    iget-wide v1, v0, Ljtc;->C:J

    .line 74
    .line 75
    move-wide/from16 v29, v1

    .line 76
    .line 77
    iget-wide v1, v0, Ljtc;->D:J

    .line 78
    .line 79
    move-wide/from16 v31, v1

    .line 80
    .line 81
    iget-wide v1, v0, Ljtc;->E:J

    .line 82
    .line 83
    move-wide/from16 v33, v1

    .line 84
    .line 85
    iget-object v1, v0, Ljtc;->F:Ls3h;

    .line 86
    .line 87
    iget-object v0, v0, Ljtc;->G:Lr2h;

    .line 88
    .line 89
    iget-object v2, v3, Lfhf;->a:Lxrc;

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Ldsg;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    move-object/from16 v36, v0

    .line 100
    .line 101
    iget-object v0, v3, Lfhf;->a:Lxrc;

    .line 102
    .line 103
    iget v0, v0, Lxrc;->b:I

    .line 104
    .line 105
    move-object/from16 v35, v1

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Ldsg;->o()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ge v0, v1, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v0, 0x0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    move-object/from16 v3, p3

    .line 117
    .line 118
    move-object/from16 v36, v0

    .line 119
    .line 120
    move-object/from16 v35, v1

    .line 121
    .line 122
    :goto_0
    const/4 v0, 0x1

    .line 123
    :goto_1
    invoke-static {v0}, Loa2;->u(Z)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljtc;

    .line 127
    .line 128
    move v1, v4

    .line 129
    move-object v4, v2

    .line 130
    move/from16 v2, v17

    .line 131
    .line 132
    move/from16 v17, v1

    .line 133
    .line 134
    move-object/from16 v18, v6

    .line 135
    .line 136
    move-object/from16 v19, v11

    .line 137
    .line 138
    move-object/from16 v1, v16

    .line 139
    .line 140
    move-object/from16 v11, p1

    .line 141
    .line 142
    move/from16 v6, p4

    .line 143
    .line 144
    move-object/from16 v16, v5

    .line 145
    .line 146
    move-object/from16 v5, p2

    .line 147
    .line 148
    invoke-direct/range {v0 .. v36}, Ljtc;-><init>(Lhqc;ILfhf;Lxrc;Lxrc;ILjqc;IZLerh;Ldsg;ILoma;FFLsf1;ILy94;Lv35;IZZIIIZZLoma;JJJLs3h;Lr2h;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public static k1(Ldsg;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v4, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge v4, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcsg;

    .line 14
    .line 15
    iget v2, v1, Lcsg;->n:I

    .line 16
    .line 17
    iget v3, v1, Lcsg;->o:I

    .line 18
    .line 19
    const/4 v5, -0x1

    .line 20
    if-eq v2, v5, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, v1, Lcsg;->n:I

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-int v6, v3, v2

    .line 36
    .line 37
    add-int/2addr v6, v5

    .line 38
    iput v6, v1, Lcsg;->o:I

    .line 39
    .line 40
    :goto_1
    if-gt v2, v3, :cond_2

    .line 41
    .line 42
    new-instance v1, Lasg;

    .line 43
    .line 44
    invoke-direct {v1}, Lasg;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2, v1, v0}, Ldsg;->f(ILasg;Z)Lasg;

    .line 48
    .line 49
    .line 50
    iput v4, v1, Lasg;->c:I

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    iput v2, v1, Lcsg;->n:I

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, v1, Lcsg;->o:I

    .line 69
    .line 70
    new-instance v1, Lasg;

    .line 71
    .line 72
    invoke-direct {v1}, Lasg;-><init>()V

    .line 73
    .line 74
    .line 75
    sget-object v9, Lee;->f:Lee;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    invoke-virtual/range {v1 .. v10}, Lasg;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLee;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method

.method public static n1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lxef;Lurc;I)Lxee;
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lyf3;->g(Ljava/util/List;Lxef;Lurc;)Lxee;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    const/4 v1, 0x7

    .line 24
    filled-new-array {p1, v1}, [I

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p4, Lurc;->a:Ljo6;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljo6;->a([I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move p1, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, p3

    .line 39
    :goto_0
    const-string v1, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    const/16 p2, 0x8

    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    filled-new-array {p2, v1}, [I

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p4, p4, Lurc;->a:Ljo6;

    .line 56
    .line 57
    invoke-virtual {p4, p2}, Ljo6;->a([I)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    move p3, v0

    .line 64
    :cond_2
    invoke-static {p0, p1, p3, p5}, Lyf3;->j(Ljava/util/List;ZZI)Lxee;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static o1(Ljava/util/List;Ljava/util/List;Lxef;Lurc;Landroid/os/Bundle;)Lxee;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p3, p4}, Lyf3;->k(Ljava/util/List;Lurc;Landroid/os/Bundle;)Lxee;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-static {p0, p2, p3}, Lyf3;->g(Ljava/util/List;Lxef;Lurc;)Lxee;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lmea;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lkfa;->Z0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lkfa;->Z0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lkfa;->p1(IJ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final A0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-wide v0, p0, Lfhf;->j:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final B()F
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget p0, p0, Ljtc;->n:F

    .line 4
    .line 5
    return p0
.end method

.method public final B0(I)V
    .locals 3

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lzea;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lzea;-><init>(Lkfa;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget-object v1, v0, Ljtc;->s:Lv35;

    .line 22
    .line 23
    iget v2, v0, Ljtc;->t:I

    .line 24
    .line 25
    if-eq v2, p1, :cond_2

    .line 26
    .line 27
    iget v2, v1, Lv35;->b:I

    .line 28
    .line 29
    if-gt v2, p1, :cond_2

    .line 30
    .line 31
    iget v1, v1, Lv35;->c:I

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-gt p1, v1, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean v1, v0, Ljtc;->u:Z

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Ljtc;->c(IZ)Ljtc;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 44
    .line 45
    new-instance v0, Lzea;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-direct {v0, p0, p1, v1}, Lzea;-><init>(Lkfa;II)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 52
    .line 53
    const/16 p1, 0x1e

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lqk9;->c(ILnk9;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lqk9;->b()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final C()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lmea;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 19
    .line 20
    invoke-static {v0}, Lkfa;->V0(Ljtc;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Lkfa;->p1(IJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final C0()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lmea;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    iget-object v0, v0, Ljtc;->j:Ldsg;

    .line 23
    .line 24
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Lkfa;->m()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lkfa;->X0()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x1

    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lkfa;->X0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p0, v0, v2, v3}, Lkfa;->p1(IJ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget-object v1, p0, Lkfa;->q:Ljtc;

    .line 63
    .line 64
    invoke-static {v1}, Lkfa;->V0(Ljtc;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v4, Lcsg;

    .line 69
    .line 70
    invoke-direct {v4}, Lcsg;-><init>()V

    .line 71
    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    invoke-virtual {v0, v1, v4, v5, v6}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v1, v0, Lcsg;->i:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcsg;->a()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 90
    .line 91
    invoke-static {v0}, Lkfa;->V0(Ljtc;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v0, v2, v3}, Lkfa;->p1(IJ)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_1
    return-void
.end method

.method public final D()Lsf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->q:Lsf1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final D0()V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lmea;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget-wide v0, v0, Ljtc;->D:J

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lkfa;->q1(J)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final E(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lbfa;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p1}, Lbfa;-><init>(Lkfa;ZI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lkfa;->q:Ljtc;

    .line 19
    .line 20
    iget-boolean v0, p1, Ljtc;->u:Z

    .line 21
    .line 22
    if-eq v0, p2, :cond_1

    .line 23
    .line 24
    iget v0, p1, Ljtc;->t:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, p2}, Ljtc;->c(IZ)Ljtc;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lkfa;->q:Ljtc;

    .line 31
    .line 32
    new-instance p1, Lcfa;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p0, p2, v0}, Lcfa;-><init>(Lkfa;ZI)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 39
    .line 40
    const/16 p2, 0x1e

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lqk9;->c(ILnk9;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lqk9;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lmea;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget-wide v0, v0, Ljtc;->C:J

    .line 22
    .line 23
    neg-long v0, v0

    .line 24
    invoke-virtual {p0, v0, v1}, Lkfa;->q1(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final F()Lv35;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->s:Lv35;

    .line 4
    .line 5
    return-object p0
.end method

.method public final F0()Loma;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->B:Loma;

    .line 4
    .line 5
    return-object p0
.end method

.method public final G()V
    .locals 3

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lmea;

    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    iget v1, v0, Ljtc;->t:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget-object v2, v0, Ljtc;->s:Lv35;

    .line 27
    .line 28
    iget v2, v2, Lv35;->b:I

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    iget-boolean v2, v0, Ljtc;->u:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljtc;->c(IZ)Ljtc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 39
    .line 40
    new-instance v0, Lzea;

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    invoke-direct {v0, p0, v1, v2}, Lzea;-><init>(Lkfa;II)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 48
    .line 49
    const/16 v1, 0x1e

    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lqk9;->c(ILnk9;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lqk9;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final G0(Ljava/util/List;)V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Loea;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Loea;-><init>(Lkfa;Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-virtual/range {v2 .. v7}, Lkfa;->r1(Ljava/util/List;IJZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final H(II)V
    .locals 3

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lyea;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, p2, v1}, Lyea;-><init>(Lkfa;III)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget-object v0, p2, Ljtc;->s:Lv35;

    .line 22
    .line 23
    iget v2, p2, Ljtc;->t:I

    .line 24
    .line 25
    if-eq v2, p1, :cond_2

    .line 26
    .line 27
    iget v2, v0, Lv35;->b:I

    .line 28
    .line 29
    if-gt v2, p1, :cond_2

    .line 30
    .line 31
    iget v0, v0, Lv35;->c:I

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    if-gt p1, v0, :cond_2

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p2, Ljtc;->u:Z

    .line 38
    .line 39
    invoke-virtual {p2, p1, v0}, Ljtc;->c(IZ)Ljtc;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lkfa;->q:Ljtc;

    .line 44
    .line 45
    new-instance p2, Lzea;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1, v1}, Lzea;-><init>(Lkfa;II)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 51
    .line 52
    const/16 p1, 0x1e

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lqk9;->c(ILnk9;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lqk9;->b()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method public final H0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-wide v0, p0, Ljtc;->C:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final I(I)V
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lzea;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lzea;-><init>(Lkfa;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget v0, p1, Ljtc;->t:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iget-object v1, p1, Ljtc;->s:Lv35;

    .line 26
    .line 27
    iget v1, v1, Lv35;->c:I

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    if-gt v0, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    iget-boolean v1, p1, Ljtc;->u:Z

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljtc;->c(IZ)Ljtc;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lkfa;->q:Ljtc;

    .line 42
    .line 43
    new-instance p1, Lzea;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {p1, p0, v0, v1}, Lzea;-><init>(Lkfa;II)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 50
    .line 51
    const/16 v0, 0x1e

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lqk9;->c(ILnk9;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lqk9;->b()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final I0()Lxef;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->w:Lxef;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-object p0, p0, Lfhf;->a:Lxrc;

    .line 6
    .line 7
    iget p0, p0, Lxrc;->i:I

    .line 8
    .line 9
    return p0
.end method

.method public final J0()Lir7;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->u:Lxee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K(IILjava/util/List;)V
    .locals 7

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-gt p1, p2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lnea;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v5, p0

    .line 24
    move v2, p1

    .line 25
    move v3, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Lnea;-><init>(IIILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v1}, Lkfa;->S0(Lhfa;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v2, v3, v6}, Lkfa;->m1(IILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->D:Lvm7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final L(Lr2h;)V
    .locals 2

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lt50;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    iget-object v1, v0, Ljtc;->G:Lr2h;

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljtc;->o(Lr2h;)Ljtc;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 31
    .line 32
    new-instance v0, Lo46;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p1, v1}, Lo46;-><init>(Lr2h;I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 39
    .line 40
    const/16 p1, 0x13

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lqk9;->c(ILnk9;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lqk9;->b()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final L0()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->f:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M(I)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lzea;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, v1}, Lzea;-><init>(Lkfa;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lkfa;->l1(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final M0(Lwef;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lkfa;->M0(Lwef;Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lvea;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, p1, p2, v1}, Lvea;-><init>(Lkfa;Lwef;Landroid/os/Bundle;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lkfa;->U0(Lwef;Lhfa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v0, Lvea;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, p2, v1}, Lvea;-><init>(Lkfa;Lwef;Landroid/os/Bundle;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Lkfa;->U0(Lwef;Lhfa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final N()V
    .locals 8

    .line 1
    iget-object v0, p0, Lkfa;->e:Lvhf;

    .line 2
    .line 3
    iget-object v1, v0, Lvhf;->a:Luhf;

    .line 4
    .line 5
    iget-object v2, v0, Lvhf;->a:Luhf;

    .line 6
    .line 7
    invoke-interface {v1}, Luhf;->d()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v3, "MCImplBase"

    .line 12
    .line 13
    iget-object v4, p0, Lkfa;->d:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v5, p0, Lkfa;->f:Landroid/os/Bundle;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lkfa;->o:Lifa;

    .line 21
    .line 22
    invoke-interface {v2}, Luhf;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/os/IBinder;

    .line 30
    .line 31
    sget v1, Lmza;->s:I

    .line 32
    .line 33
    const-string v1, "androidx.media3.session.IMediaSession"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    instance-of v2, v1, Lvm7;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    check-cast v1, Lvm7;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Lsm7;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lsm7;-><init>(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lkfa;->b:Lzcf;

    .line 54
    .line 55
    invoke-virtual {v0}, Lzcf;->b()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v2, Lhq3;

    .line 60
    .line 61
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-object v7, p0, Lkfa;->a:Laea;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {v2, v6, v5, v4}, Lhq3;-><init>(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    iget-object v4, p0, Lkfa;->c:Lyfa;

    .line 78
    .line 79
    invoke-virtual {v2}, Lhq3;->b()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v4, v0, v2}, Lvm7;->I0(Lmm7;ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    const-string v1, "Failed to call connection request."

    .line 89
    .line 90
    invoke-static {v3, v1, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    new-instance v1, Lifa;

    .line 95
    .line 96
    invoke-direct {v1, p0, v5}, Lifa;-><init>(Lkfa;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lkfa;->o:Lifa;

    .line 100
    .line 101
    const-string v1, "bind to "

    .line 102
    .line 103
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 v6, 0x1d

    .line 106
    .line 107
    if-lt v5, v6, :cond_2

    .line 108
    .line 109
    const/16 v5, 0x1001

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v5, 0x1

    .line 113
    :goto_1
    new-instance v6, Landroid/content/Intent;

    .line 114
    .line 115
    const-string v7, "androidx.media3.session.MediaSessionService"

    .line 116
    .line 117
    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Luhf;->i()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v2}, Luhf;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    :try_start_1
    iget-object v2, p0, Lkfa;->o:Lifa;

    .line 132
    .line 133
    invoke-virtual {v4, v6, v2, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v4, " failed"

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v3, v2}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception v2

    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, " not allowed"

    .line 171
    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v3, v0, v2}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-virtual {p0}, Lkfa;->W0()Laea;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0}, Lkfa;->W0()Laea;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v1, Lf0;

    .line 194
    .line 195
    const/16 v2, 0x16

    .line 196
    .line 197
    invoke-direct {v1, v2, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Laea;->R0(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final N0(ILjava/util/List;)V
    .locals 13

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 9
    .line 10
    iget-object v0, v0, Ljtc;->j:Ldsg;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, -0x1

    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p2

    .line 27
    invoke-virtual/range {v1 .. v6}, Lkfa;->r1(Ljava/util/List;IJZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    move-object v1, p0

    .line 32
    move-object v2, p2

    .line 33
    iget-object p0, v1, Lkfa;->q:Ljtc;

    .line 34
    .line 35
    iget-object p0, p0, Ljtc;->j:Ldsg;

    .line 36
    .line 37
    invoke-virtual {p0}, Ldsg;->o()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    move-object v4, v2

    .line 46
    iget-object v2, v1, Lkfa;->q:Ljtc;

    .line 47
    .line 48
    invoke-virtual {v1}, Lkfa;->getCurrentPosition()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-virtual {v1}, Lkfa;->X()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static/range {v2 .. v8}, Lkfa;->c1(Ljtc;ILjava/util/List;JJ)Ljtc;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iget-object p0, v1, Lkfa;->q:Ljtc;

    .line 61
    .line 62
    iget-object p0, p0, Ljtc;->j:Ldsg;

    .line 63
    .line 64
    invoke-virtual {p0}, Ldsg;->p()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    move-object v12, p0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    const/4 p0, 0x0

    .line 80
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    move-object v7, v1

    .line 87
    invoke-virtual/range {v7 .. v12}, Lkfa;->u1(Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final O(J)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lsea;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p0}, Lsea;-><init>(JLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 18
    .line 19
    invoke-static {v0}, Lkfa;->V0(Ljtc;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lkfa;->p1(IJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkfa;->B:Landroid/view/SurfaceHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lkfa;->h:Ljfa;

    .line 7
    .line 8
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lkfa;->B:Landroid/view/SurfaceHolder;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lkfa;->A:Landroid/view/Surface;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iput-object v1, p0, Lkfa;->A:Landroid/view/Surface;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final P(II)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-lt p2, p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lyea;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, p0, p1, p2, v1}, Lyea;-><init>(Lkfa;III)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lkfa;->l1(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final P0(Lurc;Lurc;)Lurc;
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lj9b;->d(Lurc;Lurc;)Lurc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 6
    .line 7
    iget-object p0, p0, Ljtc;->s:Lv35;

    .line 8
    .line 9
    iget p0, p0, Lv35;->a:I

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const/16 p2, 0x20

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lurc;->a(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x22

    .line 23
    .line 24
    const/16 v2, 0x1a

    .line 25
    .line 26
    const/16 v3, 0x21

    .line 27
    .line 28
    const/16 v4, 0x19

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    filled-new-array {v4, v3, v2, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v5, p1, Lurc;->a:Ljo6;

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljo6;->a([I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    return-object p1

    .line 47
    :cond_2
    new-instance v0, Ltrc;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ltrc;-><init>(Lurc;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Ltrc;->a:Lhm3;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lhm3;->a(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4, p0}, Ltrc;->d(IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, p0}, Ltrc;->d(IZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, p0}, Ltrc;->d(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p0}, Ltrc;->d(IZ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ltrc;->c()Lurc;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final Q(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lkfa;->O0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v2, v2}, Lkfa;->t1(Landroid/view/Surface;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v2}, Lkfa;->j1(II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lkfa;->B:Landroid/view/SurfaceHolder;

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_3
    invoke-virtual {p0}, Lkfa;->O0()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lkfa;->B:Landroid/view/SurfaceHolder;

    .line 40
    .line 41
    iget-object v0, p0, Lkfa;->h:Ljfa;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    iput-object v0, p0, Lkfa;->A:Landroid/view/Surface;

    .line 59
    .line 60
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0, v0, v1, v2}, Lkfa;->t1(Landroid/view/Surface;II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0, v0, p1}, Lkfa;->j1(II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iput-object v1, p0, Lkfa;->A:Landroid/view/Surface;

    .line 88
    .line 89
    invoke-virtual {p0, v1, v2, v2}, Lkfa;->t1(Landroid/view/Surface;II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2, v2}, Lkfa;->j1(II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final R()V
    .locals 8

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Lmea;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 19
    .line 20
    iget-object v0, v0, Ljtc;->j:Ldsg;

    .line 21
    .line 22
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0}, Lkfa;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lkfa;->Z0()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_0
    iget-object v2, p0, Lkfa;->q:Ljtc;

    .line 46
    .line 47
    invoke-static {v2}, Lkfa;->V0(Ljtc;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v3, Lcsg;

    .line 52
    .line 53
    invoke-direct {v3}, Lcsg;-><init>()V

    .line 54
    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, v4, v5}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v2, v0, Lcsg;->i:Z

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcsg;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lkfa;->Z0()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p0, v0, v6, v7}, Lkfa;->p1(IJ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lkfa;->getCurrentPosition()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iget-object v2, p0, Lkfa;->q:Ljtc;

    .line 94
    .line 95
    iget-wide v2, v2, Ljtc;->E:J

    .line 96
    .line 97
    cmp-long v0, v0, v2

    .line 98
    .line 99
    if-gtz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lkfa;->Z0()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v0, v6, v7}, Lkfa;->p1(IJ)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 110
    .line 111
    invoke-static {v0}, Lkfa;->V0(Ljtc;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0, v0, v4, v5}, Lkfa;->p1(IJ)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_1
    return-void
.end method

.method public final R0(Lvm7;Lhfa;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkfa;->E:Landroid/media/session/MediaController;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "androidx.media3.session.SESSION_COMMAND_MEDIA3_PLAY_REQUEST"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController$TransportControls;->sendCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lnhf;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Lnhf;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lkfa;->b:Lzcf;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lzcf;->a(Ljava/lang/Object;)Lycf;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v2, v0, Lycf;->h:I

    .line 36
    .line 37
    iget-object v3, p0, Lkfa;->k:Ltu0;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Ltu0;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    iget-object p3, p0, Lkfa;->q:Ljtc;

    .line 48
    .line 49
    iput-object p3, p0, Lkfa;->H:Ljtc;

    .line 50
    .line 51
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, p0}, Ltu0;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :try_start_0
    invoke-interface {p2, p1, v2}, Lhfa;->c(Lvm7;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-string p1, "MCImplBase"

    .line 64
    .line 65
    const-string p2, "Cannot connect to the service or the session is gone"

    .line 66
    .line 67
    invoke-static {p1, p2, p0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v3, p0}, Ltu0;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance p0, Lnhf;

    .line 78
    .line 79
    const/16 p1, -0x64

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lnhf;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, p0}, Lzcf;->d(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    new-instance p0, Lnhf;

    .line 89
    .line 90
    const/4 p1, -0x4

    .line 91
    invoke-direct {p0, p1}, Lnhf;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Lz27;->d(Ljava/lang/Object;)Lrq7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public final S(Ljava/util/List;IJ)V
    .locals 8

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lbda;

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move v4, p2

    .line 15
    move-wide v5, p3

    .line 16
    invoke-direct/range {v1 .. v6}, Lbda;-><init>(Lkfa;Ljava/util/List;IJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lkfa;->S0(Lhfa;)V

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-virtual/range {v2 .. v7}, Lkfa;->r1(Ljava/util/List;IJZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final S0(Lhfa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkfa;->j:Ledi;

    .line 2
    .line 3
    iget-object v1, v0, Ledi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, v0, Ledi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkfa;

    .line 10
    .line 11
    iget-object v0, v0, Lkfa;->D:Lvm7;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lkfa;->D:Lvm7;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, v2}, Lkfa;->R0(Lvm7;Lhfa;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final T()Lhqc;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->a:Lhqc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final T0(Lhfa;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkfa;->j:Ledi;

    .line 2
    .line 3
    iget-object v1, v0, Ledi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, v0, Ledi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkfa;

    .line 10
    .line 11
    iget-object v0, v0, Lkfa;->D:Lvm7;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lkfa;->D:Lvm7;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, v2}, Lkfa;->R0(Lvm7;Lhfa;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-static {p1}, Lvy8;->v(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception v0

    .line 36
    instance-of v1, p1, Lycf;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast p1, Lycf;

    .line 41
    .line 42
    iget p1, p1, Lycf;->h:I

    .line 43
    .line 44
    iget-object v1, p0, Lkfa;->k:Ltu0;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ltu0;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v1, Lnhf;

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-direct {v1, v2}, Lnhf;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lkfa;->b:Lzcf;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v1}, Lzcf;->d(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string p0, "MCImplBase"

    .line 65
    .line 66
    const-string p1, "Synchronous command takes too long on the session side."

    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_1
    move-exception p0

    .line 73
    invoke-static {p0}, Llae;->t(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final U(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p0, "MCImplBase"

    .line 11
    .line 12
    const-string p1, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 13
    .line 14
    invoke-static {p0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    new-instance v0, Lcfa;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lcfa;-><init>(Lkfa;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkfa;->s1(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final U0(Lwef;Lhfa;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget v0, p1, Lwef;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lwef;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkfa;->w:Lxef;

    .line 15
    .line 16
    iget-object v0, v0, Lxef;->a:Lyr7;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lzq7;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lyf3;->n(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string p1, "Controller isn\'t allowed to call custom session command:"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "MCImplBase"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p1, p0, Lkfa;->D:Lvm7;

    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0, p1, p2, v2}, Lkfa;->R0(Lvm7;Lhfa;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final V(I)V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lzea;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, v1}, Lzea;-><init>(Lkfa;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 26
    .line 27
    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0, v1}, Lkfa;->p1(IJ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final W()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-wide v0, p0, Ljtc;->D:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public W0()Laea;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->a:Laea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final X()J
    .locals 2

    .line 1
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object v0, v0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-boolean v1, v0, Lfhf;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lkfa;->getCurrentPosition()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, v0, Lfhf;->a:Lxrc;

    .line 15
    .line 16
    iget-wide v0, p0, Lxrc;->g:J

    .line 17
    .line 18
    return-wide v0
.end method

.method public final X0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object v0, v0, Ljtc;->j:Ldsg;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 14
    .line 15
    iget-object v1, v0, Ljtc;->j:Ldsg;

    .line 16
    .line 17
    invoke-static {v0}, Lkfa;->V0(Ljtc;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 22
    .line 23
    iget v2, p0, Ljtc;->h:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_1
    iget-boolean p0, p0, Ljtc;->i:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, p0}, Ldsg;->e(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final Y(ILjava/util/List;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lpea;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, p2, v1}, Lpea;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lkfa;->N0(ILjava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Y0(Ldsg;IJ)Ljy7;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ldsg;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcsg;

    .line 9
    .line 10
    invoke-direct {v0}, Lcsg;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lasg;

    .line 14
    .line 15
    invoke-direct {v1}, Lasg;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    if-eq p2, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ldsg;->o()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-lt p2, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 28
    .line 29
    iget-boolean p0, p0, Ljtc;->i:Z

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ldsg;->a(Z)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const-wide/16 p3, 0x0

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, p3, p4}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-wide p3, p0, Lcsg;->l:J

    .line 42
    .line 43
    invoke-static {p3, p4}, Lhnh;->d0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    :cond_2
    invoke-static {p3, p4}, Lhnh;->O(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    invoke-virtual {p1}, Ldsg;->o()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p2, p0}, Loa2;->n(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Ldsg;->n(ILcsg;)V

    .line 59
    .line 60
    .line 61
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long p0, p3, v2

    .line 67
    .line 68
    if-nez p0, :cond_3

    .line 69
    .line 70
    iget-wide p3, v0, Lcsg;->l:J

    .line 71
    .line 72
    cmp-long p0, p3, v2

    .line 73
    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return-object p0

    .line 78
    :cond_3
    iget p0, v0, Lcsg;->n:I

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p1, p0, v1, p2}, Ldsg;->f(ILasg;Z)Lasg;

    .line 82
    .line 83
    .line 84
    :goto_1
    iget v2, v0, Lcsg;->o:I

    .line 85
    .line 86
    if-ge p0, v2, :cond_4

    .line 87
    .line 88
    iget-wide v2, v1, Lasg;->e:J

    .line 89
    .line 90
    cmp-long v2, v2, p3

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    add-int/lit8 v2, p0, 0x1

    .line 95
    .line 96
    invoke-virtual {p1, v2, v1, p2}, Ldsg;->f(ILasg;Z)Lasg;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-wide v3, v3, Lasg;->e:J

    .line 101
    .line 102
    cmp-long v3, v3, p3

    .line 103
    .line 104
    if-gtz v3, :cond_4

    .line 105
    .line 106
    move p0, v2

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p1, p0, v1, p2}, Ldsg;->f(ILasg;Z)Lasg;

    .line 109
    .line 110
    .line 111
    iget-wide v0, v1, Lasg;->e:J

    .line 112
    .line 113
    sub-long/2addr p3, v0

    .line 114
    new-instance p1, Ljy7;

    .line 115
    .line 116
    invoke-direct {p1, p0, p3, p4, p2}, Ljy7;-><init>(IJZ)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public final Z()V
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 11
    .line 12
    iget v0, v0, Ljtc;->o:F

    .line 13
    .line 14
    new-instance v1, Lafa;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v1, p0, v0, v2}, Lafa;-><init>(Ljava/lang/Object;FI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lkfa;->S0(Lhfa;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lkfa;->q:Ljtc;

    .line 24
    .line 25
    iget v2, v1, Ljtc;->n:F

    .line 26
    .line 27
    iget v3, v1, Ljtc;->o:F

    .line 28
    .line 29
    cmpl-float v3, v2, v3

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    cmpl-float v2, v2, v3

    .line 35
    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljtc;->p(F)Ljtc;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lkfa;->q:Ljtc;

    .line 43
    .line 44
    new-instance v1, Lefa;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, v2, v0}, Lefa;-><init>(IF)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 51
    .line 52
    const/16 v0, 0x16

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lqk9;->c(ILnk9;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lqk9;->b()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final Z0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object v0, v0, Ljtc;->j:Ldsg;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 14
    .line 15
    iget-object v1, v0, Ljtc;->j:Ldsg;

    .line 16
    .line 17
    invoke-static {v0}, Lkfa;->V0(Ljtc;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 22
    .line 23
    iget v2, p0, Ljtc;->h:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :cond_1
    iget-boolean p0, p0, Ljtc;->i:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, p0}, Ldsg;->k(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget p0, p0, Ljtc;->A:I

    .line 4
    .line 5
    return p0
.end method

.method public final a0()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-wide v0, p0, Lfhf;->e:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final a1()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->n:Lvhf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvhf;->a:Luhf;

    .line 7
    .line 8
    invoke-interface {p0}, Luhf;->h()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkfa;->D:Lvm7;

    .line 2
    .line 3
    iget-boolean v1, p0, Lkfa;->p:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lkfa;->p:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lkfa;->n:Lvhf;

    .line 14
    .line 15
    iget-object v3, p0, Lkfa;->m:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lkfa;->O0()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lkfa;->j:Ledi;

    .line 24
    .line 25
    iget-object v4, v3, Ledi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ledi;->i()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lkfa;->D:Lvm7;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lkfa;->b:Lzcf;

    .line 56
    .line 57
    invoke-virtual {v1}, Lzcf;->b()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :try_start_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, p0, Lkfa;->g:Lxea;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-interface {v3, v4, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lkfa;->c:Lyfa;

    .line 72
    .line 73
    invoke-interface {v0, v3, v1}, Lvm7;->E0(Lmm7;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    :cond_2
    iget-object v0, p0, Lkfa;->i:Lqk9;

    .line 77
    .line 78
    invoke-virtual {v0}, Lqk9;->d()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lkfa;->b:Lzcf;

    .line 82
    .line 83
    new-instance v1, Lf0;

    .line 84
    .line 85
    const/16 v3, 0x17

    .line 86
    .line 87
    invoke-direct {v1, v3, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lzcf;->a:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter p0

    .line 93
    :try_start_1
    invoke-static {v2}, Lhnh;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v0, Lzcf;->e:Landroid/os/Handler;

    .line 98
    .line 99
    iput-object v1, v0, Lzcf;->d:Lf0;

    .line 100
    .line 101
    iget-object v1, v0, Lzcf;->c:Lou0;

    .line 102
    .line 103
    invoke-virtual {v1}, Ltof;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lzcf;->c()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    new-instance v1, Lj7d;

    .line 116
    .line 117
    const/4 v3, 0x4

    .line 118
    invoke-direct {v1, v3, v0}, Lj7d;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v3, 0x7530

    .line 122
    .line 123
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    :goto_0
    monitor-exit p0

    .line 127
    :goto_1
    return-void

    .line 128
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw v0
.end method

.method public final b0()V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lmea;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lkfa;->X0()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lkfa;->X0()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v2}, Lkfa;->p1(IJ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public final b1(I)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkfa;->z:Lurc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lurc;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "MCImplBase"

    .line 10
    .line 11
    const-string v0, "Controller isn\'t allowed to call command= "

    .line 12
    .line 13
    invoke-static {p1, v0, p0}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string p0, "MCImplBase"

    .line 9
    .line 10
    const-string v0, "Calling play() omitted due to COMMAND_PLAY_PAUSE not being available. If this play command has started the service for instance for playback resumption, this may prevent the service from being started into the foreground."

    .line 11
    .line 12
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lmea;

    .line 17
    .line 18
    const/16 v2, 0xf

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lmea;-><init>(Lkfa;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lkfa;->S0(Lhfa;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lkfa;->s1(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c0(I)V
    .locals 2

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lzea;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lzea;-><init>(Lkfa;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget v0, p1, Ljtc;->t:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iget-object v1, p1, Ljtc;->s:Lv35;

    .line 26
    .line 27
    iget v1, v1, Lv35;->b:I

    .line 28
    .line 29
    if-lt v0, v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, p1, Ljtc;->u:Z

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljtc;->c(IZ)Ljtc;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lkfa;->q:Ljtc;

    .line 38
    .line 39
    new-instance p1, Lzea;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-direct {p1, p0, v0, v1}, Lzea;-><init>(Lkfa;II)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 47
    .line 48
    const/16 v0, 0x1e

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Lqk9;->c(ILnk9;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lqk9;->b()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljqc;)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lt50;

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    iget-object v0, v0, Ljtc;->g:Ljqc;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljqc;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljtc;->e(Ljqc;)Ljtc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 37
    .line 38
    new-instance v0, Lrea;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p1, v1}, Lrea;-><init>(Ljqc;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 45
    .line 46
    const/16 p1, 0xc

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lqk9;->c(ILnk9;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lqk9;->b()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final d0()Ls3h;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->F:Ls3h;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Ljqc;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->g:Ljqc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e0()Loma;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->m:Loma;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lmea;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const v1, 0x7fffffff

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lkfa;->l1(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final f0()Ly94;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->r:Ly94;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lmea;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lmea;-><init>(Lkfa;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget v2, v1, Ljtc;->A:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    iget-object v2, v1, Ljtc;->j:Ldsg;

    .line 27
    .line 28
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v0, v2}, Ljtc;->f(ILhqc;)Ljtc;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v3, p0

    .line 45
    invoke-virtual/range {v3 .. v8}, Lkfa;->u1(Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final g0(Lsf1;Z)V
    .locals 1

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lhe6;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lhe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lkfa;->q:Ljtc;

    .line 19
    .line 20
    iget-object p2, p2, Ljtc;->q:Lsf1;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lsf1;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lkfa;->q:Ljtc;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljtc;->a(Lsf1;)Ljtc;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lkfa;->q:Ljtc;

    .line 35
    .line 36
    new-instance p2, Ln46;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p2, p1, v0}, Ln46;-><init>(Lsf1;I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 43
    .line 44
    const/16 p1, 0x14

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lqk9;->c(ILnk9;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lqk9;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final g1(III)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkfa;->q:Ljtc;

    .line 6
    .line 7
    iget-object v2, v2, Ljtc;->j:Ldsg;

    .line 8
    .line 9
    invoke-virtual {v2}, Ldsg;->o()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move/from16 v4, p2

    .line 14
    .line 15
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int v5, v4, v1

    .line 20
    .line 21
    sub-int v6, v3, v5

    .line 22
    .line 23
    move/from16 v7, p3

    .line 24
    .line 25
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ge v1, v3, :cond_5

    .line 30
    .line 31
    if-eq v1, v4, :cond_5

    .line 32
    .line 33
    if-ne v1, v6, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v8, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    move v10, v9

    .line 49
    :goto_0
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    if-ge v10, v3, :cond_1

    .line 52
    .line 53
    new-instance v13, Lcsg;

    .line 54
    .line 55
    invoke-direct {v13}, Lcsg;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v10, v13, v11, v12}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v1, v4, v6, v7}, Lhnh;->N(IIILjava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v7, v8}, Lkfa;->k1(Ldsg;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Lkfa;->Q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbsg;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_5

    .line 83
    .line 84
    iget-object v7, v0, Lkfa;->q:Ljtc;

    .line 85
    .line 86
    invoke-static {v7}, Lkfa;->V0(Ljtc;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-lt v7, v1, :cond_2

    .line 91
    .line 92
    if-ge v7, v4, :cond_2

    .line 93
    .line 94
    sub-int v1, v7, v1

    .line 95
    .line 96
    add-int/2addr v1, v6

    .line 97
    :goto_1
    move v13, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    if-gt v4, v7, :cond_3

    .line 100
    .line 101
    if-le v6, v7, :cond_3

    .line 102
    .line 103
    sub-int v1, v7, v5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-le v4, v7, :cond_4

    .line 107
    .line 108
    if-gt v6, v7, :cond_4

    .line 109
    .line 110
    add-int v1, v7, v5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v13, v7

    .line 114
    :goto_2
    new-instance v1, Lcsg;

    .line 115
    .line 116
    invoke-direct {v1}, Lcsg;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lkfa;->q:Ljtc;

    .line 120
    .line 121
    iget-object v4, v4, Ljtc;->c:Lfhf;

    .line 122
    .line 123
    iget-object v4, v4, Lfhf;->a:Lxrc;

    .line 124
    .line 125
    iget v4, v4, Lxrc;->e:I

    .line 126
    .line 127
    invoke-virtual {v2, v7, v1, v11, v12}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget v2, v2, Lcsg;->n:I

    .line 132
    .line 133
    sub-int/2addr v4, v2

    .line 134
    invoke-virtual {v3, v13, v1, v11, v12}, Lbsg;->m(ILcsg;J)Lcsg;

    .line 135
    .line 136
    .line 137
    iget v1, v1, Lcsg;->n:I

    .line 138
    .line 139
    add-int v14, v1, v4

    .line 140
    .line 141
    iget-object v11, v0, Lkfa;->q:Ljtc;

    .line 142
    .line 143
    invoke-virtual {v0}, Lkfa;->getCurrentPosition()J

    .line 144
    .line 145
    .line 146
    move-result-wide v15

    .line 147
    invoke-virtual {v0}, Lkfa;->X()J

    .line 148
    .line 149
    .line 150
    move-result-wide v17

    .line 151
    const/16 v19, 0x5

    .line 152
    .line 153
    move-object v12, v3

    .line 154
    invoke-static/range {v11 .. v19}, Lkfa;->e1(Ljtc;Lbsg;IIJJI)Ljtc;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual/range {v0 .. v5}, Lkfa;->u1(Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 166
    .line 167
    .line 168
    :cond_5
    :goto_3
    return-void
.end method

.method public final getCurrentPosition()J
    .locals 7

    .line 1
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-wide v1, p0, Lkfa;->F:J

    .line 4
    .line 5
    iget-wide v3, p0, Lkfa;->G:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lkfa;->W0()Laea;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-wide v5, v5, Laea;->f:J

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lj9b;->c(Ljtc;JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lkfa;->F:J

    .line 18
    .line 19
    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-wide v0, p0, Lfhf;->d:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final h(F)V
    .locals 2

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lafa;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lafa;-><init>(Ljava/lang/Object;FI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget v1, v0, Ljtc;->n:F

    .line 22
    .line 23
    cmpl-float v1, v1, p1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljtc;->p(F)Ljtc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 32
    .line 33
    new-instance v0, Lefa;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1, p1}, Lefa;-><init>(IF)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 40
    .line 41
    const/16 p1, 0x16

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lqk9;->c(ILnk9;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lqk9;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final h0(Loma;)V
    .locals 2

    .line 1
    const/16 v0, 0x13

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lt50;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    iget-object v0, v0, Ljtc;->m:Loma;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Loma;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljtc;->g(Loma;)Ljtc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 37
    .line 38
    new-instance v0, Lst0;

    .line 39
    .line 40
    const/16 v1, 0x1c

    .line 41
    .line 42
    invoke-direct {v0, v1, p1}, Lst0;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 46
    .line 47
    const/16 p1, 0xf

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lqk9;->c(ILnk9;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lqk9;->b()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public final h1(Ljtc;Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object/from16 v7, p0

    .line 15
    .line 16
    iget-object v7, v7, Lkfa;->i:Lqk9;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    new-instance v8, Ltea;

    .line 21
    .line 22
    invoke-direct {v8, v1, v2, v6}, Ltea;-><init>(Ljtc;Ljava/lang/Integer;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v6, v8}, Lqk9;->c(ILnk9;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/16 v2, 0xb

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance v9, Ltea;

    .line 34
    .line 35
    invoke-direct {v9, v1, v4, v8}, Ltea;-><init>(Ljtc;Ljava/lang/Integer;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2, v9}, Lqk9;->c(ILnk9;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Ljtc;->s()Lfka;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v9, 0x10

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    new-instance v10, Lu02;

    .line 50
    .line 51
    invoke-direct {v10, v9, v4, v5}, Lu02;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8, v10}, Lqk9;->c(ILnk9;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v4, v0, Ljtc;->a:Lhqc;

    .line 58
    .line 59
    iget-object v5, v1, Ljtc;->a:Lhqc;

    .line 60
    .line 61
    const/16 v10, 0xa

    .line 62
    .line 63
    if-eq v4, v5, :cond_4

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lhqc;->a(Lhqc;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance v4, Lwea;

    .line 75
    .line 76
    invoke-direct {v4, v6, v5}, Lwea;-><init>(ILhqc;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v10, v4}, Lqk9;->c(ILnk9;)V

    .line 80
    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    new-instance v4, Lwea;

    .line 85
    .line 86
    invoke-direct {v4, v8, v5}, Lwea;-><init>(ILhqc;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v10, v4}, Lqk9;->c(ILnk9;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    iget-object v4, v0, Ljtc;->F:Ls3h;

    .line 93
    .line 94
    iget-object v5, v1, Ljtc;->F:Ls3h;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ls3h;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v5, 0x12

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    new-instance v4, Luea;

    .line 106
    .line 107
    invoke-direct {v4, v1, v5}, Luea;-><init>(Ljtc;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v11, v4}, Lqk9;->c(ILnk9;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object v4, v0, Ljtc;->B:Loma;

    .line 114
    .line 115
    iget-object v12, v1, Ljtc;->B:Loma;

    .line 116
    .line 117
    invoke-virtual {v4, v12}, Loma;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/16 v12, 0x13

    .line 122
    .line 123
    const/16 v13, 0xe

    .line 124
    .line 125
    if-nez v4, :cond_6

    .line 126
    .line 127
    new-instance v4, Luea;

    .line 128
    .line 129
    invoke-direct {v4, v1, v12}, Luea;-><init>(Ljtc;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v13, v4}, Lqk9;->c(ILnk9;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-boolean v4, v0, Ljtc;->y:Z

    .line 136
    .line 137
    iget-boolean v14, v1, Ljtc;->y:Z

    .line 138
    .line 139
    const/16 v15, 0x14

    .line 140
    .line 141
    const/4 v12, 0x3

    .line 142
    if-eq v4, v14, :cond_7

    .line 143
    .line 144
    new-instance v4, Luea;

    .line 145
    .line 146
    invoke-direct {v4, v1, v15}, Luea;-><init>(Ljtc;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v12, v4}, Lqk9;->c(ILnk9;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget v4, v0, Ljtc;->A:I

    .line 153
    .line 154
    iget v14, v1, Ljtc;->A:I

    .line 155
    .line 156
    const/16 v5, 0x15

    .line 157
    .line 158
    const/4 v9, 0x4

    .line 159
    if-eq v4, v14, :cond_8

    .line 160
    .line 161
    new-instance v4, Luea;

    .line 162
    .line 163
    invoke-direct {v4, v1, v5}, Luea;-><init>(Ljtc;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v9, v4}, Lqk9;->c(ILnk9;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    const/4 v4, 0x5

    .line 170
    if-eqz v3, :cond_9

    .line 171
    .line 172
    new-instance v14, Ltea;

    .line 173
    .line 174
    invoke-direct {v14, v1, v3, v11}, Ltea;-><init>(Ljtc;Ljava/lang/Integer;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v4, v14}, Lqk9;->c(ILnk9;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    iget v3, v0, Ljtc;->z:I

    .line 181
    .line 182
    iget v14, v1, Ljtc;->z:I

    .line 183
    .line 184
    const/4 v13, 0x6

    .line 185
    if-eq v3, v14, :cond_a

    .line 186
    .line 187
    new-instance v3, Luea;

    .line 188
    .line 189
    invoke-direct {v3, v1, v6}, Luea;-><init>(Ljtc;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v13, v3}, Lqk9;->c(ILnk9;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-boolean v3, v0, Ljtc;->x:Z

    .line 196
    .line 197
    iget-boolean v6, v1, Ljtc;->x:Z

    .line 198
    .line 199
    const/4 v14, 0x7

    .line 200
    if-eq v3, v6, :cond_b

    .line 201
    .line 202
    new-instance v3, Luea;

    .line 203
    .line 204
    invoke-direct {v3, v1, v8}, Luea;-><init>(Ljtc;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v14, v3}, Lqk9;->c(ILnk9;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    iget-object v3, v0, Ljtc;->g:Ljqc;

    .line 211
    .line 212
    iget-object v6, v1, Ljtc;->g:Ljqc;

    .line 213
    .line 214
    invoke-virtual {v3, v6}, Ljqc;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    const/16 v6, 0xc

    .line 219
    .line 220
    if-nez v3, :cond_c

    .line 221
    .line 222
    new-instance v3, Luea;

    .line 223
    .line 224
    invoke-direct {v3, v1, v11}, Luea;-><init>(Ljtc;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v6, v3}, Lqk9;->c(ILnk9;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    iget v3, v0, Ljtc;->h:I

    .line 231
    .line 232
    iget v8, v1, Ljtc;->h:I

    .line 233
    .line 234
    const/16 v11, 0x8

    .line 235
    .line 236
    if-eq v3, v8, :cond_d

    .line 237
    .line 238
    new-instance v3, Luea;

    .line 239
    .line 240
    invoke-direct {v3, v1, v12}, Luea;-><init>(Ljtc;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v11, v3}, Lqk9;->c(ILnk9;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    iget-boolean v3, v0, Ljtc;->i:Z

    .line 247
    .line 248
    iget-boolean v8, v1, Ljtc;->i:Z

    .line 249
    .line 250
    const/16 v12, 0x9

    .line 251
    .line 252
    if-eq v3, v8, :cond_e

    .line 253
    .line 254
    new-instance v3, Luea;

    .line 255
    .line 256
    invoke-direct {v3, v1, v9}, Luea;-><init>(Ljtc;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v12, v3}, Lqk9;->c(ILnk9;)V

    .line 260
    .line 261
    .line 262
    :cond_e
    iget-object v3, v0, Ljtc;->m:Loma;

    .line 263
    .line 264
    iget-object v8, v1, Ljtc;->m:Loma;

    .line 265
    .line 266
    invoke-virtual {v3, v8}, Loma;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/16 v8, 0xf

    .line 271
    .line 272
    if-nez v3, :cond_f

    .line 273
    .line 274
    new-instance v3, Luea;

    .line 275
    .line 276
    invoke-direct {v3, v1, v4}, Luea;-><init>(Ljtc;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v8, v3}, Lqk9;->c(ILnk9;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    iget v3, v0, Ljtc;->n:F

    .line 283
    .line 284
    iget v4, v1, Ljtc;->n:F

    .line 285
    .line 286
    cmpl-float v3, v3, v4

    .line 287
    .line 288
    if-eqz v3, :cond_10

    .line 289
    .line 290
    new-instance v3, Luea;

    .line 291
    .line 292
    invoke-direct {v3, v1, v13}, Luea;-><init>(Ljtc;I)V

    .line 293
    .line 294
    .line 295
    const/16 v4, 0x16

    .line 296
    .line 297
    invoke-virtual {v7, v4, v3}, Lqk9;->c(ILnk9;)V

    .line 298
    .line 299
    .line 300
    :cond_10
    iget-object v3, v0, Ljtc;->q:Lsf1;

    .line 301
    .line 302
    iget-object v4, v1, Ljtc;->q:Lsf1;

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Lsf1;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_11

    .line 309
    .line 310
    new-instance v3, Luea;

    .line 311
    .line 312
    invoke-direct {v3, v1, v14}, Luea;-><init>(Ljtc;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v15, v3}, Lqk9;->c(ILnk9;)V

    .line 316
    .line 317
    .line 318
    :cond_11
    iget v3, v0, Ljtc;->p:I

    .line 319
    .line 320
    iget v4, v1, Ljtc;->p:I

    .line 321
    .line 322
    if-eq v3, v4, :cond_12

    .line 323
    .line 324
    new-instance v3, Luea;

    .line 325
    .line 326
    invoke-direct {v3, v1, v11}, Luea;-><init>(Ljtc;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v5, v3}, Lqk9;->c(ILnk9;)V

    .line 330
    .line 331
    .line 332
    :cond_12
    iget-object v3, v0, Ljtc;->r:Ly94;

    .line 333
    .line 334
    iget-object v3, v3, Ly94;->a:Lxee;

    .line 335
    .line 336
    iget-object v4, v1, Ljtc;->r:Ly94;

    .line 337
    .line 338
    iget-object v4, v4, Ly94;->a:Lxee;

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Lir7;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_13

    .line 345
    .line 346
    new-instance v3, Luea;

    .line 347
    .line 348
    invoke-direct {v3, v1, v12}, Luea;-><init>(Ljtc;I)V

    .line 349
    .line 350
    .line 351
    const/16 v4, 0x1b

    .line 352
    .line 353
    invoke-virtual {v7, v4, v3}, Lqk9;->c(ILnk9;)V

    .line 354
    .line 355
    .line 356
    new-instance v3, Luea;

    .line 357
    .line 358
    invoke-direct {v3, v1, v10}, Luea;-><init>(Ljtc;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v4, v3}, Lqk9;->c(ILnk9;)V

    .line 362
    .line 363
    .line 364
    :cond_13
    iget-object v3, v0, Ljtc;->s:Lv35;

    .line 365
    .line 366
    iget-object v4, v1, Ljtc;->s:Lv35;

    .line 367
    .line 368
    invoke-virtual {v3, v4}, Lv35;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-nez v3, :cond_14

    .line 373
    .line 374
    new-instance v3, Luea;

    .line 375
    .line 376
    invoke-direct {v3, v1, v2}, Luea;-><init>(Ljtc;I)V

    .line 377
    .line 378
    .line 379
    const/16 v2, 0x1d

    .line 380
    .line 381
    invoke-virtual {v7, v2, v3}, Lqk9;->c(ILnk9;)V

    .line 382
    .line 383
    .line 384
    :cond_14
    iget v2, v0, Ljtc;->t:I

    .line 385
    .line 386
    iget v3, v1, Ljtc;->t:I

    .line 387
    .line 388
    if-ne v2, v3, :cond_15

    .line 389
    .line 390
    iget-boolean v2, v0, Ljtc;->u:Z

    .line 391
    .line 392
    iget-boolean v3, v1, Ljtc;->u:Z

    .line 393
    .line 394
    if-eq v2, v3, :cond_16

    .line 395
    .line 396
    :cond_15
    new-instance v2, Luea;

    .line 397
    .line 398
    invoke-direct {v2, v1, v6}, Luea;-><init>(Ljtc;I)V

    .line 399
    .line 400
    .line 401
    const/16 v3, 0x1e

    .line 402
    .line 403
    invoke-virtual {v7, v3, v2}, Lqk9;->c(ILnk9;)V

    .line 404
    .line 405
    .line 406
    :cond_16
    iget-object v2, v0, Ljtc;->l:Lerh;

    .line 407
    .line 408
    iget-object v3, v1, Ljtc;->l:Lerh;

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Lerh;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_17

    .line 415
    .line 416
    new-instance v2, Luea;

    .line 417
    .line 418
    const/16 v3, 0xd

    .line 419
    .line 420
    invoke-direct {v2, v1, v3}, Luea;-><init>(Ljtc;I)V

    .line 421
    .line 422
    .line 423
    const/16 v3, 0x19

    .line 424
    .line 425
    invoke-virtual {v7, v3, v2}, Lqk9;->c(ILnk9;)V

    .line 426
    .line 427
    .line 428
    :cond_17
    iget-wide v2, v0, Ljtc;->C:J

    .line 429
    .line 430
    iget-wide v4, v1, Ljtc;->C:J

    .line 431
    .line 432
    cmp-long v2, v2, v4

    .line 433
    .line 434
    if-eqz v2, :cond_18

    .line 435
    .line 436
    new-instance v2, Luea;

    .line 437
    .line 438
    const/16 v3, 0xe

    .line 439
    .line 440
    invoke-direct {v2, v1, v3}, Luea;-><init>(Ljtc;I)V

    .line 441
    .line 442
    .line 443
    const/16 v3, 0x10

    .line 444
    .line 445
    invoke-virtual {v7, v3, v2}, Lqk9;->c(ILnk9;)V

    .line 446
    .line 447
    .line 448
    :cond_18
    iget-wide v2, v0, Ljtc;->D:J

    .line 449
    .line 450
    iget-wide v4, v1, Ljtc;->D:J

    .line 451
    .line 452
    cmp-long v2, v2, v4

    .line 453
    .line 454
    const/16 v3, 0x11

    .line 455
    .line 456
    if-eqz v2, :cond_19

    .line 457
    .line 458
    new-instance v2, Luea;

    .line 459
    .line 460
    invoke-direct {v2, v1, v8}, Luea;-><init>(Ljtc;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v7, v3, v2}, Lqk9;->c(ILnk9;)V

    .line 464
    .line 465
    .line 466
    :cond_19
    iget-wide v4, v0, Ljtc;->E:J

    .line 467
    .line 468
    iget-wide v8, v1, Ljtc;->E:J

    .line 469
    .line 470
    cmp-long v2, v4, v8

    .line 471
    .line 472
    if-eqz v2, :cond_1a

    .line 473
    .line 474
    new-instance v2, Luea;

    .line 475
    .line 476
    const/16 v4, 0x10

    .line 477
    .line 478
    invoke-direct {v2, v1, v4}, Luea;-><init>(Ljtc;I)V

    .line 479
    .line 480
    .line 481
    const/16 v4, 0x12

    .line 482
    .line 483
    invoke-virtual {v7, v4, v2}, Lqk9;->c(ILnk9;)V

    .line 484
    .line 485
    .line 486
    :cond_1a
    iget-object v0, v0, Ljtc;->G:Lr2h;

    .line 487
    .line 488
    iget-object v2, v1, Ljtc;->G:Lr2h;

    .line 489
    .line 490
    invoke-virtual {v0, v2}, Lr2h;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-nez v0, :cond_1b

    .line 495
    .line 496
    new-instance v0, Luea;

    .line 497
    .line 498
    invoke-direct {v0, v1, v3}, Luea;-><init>(Ljtc;I)V

    .line 499
    .line 500
    .line 501
    const/16 v1, 0x13

    .line 502
    .line 503
    invoke-virtual {v7, v1, v0}, Lqk9;->c(ILnk9;)V

    .line 504
    .line 505
    .line 506
    :cond_1b
    invoke-virtual {v7}, Lqk9;->b()V

    .line 507
    .line 508
    .line 509
    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lafa;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lafa;-><init>(Ljava/lang/Object;FI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget-object v0, v0, Ljtc;->g:Ljqc;

    .line 22
    .line 23
    iget v1, v0, Ljqc;->a:F

    .line 24
    .line 25
    cmpl-float v1, v1, p1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljqc;

    .line 30
    .line 31
    iget v0, v0, Ljqc;->b:F

    .line 32
    .line 33
    invoke-direct {v1, p1, v0}, Ljqc;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lkfa;->q:Ljtc;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljtc;->e(Ljqc;)Ljtc;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lkfa;->q:Ljtc;

    .line 43
    .line 44
    new-instance p1, Lrea;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, v1, v0}, Lrea;-><init>(Ljqc;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 51
    .line 52
    const/16 v0, 0xc

    .line 53
    .line 54
    invoke-virtual {p0, v0, p1}, Lqk9;->c(ILnk9;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lqk9;->b()V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final i0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-object p0, p0, Lfhf;->a:Lxrc;

    .line 6
    .line 7
    iget p0, p0, Lxrc;->h:I

    .line 8
    .line 9
    return p0
.end method

.method public final i1(Ljtc;Lhtc;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lkfa;->K0()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    move v9, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v9, v3

    .line 20
    :goto_0
    iget-object v5, p0, Lkfa;->H:Ljtc;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    iget-object v8, p0, Lkfa;->z:Lurc;

    .line 26
    .line 27
    iget-object v10, p0, Lkfa;->n:Lvhf;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v6, p1

    .line 33
    move-object v7, p2

    .line 34
    invoke-static/range {v5 .. v10}, Lj9b;->e(Ljtc;Ljtc;Lhtc;Lurc;ZLvhf;)Ljtc;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lkfa;->H:Ljtc;

    .line 39
    .line 40
    iget-object v2, p0, Lkfa;->k:Ltu0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ltu0;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lkfa;->H:Ljtc;

    .line 49
    .line 50
    sget-object v5, Lhtc;->c:Lhtc;

    .line 51
    .line 52
    iput-object v1, p0, Lkfa;->H:Ljtc;

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    move-object v7, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    return-void

    .line 58
    :cond_3
    move-object v6, p1

    .line 59
    move-object v7, p2

    .line 60
    :goto_2
    iget-object v5, p0, Lkfa;->q:Ljtc;

    .line 61
    .line 62
    iget-object v8, p0, Lkfa;->z:Lurc;

    .line 63
    .line 64
    iget-object v10, p0, Lkfa;->n:Lvhf;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static/range {v5 .. v10}, Lj9b;->e(Ljtc;Ljtc;Lhtc;Lurc;ZLvhf;)Ljtc;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lkfa;->q:Ljtc;

    .line 74
    .line 75
    iget v6, v2, Ljtc;->f:I

    .line 76
    .line 77
    iget-object v7, v2, Ljtc;->j:Ldsg;

    .line 78
    .line 79
    iget-object v8, v2, Ljtc;->e:Lxrc;

    .line 80
    .line 81
    if-eq v6, v4, :cond_4

    .line 82
    .line 83
    iget-object v6, v5, Ljtc;->j:Ldsg;

    .line 84
    .line 85
    invoke-virtual {v6}, Ldsg;->p()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_5

    .line 90
    .line 91
    invoke-virtual {v7}, Ldsg;->p()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_5

    .line 96
    .line 97
    :cond_4
    iget-object v6, v5, Ljtc;->d:Lxrc;

    .line 98
    .line 99
    iget-object v9, v2, Ljtc;->d:Lxrc;

    .line 100
    .line 101
    invoke-virtual {v6, v9}, Lxrc;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    iget-object v6, v5, Ljtc;->e:Lxrc;

    .line 108
    .line 109
    invoke-virtual {v6, v8}, Lxrc;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move-object v6, v1

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    iget v6, v2, Ljtc;->f:I

    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_4
    invoke-virtual {v5}, Ljtc;->s()Lfka;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v2}, Ljtc;->s()Lfka;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_7

    .line 137
    .line 138
    iget v10, v2, Ljtc;->b:I

    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    move-object v10, v1

    .line 146
    :goto_5
    if-eqz v9, :cond_b

    .line 147
    .line 148
    if-eqz v6, :cond_b

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_8

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-ne v9, v4, :cond_b

    .line 161
    .line 162
    :cond_8
    iget-object v9, v5, Ljtc;->e:Lxrc;

    .line 163
    .line 164
    iget v9, v9, Lxrc;->b:I

    .line 165
    .line 166
    iget v11, v8, Lxrc;->b:I

    .line 167
    .line 168
    if-eq v9, v11, :cond_a

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_9

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    const/4 v4, 0x2

    .line 178
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_7

    .line 183
    :cond_a
    iget v4, v5, Ljtc;->h:I

    .line 184
    .line 185
    if-eqz v4, :cond_b

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_b

    .line 192
    .line 193
    iget-object v4, v5, Ljtc;->d:Lxrc;

    .line 194
    .line 195
    iget v4, v4, Lxrc;->h:I

    .line 196
    .line 197
    const/4 v9, -0x1

    .line 198
    if-ne v4, v9, :cond_b

    .line 199
    .line 200
    iget v4, v8, Lxrc;->h:I

    .line 201
    .line 202
    if-ne v4, v9, :cond_b

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    :cond_b
    :goto_7
    iget-object v3, v5, Ljtc;->j:Ldsg;

    .line 209
    .line 210
    invoke-virtual {v3, v7}, Ldsg;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_c

    .line 215
    .line 216
    iget v3, v2, Ljtc;->k:I

    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    goto :goto_8

    .line 223
    :cond_c
    move-object v3, v1

    .line 224
    :goto_8
    iget v4, v5, Ljtc;->w:I

    .line 225
    .line 226
    iget v7, v2, Ljtc;->w:I

    .line 227
    .line 228
    if-ne v4, v7, :cond_e

    .line 229
    .line 230
    iget-boolean v4, v5, Ljtc;->v:Z

    .line 231
    .line 232
    iget-boolean v8, v2, Ljtc;->v:Z

    .line 233
    .line 234
    if-eq v4, v8, :cond_d

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_d
    :goto_9
    move-object v0, p0

    .line 238
    move-object v4, v1

    .line 239
    move-object v1, v5

    .line 240
    move-object v5, v6

    .line 241
    move-object v6, v10

    .line 242
    goto :goto_b

    .line 243
    :cond_e
    :goto_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    goto :goto_9

    .line 248
    :goto_b
    invoke-virtual/range {v0 .. v6}, Lkfa;->h1(Ljtc;Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public final isPlaying()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljtc;->x:Z

    .line 4
    .line 5
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljtc;->y:Z

    .line 4
    .line 5
    return p0
.end method

.method public final j0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    invoke-static {p0}, Lkfa;->V0(Ljtc;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkfa;->C:Ltqf;

    .line 2
    .line 3
    iget v1, v0, Ltqf;->a:I

    .line 4
    .line 5
    if-ne v1, p1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Ltqf;->b:I

    .line 8
    .line 9
    if-eq v0, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    new-instance v0, Ltqf;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Ltqf;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lkfa;->C:Ltqf;

    .line 19
    .line 20
    new-instance v0, Ll46;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p1, p2, v1}, Ll46;-><init>(III)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 27
    .line 28
    const/16 p1, 0x18

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lqk9;->g(ILnk9;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget p0, p0, Ljtc;->h:I

    .line 4
    .line 5
    return p0
.end method

.method public final k0(I)V
    .locals 2

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lzea;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lzea;-><init>(Lkfa;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget v1, v0, Ljtc;->h:I

    .line 22
    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljtc;->i(I)Ljtc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 30
    .line 31
    new-instance v0, Lffa;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, v1}, Lffa;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lqk9;->c(ILnk9;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lqk9;->b()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget p0, p0, Ljtc;->t:I

    .line 4
    .line 5
    return p0
.end method

.method public final l0(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcfa;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lcfa;-><init>(Lkfa;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget-boolean v1, v0, Ljtc;->u:Z

    .line 22
    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    iget v1, v0, Ljtc;->t:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Ljtc;->c(IZ)Ljtc;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 32
    .line 33
    new-instance v0, Lcfa;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, p0, p1, v1}, Lcfa;-><init>(Lkfa;ZI)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 40
    .line 41
    const/16 p1, 0x1e

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lqk9;->c(ILnk9;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lqk9;->b()V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final l1(II)V
    .locals 12

    .line 1
    iget-object v1, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object v1, v1, Ljtc;->j:Ldsg;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldsg;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge p1, v1, :cond_5

    .line 14
    .line 15
    if-eq p1, v3, :cond_5

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-object v1, p0, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    invoke-static {v1}, Lkfa;->V0(Ljtc;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-lt v1, p1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lkfa;->q:Ljtc;

    .line 31
    .line 32
    invoke-static {v1}, Lkfa;->V0(Ljtc;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v1, v3, :cond_1

    .line 37
    .line 38
    move v11, v9

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v11, v10

    .line 41
    :goto_0
    iget-object v1, p0, Lkfa;->q:Ljtc;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkfa;->getCurrentPosition()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-virtual {p0}, Lkfa;->X()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    const/4 v4, 0x0

    .line 52
    move v2, p1

    .line 53
    invoke-static/range {v1 .. v8}, Lkfa;->d1(Ljtc;IIZJJ)Ljtc;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v4, p0, Lkfa;->q:Ljtc;

    .line 58
    .line 59
    iget-object v4, v4, Ljtc;->c:Lfhf;

    .line 60
    .line 61
    iget-object v4, v4, Lfhf;->a:Lxrc;

    .line 62
    .line 63
    iget v4, v4, Lxrc;->b:I

    .line 64
    .line 65
    if-lt v4, p1, :cond_2

    .line 66
    .line 67
    if-ge v4, v3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v9, v10

    .line 71
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v11, :cond_3

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v4, v3

    .line 85
    :goto_2
    if-eqz v9, :cond_4

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_4
    move-object v5, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    move-object v0, p0

    .line 95
    invoke-virtual/range {v0 .. v5}, Lkfa;->u1(Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    return-void
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-boolean p0, p0, Lfhf;->b:Z

    .line 6
    .line 7
    return p0
.end method

.method public final m0(Lwrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqk9;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m1(IILjava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lkfa;->q:Ljtc;

    .line 6
    .line 7
    iget-object v2, v2, Ljtc;->j:Ldsg;

    .line 8
    .line 9
    invoke-virtual {v2}, Ldsg;->o()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Lkfa;->q:Ljtc;

    .line 17
    .line 18
    iget-object v3, v3, Ljtc;->j:Ldsg;

    .line 19
    .line 20
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v2, -0x1

    .line 33
    move-object/from16 v1, p3

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lkfa;->r1(Ljava/util/List;IJZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move-object v8, v0

    .line 40
    move/from16 v0, p2

    .line 41
    .line 42
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object v9, v8, Lkfa;->q:Ljtc;

    .line 47
    .line 48
    invoke-virtual {v8}, Lkfa;->getCurrentPosition()J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    invoke-virtual {v8}, Lkfa;->X()J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    move-object/from16 v11, p3

    .line 57
    .line 58
    move v10, v2

    .line 59
    invoke-static/range {v9 .. v15}, Lkfa;->c1(Ljtc;ILjava/util/List;JJ)Ljtc;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v8}, Lkfa;->getCurrentPosition()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    invoke-virtual {v8}, Lkfa;->X()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-static/range {v0 .. v7}, Lkfa;->d1(Ljtc;IIZJJ)Ljtc;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, v8, Lkfa;->q:Ljtc;

    .line 77
    .line 78
    iget-object v3, v3, Ljtc;->c:Lfhf;

    .line 79
    .line 80
    iget-object v3, v3, Lfhf;->a:Lxrc;

    .line 81
    .line 82
    iget v3, v3, Lxrc;->b:I

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-lt v3, v1, :cond_2

    .line 86
    .line 87
    if-ge v3, v2, :cond_2

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v1, v4

    .line 92
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const/4 v4, 0x4

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move-object v4, v3

    .line 106
    :goto_1
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_4
    move-object v5, v3

    .line 114
    const/4 v3, 0x0

    .line 115
    move-object v1, v0

    .line 116
    move-object v0, v8

    .line 117
    invoke-virtual/range {v0 .. v5}, Lkfa;->u1(Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-wide v0, p0, Lfhf;->h:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final n0(Lfka;)V
    .locals 8

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lqea;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lqea;-><init>(Lkfa;Lfka;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v4, -0x1

    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v2 .. v7}, Lkfa;->r1(Ljava/util/List;IJZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-wide v0, p0, Lfhf;->g:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final o0(II)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-ltz p2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lyea;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p1, p2, v1}, Lyea;-><init>(Lkfa;III)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, p2}, Lkfa;->g1(III)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final p(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lgfa;

    .line 19
    .line 20
    invoke-direct {v0, p2, p3, p0, p1}, Lgfa;-><init>(JLjava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, p3}, Lkfa;->p1(IJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p0(III)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    if-gt p1, p2, :cond_1

    .line 13
    .line 14
    if-ltz p3, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ldfa;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2, p3}, Ldfa;-><init>(Lkfa;III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lkfa;->g1(III)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p1(IJ)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-wide/from16 v13, p2

    .line 6
    .line 7
    iget-object v1, v0, Lkfa;->q:Ljtc;

    .line 8
    .line 9
    iget-object v1, v1, Ljtc;->j:Ldsg;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Ldsg;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v3, v2, :cond_e

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lkfa;->m()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :cond_1
    iget-object v2, v0, Lkfa;->q:Ljtc;

    .line 32
    .line 33
    iget v4, v2, Ljtc;->A:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v4, 0x2

    .line 41
    :goto_0
    iget-object v6, v2, Ljtc;->a:Lhqc;

    .line 42
    .line 43
    invoke-virtual {v2, v4, v6}, Ljtc;->f(ILhqc;)Ljtc;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v3, v13, v14}, Lkfa;->Y0(Ldsg;IJ)Ljy7;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v6, 0x0

    .line 52
    const-wide/16 v7, 0x0

    .line 53
    .line 54
    if-nez v4, :cond_7

    .line 55
    .line 56
    new-instance v1, Lxrc;

    .line 57
    .line 58
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v16, v13, v9

    .line 64
    .line 65
    move-wide v9, v7

    .line 66
    if-nez v16, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-wide v7, v13

    .line 70
    :goto_1
    move-wide v11, v9

    .line 71
    if-nez v16, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-wide v9, v13

    .line 75
    :goto_2
    const/4 v2, -0x1

    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    const/4 v12, -0x1

    .line 79
    move v11, v2

    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move/from16 v19, v5

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    move/from16 v20, v6

    .line 86
    .line 87
    move/from16 v6, p1

    .line 88
    .line 89
    move/from16 v15, v19

    .line 90
    .line 91
    move/from16 v13, v20

    .line 92
    .line 93
    const/16 v34, 0x2

    .line 94
    .line 95
    invoke-direct/range {v1 .. v12}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lkfa;->q:Ljtc;

    .line 99
    .line 100
    iget-object v3, v2, Ljtc;->j:Ldsg;

    .line 101
    .line 102
    move/from16 v4, v16

    .line 103
    .line 104
    new-instance v16, Lfhf;

    .line 105
    .line 106
    iget-object v5, v0, Lkfa;->q:Ljtc;

    .line 107
    .line 108
    iget-object v5, v5, Ljtc;->c:Lfhf;

    .line 109
    .line 110
    iget-boolean v5, v5, Lfhf;->b:Z

    .line 111
    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v19

    .line 116
    iget-object v6, v0, Lkfa;->q:Ljtc;

    .line 117
    .line 118
    iget-object v6, v6, Ljtc;->c:Lfhf;

    .line 119
    .line 120
    iget-wide v7, v6, Lfhf;->d:J

    .line 121
    .line 122
    if-nez v4, :cond_5

    .line 123
    .line 124
    const-wide/16 v23, 0x0

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move-wide/from16 v23, p2

    .line 128
    .line 129
    :goto_3
    iget-wide v9, v6, Lfhf;->h:J

    .line 130
    .line 131
    iget-wide v11, v6, Lfhf;->i:J

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    const-wide/16 v32, 0x0

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move-wide/from16 v32, p2

    .line 139
    .line 140
    :goto_4
    const/16 v25, 0x0

    .line 141
    .line 142
    const-wide/16 v26, 0x0

    .line 143
    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    move/from16 v18, v5

    .line 147
    .line 148
    move-wide/from16 v21, v7

    .line 149
    .line 150
    move-wide/from16 v28, v9

    .line 151
    .line 152
    move-wide/from16 v30, v11

    .line 153
    .line 154
    invoke-direct/range {v16 .. v33}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v4, v16

    .line 158
    .line 159
    invoke-static {v2, v3, v1, v4, v15}, Lkfa;->f1(Ljtc;Ldsg;Lxrc;Lfhf;I)Ljtc;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_7
    move v15, v5

    .line 166
    move v13, v6

    .line 167
    const/16 v34, 0x2

    .line 168
    .line 169
    iget-object v3, v2, Ljtc;->c:Lfhf;

    .line 170
    .line 171
    iget-object v5, v3, Lfhf;->a:Lxrc;

    .line 172
    .line 173
    iget-object v3, v3, Lfhf;->a:Lxrc;

    .line 174
    .line 175
    iget v5, v5, Lxrc;->e:I

    .line 176
    .line 177
    invoke-static {v4}, Ljy7;->a(Ljy7;)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    new-instance v7, Lasg;

    .line 182
    .line 183
    invoke-direct {v7}, Lasg;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5, v7, v13}, Ldsg;->f(ILasg;Z)Lasg;

    .line 187
    .line 188
    .line 189
    new-instance v8, Lasg;

    .line 190
    .line 191
    invoke-direct {v8}, Lasg;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v6, v8, v13}, Ldsg;->f(ILasg;Z)Lasg;

    .line 195
    .line 196
    .line 197
    if-eq v5, v6, :cond_8

    .line 198
    .line 199
    move v9, v15

    .line 200
    goto :goto_5

    .line 201
    :cond_8
    move v9, v13

    .line 202
    :goto_5
    invoke-static {v4}, Ljy7;->b(Ljy7;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v10

    .line 206
    invoke-virtual {v0}, Lkfa;->getCurrentPosition()J

    .line 207
    .line 208
    .line 209
    move-result-wide v19

    .line 210
    invoke-static/range {v19 .. v20}, Lhnh;->O(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v19

    .line 214
    iget-wide v13, v7, Lasg;->e:J

    .line 215
    .line 216
    sub-long v13, v19, v13

    .line 217
    .line 218
    if-nez v9, :cond_9

    .line 219
    .line 220
    cmp-long v12, v10, v13

    .line 221
    .line 222
    if-nez v12, :cond_9

    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_9
    iget v12, v3, Lxrc;->h:I

    .line 227
    .line 228
    const/4 v4, -0x1

    .line 229
    if-ne v12, v4, :cond_a

    .line 230
    .line 231
    move v4, v15

    .line 232
    goto :goto_6

    .line 233
    :cond_a
    const/4 v4, 0x0

    .line 234
    :goto_6
    invoke-static {v4}, Loa2;->u(Z)V

    .line 235
    .line 236
    .line 237
    new-instance v19, Lxrc;

    .line 238
    .line 239
    iget v4, v7, Lasg;->c:I

    .line 240
    .line 241
    iget-object v3, v3, Lxrc;->c:Lfka;

    .line 242
    .line 243
    move-object/from16 v22, v3

    .line 244
    .line 245
    move/from16 v21, v4

    .line 246
    .line 247
    iget-wide v3, v7, Lasg;->e:J

    .line 248
    .line 249
    add-long/2addr v3, v13

    .line 250
    invoke-static {v3, v4}, Lhnh;->d0(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v25

    .line 254
    iget-wide v3, v7, Lasg;->e:J

    .line 255
    .line 256
    add-long/2addr v3, v13

    .line 257
    invoke-static {v3, v4}, Lhnh;->d0(J)J

    .line 258
    .line 259
    .line 260
    move-result-wide v27

    .line 261
    const/16 v29, -0x1

    .line 262
    .line 263
    const/16 v30, -0x1

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    move/from16 v24, v5

    .line 270
    .line 271
    invoke-direct/range {v19 .. v30}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, v19

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-virtual {v1, v6, v8, v4}, Ldsg;->f(ILasg;Z)Lasg;

    .line 278
    .line 279
    .line 280
    new-instance v5, Lcsg;

    .line 281
    .line 282
    invoke-direct {v5}, Lcsg;-><init>()V

    .line 283
    .line 284
    .line 285
    iget v7, v8, Lasg;->c:I

    .line 286
    .line 287
    invoke-virtual {v1, v7, v5}, Ldsg;->n(ILcsg;)V

    .line 288
    .line 289
    .line 290
    move-object/from16 p2, v5

    .line 291
    .line 292
    iget-wide v4, v8, Lasg;->e:J

    .line 293
    .line 294
    add-long/2addr v4, v10

    .line 295
    invoke-static {v4, v5}, Lhnh;->d0(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v25

    .line 299
    new-instance v36, Lxrc;

    .line 300
    .line 301
    iget v1, v8, Lasg;->c:I

    .line 302
    .line 303
    move-object/from16 v4, p2

    .line 304
    .line 305
    iget-object v5, v4, Lcsg;->c:Lfka;

    .line 306
    .line 307
    move-wide/from16 v27, v25

    .line 308
    .line 309
    move/from16 v21, v1

    .line 310
    .line 311
    move-object/from16 v22, v5

    .line 312
    .line 313
    move/from16 v24, v6

    .line 314
    .line 315
    move-object/from16 v19, v36

    .line 316
    .line 317
    invoke-direct/range {v19 .. v30}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v1, v19

    .line 321
    .line 322
    move-wide/from16 v5, v25

    .line 323
    .line 324
    invoke-virtual {v2, v15, v3, v1}, Ljtc;->h(ILxrc;Lxrc;)Ljtc;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v9, :cond_b

    .line 329
    .line 330
    cmp-long v3, v10, v13

    .line 331
    .line 332
    if-gez v3, :cond_c

    .line 333
    .line 334
    :cond_b
    move-object/from16 v36, v1

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    iget-object v3, v2, Ljtc;->c:Lfhf;

    .line 338
    .line 339
    iget-wide v5, v3, Lfhf;->g:J

    .line 340
    .line 341
    invoke-static {v5, v6}, Lhnh;->O(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v5

    .line 345
    sub-long v13, v10, v13

    .line 346
    .line 347
    sub-long/2addr v5, v13

    .line 348
    const-wide/16 v12, 0x0

    .line 349
    .line 350
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 351
    .line 352
    .line 353
    move-result-wide v5

    .line 354
    iget-wide v7, v8, Lasg;->e:J

    .line 355
    .line 356
    add-long/2addr v7, v10

    .line 357
    add-long/2addr v7, v5

    .line 358
    invoke-static {v7, v8}, Lhnh;->d0(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    new-instance v35, Lfhf;

    .line 363
    .line 364
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 365
    .line 366
    .line 367
    move-result-wide v38

    .line 368
    iget-wide v9, v4, Lcsg;->m:J

    .line 369
    .line 370
    invoke-static {v9, v10}, Lhnh;->d0(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v40

    .line 374
    iget-wide v3, v4, Lcsg;->m:J

    .line 375
    .line 376
    invoke-static {v3, v4}, Lhnh;->d0(J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    invoke-static {v7, v8, v3, v4}, Lj9b;->b(JJ)I

    .line 381
    .line 382
    .line 383
    move-result v44

    .line 384
    invoke-static {v5, v6}, Lhnh;->d0(J)J

    .line 385
    .line 386
    .line 387
    move-result-wide v45

    .line 388
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    const/16 v37, 0x0

    .line 399
    .line 400
    move-wide/from16 v51, v7

    .line 401
    .line 402
    move-object/from16 v36, v1

    .line 403
    .line 404
    move-wide/from16 v42, v7

    .line 405
    .line 406
    invoke-direct/range {v35 .. v52}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v1, v35

    .line 410
    .line 411
    invoke-virtual {v2, v1}, Ljtc;->j(Lfhf;)Ljtc;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    goto :goto_8

    .line 416
    :goto_7
    new-instance v35, Lfhf;

    .line 417
    .line 418
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 419
    .line 420
    .line 421
    move-result-wide v38

    .line 422
    iget-wide v7, v4, Lcsg;->m:J

    .line 423
    .line 424
    invoke-static {v7, v8}, Lhnh;->d0(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v40

    .line 428
    iget-wide v3, v4, Lcsg;->m:J

    .line 429
    .line 430
    invoke-static {v3, v4}, Lhnh;->d0(J)J

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    invoke-static {v5, v6, v3, v4}, Lj9b;->b(JJ)I

    .line 435
    .line 436
    .line 437
    move-result v44

    .line 438
    const-wide v47, -0x7fffffffffffffffL    # -4.9E-324

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    const-wide v49, -0x7fffffffffffffffL    # -4.9E-324

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    const/16 v37, 0x0

    .line 449
    .line 450
    const-wide/16 v45, 0x0

    .line 451
    .line 452
    move-wide/from16 v51, v5

    .line 453
    .line 454
    move-wide/from16 v42, v5

    .line 455
    .line 456
    invoke-direct/range {v35 .. v52}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v1, v35

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Ljtc;->j(Lfhf;)Ljtc;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :goto_8
    move-object v1, v2

    .line 466
    :goto_9
    iget-object v2, v1, Ljtc;->c:Lfhf;

    .line 467
    .line 468
    iget-object v3, v0, Lkfa;->q:Ljtc;

    .line 469
    .line 470
    iget-object v3, v3, Ljtc;->j:Ldsg;

    .line 471
    .line 472
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-nez v3, :cond_d

    .line 477
    .line 478
    iget-object v3, v2, Lfhf;->a:Lxrc;

    .line 479
    .line 480
    iget v3, v3, Lxrc;->b:I

    .line 481
    .line 482
    iget-object v4, v0, Lkfa;->q:Ljtc;

    .line 483
    .line 484
    iget-object v4, v4, Ljtc;->c:Lfhf;

    .line 485
    .line 486
    iget-object v4, v4, Lfhf;->a:Lxrc;

    .line 487
    .line 488
    iget v4, v4, Lxrc;->b:I

    .line 489
    .line 490
    if-eq v3, v4, :cond_d

    .line 491
    .line 492
    move v5, v15

    .line 493
    goto :goto_a

    .line 494
    :cond_d
    const/4 v5, 0x0

    .line 495
    :goto_a
    if-nez v5, :cond_f

    .line 496
    .line 497
    iget-object v2, v2, Lfhf;->a:Lxrc;

    .line 498
    .line 499
    iget-wide v2, v2, Lxrc;->f:J

    .line 500
    .line 501
    iget-object v4, v0, Lkfa;->q:Ljtc;

    .line 502
    .line 503
    iget-object v4, v4, Ljtc;->c:Lfhf;

    .line 504
    .line 505
    iget-object v4, v4, Lfhf;->a:Lxrc;

    .line 506
    .line 507
    iget-wide v6, v4, Lxrc;->f:J

    .line 508
    .line 509
    cmp-long v2, v2, v6

    .line 510
    .line 511
    if-eqz v2, :cond_e

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_e
    :goto_b
    return-void

    .line 515
    :cond_f
    :goto_c
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-eqz v5, :cond_10

    .line 520
    .line 521
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    :goto_d
    move-object v5, v2

    .line 526
    goto :goto_e

    .line 527
    :cond_10
    const/4 v2, 0x0

    .line 528
    goto :goto_d

    .line 529
    :goto_e
    const/4 v2, 0x0

    .line 530
    const/4 v3, 0x0

    .line 531
    invoke-virtual/range {v0 .. v5}, Lkfa;->u1(Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 532
    .line 533
    .line 534
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Lmea;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Lkfa;->s1(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q()Lurc;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->z:Lurc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget p0, p0, Ljtc;->z:I

    .line 4
    .line 5
    return p0
.end method

.method public final q1(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lkfa;->getCurrentPosition()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    invoke-virtual {p0}, Lkfa;->getDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v2, p1, v2

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :cond_0
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 30
    .line 31
    invoke-static {v0}, Lkfa;->V0(Ljtc;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0, p1, p2}, Lkfa;->p1(IJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final r(Lfka;J)V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lzq4;

    .line 11
    .line 12
    invoke-direct {v0, p2, p3, p0, p1}, Lzq4;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-wide v4, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Lkfa;->r1(Ljava/util/List;IJZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final r0(Ljava/util/List;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Loea;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Loea;-><init>(Lkfa;Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget-object v0, v0, Ljtc;->j:Ldsg;

    .line 22
    .line 23
    invoke-virtual {v0}, Ldsg;->o()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0, p1}, Lkfa;->N0(ILjava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final r1(Ljava/util/List;IJZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move v11, v5

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v11, v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v8, v6

    .line 34
    check-cast v8, Lfka;

    .line 35
    .line 36
    sget-object v6, Lvy8;->a:Lyr7;

    .line 37
    .line 38
    new-instance v6, Lcsg;

    .line 39
    .line 40
    invoke-direct {v6}, Lcsg;-><init>()V

    .line 41
    .line 42
    .line 43
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const-wide/16 v25, 0x0

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move/from16 v23, v11

    .line 52
    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const-wide/16 v19, 0x0

    .line 66
    .line 67
    move/from16 v24, v23

    .line 68
    .line 69
    invoke-virtual/range {v6 .. v26}, Lcsg;->b(Ljava/lang/Object;Lfka;Ljava/lang/Object;JJJZZLzja;JJIIJ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v8, Lasg;

    .line 76
    .line 77
    invoke-direct {v8}, Lasg;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v16, Lee;->f:Lee;

    .line 81
    .line 82
    const/16 v17, 0x1

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    move/from16 v11, v23

    .line 91
    .line 92
    invoke-virtual/range {v8 .. v17}, Lasg;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLee;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    add-int/lit8 v11, v23, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {v3, v4}, Lkfa;->Q0(Ljava/util/ArrayList;Ljava/util/ArrayList;)Lbsg;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v6, 0x1

    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Lbsg;->o()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-ge v2, v4, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v0, Lem5;

    .line 120
    .line 121
    invoke-direct {v0, v6}, Lem5;-><init>(I)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_2
    :goto_1
    const/4 v4, -0x1

    .line 126
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    if-eqz p5, :cond_4

    .line 132
    .line 133
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    move v2, v5

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object v2, v0, Lkfa;->q:Ljtc;

    .line 142
    .line 143
    iget-boolean v2, v2, Ljtc;->i:Z

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Lbsg;->a(Z)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_2
    move v12, v2

    .line 150
    :goto_3
    move-wide v10, v8

    .line 151
    goto :goto_4

    .line 152
    :cond_4
    if-ne v2, v4, :cond_6

    .line 153
    .line 154
    iget-object v2, v0, Lkfa;->q:Ljtc;

    .line 155
    .line 156
    iget-object v2, v2, Ljtc;->c:Lfhf;

    .line 157
    .line 158
    iget-object v2, v2, Lfhf;->a:Lxrc;

    .line 159
    .line 160
    iget v10, v2, Lxrc;->b:I

    .line 161
    .line 162
    iget-wide v11, v2, Lxrc;->f:J

    .line 163
    .line 164
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    invoke-virtual {v3}, Lbsg;->o()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-lt v10, v2, :cond_5

    .line 175
    .line 176
    iget-object v2, v0, Lkfa;->q:Ljtc;

    .line 177
    .line 178
    iget-boolean v2, v2, Ljtc;->i:Z

    .line 179
    .line 180
    invoke-virtual {v3, v2}, Lbsg;->a(Z)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move v12, v2

    .line 185
    move v5, v6

    .line 186
    goto :goto_3

    .line 187
    :cond_5
    move-wide/from16 v32, v11

    .line 188
    .line 189
    move v12, v10

    .line 190
    move-wide/from16 v10, v32

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    move-wide/from16 v10, p3

    .line 194
    .line 195
    move v12, v2

    .line 196
    :goto_4
    invoke-virtual {v0, v3, v12, v10, v11}, Lkfa;->Y0(Ldsg;IJ)Ljy7;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    new-instance v14, Lxrc;

    .line 203
    .line 204
    cmp-long v1, v10, v8

    .line 205
    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    if-nez v1, :cond_7

    .line 209
    .line 210
    move-wide/from16 v16, v8

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    move-wide/from16 v16, v10

    .line 214
    .line 215
    :goto_5
    if-nez v1, :cond_8

    .line 216
    .line 217
    move-wide/from16 v18, v8

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    move-wide/from16 v18, v10

    .line 221
    .line 222
    :goto_6
    const/16 v20, -0x1

    .line 223
    .line 224
    const/16 v21, -0x1

    .line 225
    .line 226
    move-wide/from16 v22, v10

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    move-object v10, v14

    .line 231
    const/4 v14, 0x0

    .line 232
    move v15, v12

    .line 233
    invoke-direct/range {v10 .. v21}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 234
    .line 235
    .line 236
    new-instance v13, Lfhf;

    .line 237
    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 239
    .line 240
    .line 241
    move-result-wide v16

    .line 242
    if-nez v1, :cond_9

    .line 243
    .line 244
    move-wide/from16 v20, v8

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_9
    move-wide/from16 v20, v22

    .line 248
    .line 249
    :goto_7
    if-nez v1, :cond_a

    .line 250
    .line 251
    move-wide/from16 v29, v8

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_a
    move-wide/from16 v29, v22

    .line 255
    .line 256
    :goto_8
    const/4 v15, 0x0

    .line 257
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const-wide/16 v23, 0x0

    .line 265
    .line 266
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    move-object v14, v10

    .line 277
    invoke-direct/range {v13 .. v30}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_b
    new-instance v10, Lxrc;

    .line 282
    .line 283
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move-object v13, v1

    .line 288
    check-cast v13, Lfka;

    .line 289
    .line 290
    invoke-static {v2}, Ljy7;->a(Ljy7;)I

    .line 291
    .line 292
    .line 293
    move-result v15

    .line 294
    invoke-static {v2}, Ljy7;->b(Ljy7;)J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    invoke-static {v8, v9}, Lhnh;->d0(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v16

    .line 302
    invoke-static {v2}, Ljy7;->b(Ljy7;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    invoke-static {v8, v9}, Lhnh;->d0(J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v18

    .line 310
    const/16 v20, -0x1

    .line 311
    .line 312
    const/16 v21, -0x1

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    invoke-direct/range {v10 .. v21}, Lxrc;-><init>(Ljava/lang/Object;ILfka;Ljava/lang/Object;IJJII)V

    .line 317
    .line 318
    .line 319
    new-instance v14, Lfhf;

    .line 320
    .line 321
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 322
    .line 323
    .line 324
    move-result-wide v17

    .line 325
    invoke-static {v2}, Ljy7;->b(Ljy7;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    invoke-static {v8, v9}, Lhnh;->d0(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v21

    .line 333
    invoke-static {v2}, Ljy7;->b(Ljy7;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    invoke-static {v1, v2}, Lhnh;->d0(J)J

    .line 338
    .line 339
    .line 340
    move-result-wide v30

    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const-wide/16 v24, 0x0

    .line 351
    .line 352
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    move-object v15, v10

    .line 363
    invoke-direct/range {v14 .. v31}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 364
    .line 365
    .line 366
    move-object v13, v14

    .line 367
    move-object v14, v10

    .line 368
    :goto_9
    iget-object v1, v0, Lkfa;->q:Ljtc;

    .line 369
    .line 370
    const/4 v2, 0x4

    .line 371
    invoke-static {v1, v3, v14, v13, v2}, Lkfa;->f1(Ljtc;Ldsg;Lxrc;Lfhf;I)Ljtc;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget v8, v1, Ljtc;->A:I

    .line 376
    .line 377
    if-eq v12, v4, :cond_e

    .line 378
    .line 379
    if-eq v8, v6, :cond_e

    .line 380
    .line 381
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_d

    .line 386
    .line 387
    if-eqz v5, :cond_c

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_c
    const/4 v8, 0x2

    .line 391
    goto :goto_b

    .line 392
    :cond_d
    :goto_a
    move v8, v2

    .line 393
    :cond_e
    :goto_b
    iget-object v3, v0, Lkfa;->q:Ljtc;

    .line 394
    .line 395
    iget-object v3, v3, Ljtc;->a:Lhqc;

    .line 396
    .line 397
    invoke-virtual {v1, v8, v3}, Ljtc;->f(ILhqc;)Ljtc;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v3, v0, Lkfa;->q:Ljtc;

    .line 402
    .line 403
    iget-object v3, v3, Ljtc;->j:Ldsg;

    .line 404
    .line 405
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    const/4 v4, 0x0

    .line 410
    if-nez v3, :cond_f

    .line 411
    .line 412
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    goto :goto_c

    .line 417
    :cond_f
    move-object v2, v4

    .line 418
    :goto_c
    iget-object v3, v0, Lkfa;->q:Ljtc;

    .line 419
    .line 420
    iget-object v3, v3, Ljtc;->j:Ldsg;

    .line 421
    .line 422
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_11

    .line 427
    .line 428
    iget-object v3, v1, Ljtc;->j:Ldsg;

    .line 429
    .line 430
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_10

    .line 435
    .line 436
    goto :goto_e

    .line 437
    :cond_10
    :goto_d
    move-object v5, v4

    .line 438
    goto :goto_f

    .line 439
    :cond_11
    :goto_e
    const/4 v3, 0x3

    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    goto :goto_d

    .line 445
    :goto_f
    const/4 v3, 0x0

    .line 446
    move-object v4, v2

    .line 447
    move-object v2, v7

    .line 448
    invoke-virtual/range {v0 .. v5}, Lkfa;->u1(Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 449
    .line 450
    .line 451
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljtc;->v:Z

    .line 4
    .line 5
    return p0
.end method

.method public final s0()Ldsg;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->j:Ldsg;

    .line 4
    .line 5
    return-object p0
.end method

.method public final s1(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget v1, v0, Ljtc;->z:I

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    if-ne v1, v7, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v8, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v8, v1

    .line 12
    :goto_0
    iget-boolean v2, v0, Ljtc;->v:Z

    .line 13
    .line 14
    if-ne v2, p1, :cond_1

    .line 15
    .line 16
    if-ne v1, v8, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-wide v1, p0, Lkfa;->F:J

    .line 20
    .line 21
    iget-wide v3, p0, Lkfa;->G:J

    .line 22
    .line 23
    invoke-virtual {p0}, Lkfa;->W0()Laea;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-wide v5, v5, Laea;->f:J

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Lj9b;->c(Ljtc;JJJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lkfa;->F:J

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lkfa;->G:J

    .line 40
    .line 41
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 42
    .line 43
    invoke-virtual {v0, v7, v8, p1}, Ljtc;->d(IIZ)Ljtc;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v1, p0

    .line 55
    invoke-virtual/range {v1 .. v6}, Lkfa;->u1(Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lkfa;->b1(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    new-instance v1, Lmea;

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lmea;-><init>(Lkfa;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lkfa;->S0(Lhfa;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lkfa;->q:Ljtc;

    .line 23
    .line 24
    new-instance v2, Lfhf;

    .line 25
    .line 26
    iget-object v3, v0, Lkfa;->q:Ljtc;

    .line 27
    .line 28
    iget-object v3, v3, Ljtc;->c:Lfhf;

    .line 29
    .line 30
    iget-object v4, v3, Lfhf;->a:Lxrc;

    .line 31
    .line 32
    iget-boolean v3, v3, Lfhf;->b:Z

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object v7, v0, Lkfa;->q:Ljtc;

    .line 39
    .line 40
    iget-object v7, v7, Ljtc;->c:Lfhf;

    .line 41
    .line 42
    iget-wide v8, v7, Lfhf;->d:J

    .line 43
    .line 44
    iget-object v7, v7, Lfhf;->a:Lxrc;

    .line 45
    .line 46
    iget-wide v10, v7, Lxrc;->f:J

    .line 47
    .line 48
    move-wide v12, v10

    .line 49
    invoke-static {v12, v13, v8, v9}, Lj9b;->b(JJ)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    iget-object v7, v0, Lkfa;->q:Ljtc;

    .line 54
    .line 55
    iget-object v7, v7, Ljtc;->c:Lfhf;

    .line 56
    .line 57
    iget-wide v14, v7, Lfhf;->h:J

    .line 58
    .line 59
    move-object v10, v2

    .line 60
    move/from16 v16, v3

    .line 61
    .line 62
    iget-wide v2, v7, Lfhf;->i:J

    .line 63
    .line 64
    iget-object v7, v7, Lfhf;->a:Lxrc;

    .line 65
    .line 66
    move-wide/from16 v17, v2

    .line 67
    .line 68
    iget-wide v2, v7, Lxrc;->f:J

    .line 69
    .line 70
    move-wide/from16 v20, v2

    .line 71
    .line 72
    move-object v3, v4

    .line 73
    move/from16 v4, v16

    .line 74
    .line 75
    move-wide/from16 v16, v17

    .line 76
    .line 77
    move-wide/from16 v18, v20

    .line 78
    .line 79
    move-wide v7, v8

    .line 80
    move-object v2, v10

    .line 81
    move-wide v9, v12

    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    invoke-direct/range {v2 .. v19}, Lfhf;-><init>(Lxrc;ZJJJIJJJJ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljtc;->j(Lfhf;)Ljtc;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lkfa;->q:Ljtc;

    .line 92
    .line 93
    iget v2, v1, Ljtc;->A:I

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    if-eq v2, v3, :cond_1

    .line 97
    .line 98
    iget-object v2, v1, Ljtc;->a:Lhqc;

    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Ljtc;->f(ILhqc;)Ljtc;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lkfa;->q:Ljtc;

    .line 105
    .line 106
    new-instance v1, Lik5;

    .line 107
    .line 108
    const/16 v2, 0x1a

    .line 109
    .line 110
    invoke-direct {v1, v2}, Lik5;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lkfa;->i:Lqk9;

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    invoke-virtual {v0, v2, v1}, Lqk9;->c(ILnk9;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lqk9;->b()V

    .line 120
    .line 121
    .line 122
    :cond_1
    :goto_0
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcfa;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lcfa;-><init>(Lkfa;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget-boolean v1, v0, Ljtc;->i:Z

    .line 22
    .line 23
    if-eq v1, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljtc;->k(Z)Ljtc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 30
    .line 31
    new-instance v0, Lt02;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1, p1}, Lt02;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 38
    .line 39
    const/16 p1, 0x9

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lqk9;->c(ILnk9;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lqk9;->b()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljtc;->u:Z

    .line 4
    .line 5
    return p0
.end method

.method public final t1(Landroid/view/Surface;II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lkfa;->K0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lkfa;->a1()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    new-instance v2, Lnea;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    move-object v6, p0

    .line 20
    move-object v7, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    invoke-direct/range {v2 .. v7}, Lnea;-><init>(IIILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v2}, Lkfa;->T0(Lhfa;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    move-object v6, p0

    .line 31
    move-object v7, p1

    .line 32
    new-instance p0, Lt50;

    .line 33
    .line 34
    const/16 p1, 0x16

    .line 35
    .line 36
    invoke-direct {p0, p1, v6, v7}, Lt50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, p0}, Lkfa;->T0(Lhfa;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget p0, p0, Lfhf;->f:I

    .line 6
    .line 7
    return p0
.end method

.method public final u0(ILfka;)V
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Loa2;->m(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lpea;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, p2, v1}, Lpea;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, p1, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p1, v0, p2}, Lkfa;->m1(IILjava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final u1(Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iput-object p1, p0, Lkfa;->q:Ljtc;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Lkfa;->h1(Ljtc;Ljtc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-wide v0, p0, Ljtc;->E:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final v0()V
    .locals 3

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lmea;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 21
    .line 22
    iget v1, v0, Ljtc;->n:F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    cmpl-float v1, v1, v2

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljtc;->p(F)Ljtc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 34
    .line 35
    new-instance v0, Lik5;

    .line 36
    .line 37
    const/16 v1, 0x1b

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lik5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 43
    .line 44
    const/16 v1, 0x16

    .line 45
    .line 46
    invoke-virtual {p0, v1, v0}, Lqk9;->c(ILnk9;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lqk9;->b()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Lwrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqk9;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w0(Lfka;)V
    .locals 8

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lqea;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lqea;-><init>(Lkfa;Lfka;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, -0x1

    .line 24
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    move-object v2, p0

    .line 31
    invoke-virtual/range {v2 .. v7}, Lkfa;->r1(Ljava/util/List;IJZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-wide v0, p0, Lfhf;->i:J

    .line 6
    .line 7
    return-wide v0
.end method

.method public final x0()V
    .locals 4

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkfa;->b1(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lmea;

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-direct {v0, p0, v1}, Lmea;-><init>(Lkfa;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkfa;->S0(Lhfa;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkfa;->q:Ljtc;

    .line 20
    .line 21
    iget v1, v0, Ljtc;->t:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    add-int/2addr v1, v2

    .line 25
    iget-object v3, v0, Ljtc;->s:Lv35;

    .line 26
    .line 27
    iget v3, v3, Lv35;->c:I

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    if-gt v1, v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    return-void

    .line 35
    :cond_2
    :goto_1
    iget-boolean v3, v0, Ljtc;->u:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1, v3}, Ljtc;->c(IZ)Ljtc;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lkfa;->q:Ljtc;

    .line 42
    .line 43
    new-instance v0, Lzea;

    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v2}, Lzea;-><init>(Lkfa;II)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lkfa;->i:Lqk9;

    .line 49
    .line 50
    const/16 v1, 0x1e

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Lqk9;->c(ILnk9;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lqk9;->b()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final y()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->c:Lfhf;

    .line 4
    .line 5
    iget-object p0, p0, Lfhf;->a:Lxrc;

    .line 6
    .line 7
    iget p0, p0, Lxrc;->e:I

    .line 8
    .line 9
    return p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-boolean p0, p0, Ljtc;->i:Z

    .line 4
    .line 5
    return p0
.end method

.method public final z()Lerh;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->l:Lerh;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z0()Lr2h;
    .locals 0

    .line 1
    iget-object p0, p0, Lkfa;->q:Ljtc;

    .line 2
    .line 3
    iget-object p0, p0, Ljtc;->G:Lr2h;

    .line 4
    .line 5
    return-object p0
.end method
