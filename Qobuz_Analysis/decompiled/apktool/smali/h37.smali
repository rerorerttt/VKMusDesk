.class public final Lh37;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lim3;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lg37;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lgtf;

.field public H:Lhtf;

.field public I:Lktf;

.field public J:Z

.field public K:Lxlc;

.field public L:Lot2;

.field public final M:Lkm3;

.field public N:Lc37;

.field public O:Lao6;

.field public P:Lqnf;

.field public final Q:Lgn3;

.field public final R:Lw24;

.field public S:Z

.field public T:J

.field public U:Li37;

.field public final a:Ls38;

.field public final b:Ldn3;

.field public final c:Lhtf;

.field public final d:Lqpb;

.field public final e:Lot2;

.field public final f:Lot2;

.field public final g:Lzh0;

.field public final h:Lin3;

.field public final i:Ljava/util/ArrayList;

.field public j:Lk37;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lsj4;

.field public o:[I

.field public p:Loob;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lsj4;

.field public u:Lxlc;

.field public v:Lqob;

.field public w:Z

.field public final x:Lsj4;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Ls38;Ldn3;Lhtf;Lqpb;Lot2;Lot2;Lzh0;Lin3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh37;->a:Ls38;

    .line 5
    .line 6
    iput-object p2, p0, Lh37;->b:Ldn3;

    .line 7
    .line 8
    iput-object p3, p0, Lh37;->c:Lhtf;

    .line 9
    .line 10
    iput-object p4, p0, Lh37;->d:Lqpb;

    .line 11
    .line 12
    iput-object p5, p0, Lh37;->e:Lot2;

    .line 13
    .line 14
    iput-object p6, p0, Lh37;->f:Lot2;

    .line 15
    .line 16
    iput-object p7, p0, Lh37;->g:Lzh0;

    .line 17
    .line 18
    iput-object p8, p0, Lh37;->h:Lin3;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lh37;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Lsj4;

    .line 28
    .line 29
    const/4 p4, 0x3

    .line 30
    const/4 p6, 0x0

    .line 31
    invoke-direct {p1, p4, p6}, Lsj4;-><init>(IB)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lh37;->n:Lsj4;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lh37;->s:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, Lsj4;

    .line 44
    .line 45
    invoke-direct {p1, p4, p6}, Lsj4;-><init>(IB)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lh37;->t:Lsj4;

    .line 49
    .line 50
    sget-object p1, Lxlc;->d:Lxlc;

    .line 51
    .line 52
    iput-object p1, p0, Lh37;->u:Lxlc;

    .line 53
    .line 54
    new-instance p1, Lsj4;

    .line 55
    .line 56
    invoke-direct {p1, p4, p6}, Lsj4;-><init>(IB)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lh37;->x:Lsj4;

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lh37;->z:I

    .line 63
    .line 64
    invoke-virtual {p2}, Ldn3;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/4 p4, 0x1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Ldn3;->e()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move p1, p6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    move p1, p4

    .line 81
    :goto_1
    iput-boolean p1, p0, Lh37;->C:Z

    .line 82
    .line 83
    new-instance p1, Lg37;

    .line 84
    .line 85
    invoke-direct {p1, p6, p0}, Lg37;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lh37;->D:Lg37;

    .line 89
    .line 90
    new-instance p1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lh37;->E:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p3}, Lhtf;->i()Lgtf;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lgtf;->c()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lh37;->G:Lgtf;

    .line 105
    .line 106
    new-instance p1, Lhtf;

    .line 107
    .line 108
    invoke-direct {p1}, Lhtf;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ldn3;->g()Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    invoke-virtual {p1}, Lhtf;->d()V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {p2}, Ldn3;->e()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_3

    .line 125
    .line 126
    new-instance p3, Lqob;

    .line 127
    .line 128
    invoke-direct {p3}, Lqob;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object p3, p1, Lhtf;->k:Lqob;

    .line 132
    .line 133
    :cond_3
    iput-object p1, p0, Lh37;->H:Lhtf;

    .line 134
    .line 135
    invoke-virtual {p1}, Lhtf;->l()Lktf;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1, p4}, Lktf;->e(Z)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lh37;->I:Lktf;

    .line 143
    .line 144
    new-instance p1, Lkm3;

    .line 145
    .line 146
    invoke-direct {p1, p0, p5}, Lkm3;-><init>(Lh37;Lot2;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lh37;->M:Lkm3;

    .line 150
    .line 151
    iget-object p1, p0, Lh37;->H:Lhtf;

    .line 152
    .line 153
    invoke-virtual {p1}, Lhtf;->i()Lgtf;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :try_start_0
    invoke-virtual {p1, p6}, Lgtf;->a(I)Lc37;

    .line 158
    .line 159
    .line 160
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-virtual {p1}, Lgtf;->c()V

    .line 162
    .line 163
    .line 164
    iput-object p3, p0, Lh37;->N:Lc37;

    .line 165
    .line 166
    new-instance p1, Lao6;

    .line 167
    .line 168
    invoke-direct {p1}, Lao6;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lh37;->O:Lao6;

    .line 172
    .line 173
    new-instance p1, Lgn3;

    .line 174
    .line 175
    invoke-direct {p1, p0}, Lgn3;-><init>(Lh37;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lh37;->Q:Lgn3;

    .line 179
    .line 180
    invoke-virtual {p2}, Ldn3;->k()Lw24;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0}, Lh37;->D()Lgn3;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    sget-object p2, Lcs5;->a:Lcs5;

    .line 192
    .line 193
    :goto_2
    invoke-interface {p1, p2}, Lw24;->plus(Lw24;)Lw24;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lh37;->R:Lw24;

    .line 198
    .line 199
    return-void

    .line 200
    :catchall_0
    move-exception p0

    .line 201
    invoke-virtual {p1}, Lgtf;->c()V

    .line 202
    .line 203
    .line 204
    throw p0
.end method

.method public static final R(ILh37;)Lhlb;
    .locals 13

    .line 1
    iget-object v0, p1, Lh37;->G:Lgtf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgtf;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lh37;->G:Lgtf;

    .line 8
    .line 9
    iget-object v2, v1, Lgtf;->b:[I

    .line 10
    .line 11
    invoke-virtual {v1, p0, v2}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x78cc281

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    instance-of v0, v1, Lflb;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p1, Lh37;->G:Lgtf;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lgtf;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lh37;->S(Lh37;Ljava/util/ArrayList;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v12, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v12, v3

    .line 50
    :goto_0
    iget-object v0, p1, Lh37;->G:Lgtf;

    .line 51
    .line 52
    iget-object v1, v0, Lgtf;->b:[I

    .line 53
    .line 54
    invoke-virtual {v0, p0, v1}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lflb;

    .line 63
    .line 64
    iget-object v0, p1, Lh37;->G:Lgtf;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p0, v1}, Lgtf;->h(II)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, p1, Lh37;->G:Lgtf;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lgtf;->a(I)Lc37;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v0, p1, Lh37;->G:Lgtf;

    .line 78
    .line 79
    iget-object v0, v0, Lgtf;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v1, p0, 0x5

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x3

    .line 84
    .line 85
    aget v0, v0, v1

    .line 86
    .line 87
    add-int/2addr v0, p0

    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lh37;->s:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p0, v1}, Llvh;->m(ILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-gez v2, :cond_1

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    neg-int v2, v2

    .line 104
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ge v2, v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Le68;

    .line 115
    .line 116
    iget v4, v3, Le68;->b:I

    .line 117
    .line 118
    if-ge v4, v0, :cond_2

    .line 119
    .line 120
    iget-object v4, v3, Le68;->a:Lv9e;

    .line 121
    .line 122
    iget-object v3, v3, Le68;->c:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v7, Lqgc;

    .line 125
    .line 126
    invoke-direct {v7, v4, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v4, Lhlb;

    .line 136
    .line 137
    iget-object v7, p1, Lh37;->h:Lin3;

    .line 138
    .line 139
    iget-object v8, p1, Lh37;->c:Lhtf;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lh37;->n(I)Lxlc;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-direct/range {v4 .. v12}, Lhlb;-><init>(Lflb;Ljava/lang/Object;Lin3;Lhtf;Lc37;Ljava/util/List;Lxlc;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_3
    return-object v3
.end method

.method public static final S(Lh37;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 2
    .line 3
    iget-object v0, v0, Lgtf;->b:[I

    .line 4
    .line 5
    mul-int/lit8 v1, p2, 0x5

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    :goto_0
    if-ge p2, v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lh37;->G:Lgtf;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lgtf;->j(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p0}, Lh37;->R(ILh37;)Lhlb;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Lh37;->G:Lgtf;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lgtf;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lh37;->S(Lh37;Ljava/util/ArrayList;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lh37;->G:Lgtf;

    .line 46
    .line 47
    iget-object v1, v1, Lgtf;->b:[I

    .line 48
    .line 49
    mul-int/lit8 v2, p2, 0x5

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x3

    .line 52
    .line 53
    aget v1, v1, v2

    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public static final T(Lh37;IIZI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Lgtf;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_11

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lgtf;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v8, v4, Lgtf;->b:[I

    .line 23
    .line 24
    invoke-virtual {v4, v2, v8}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const v9, 0x78cc281

    .line 29
    .line 30
    .line 31
    if-ne v5, v9, :cond_4

    .line 32
    .line 33
    instance-of v9, v8, Lflb;

    .line 34
    .line 35
    if-eqz v9, :cond_4

    .line 36
    .line 37
    invoke-static {v2, v0}, Lh37;->R(ILh37;)Lhlb;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v8, v0, Lh37;->b:Ldn3;

    .line 44
    .line 45
    invoke-virtual {v8, v5}, Ldn3;->c(Lhlb;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Lh37;->M:Lkm3;

    .line 49
    .line 50
    invoke-virtual {v8}, Lkm3;->e()V

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Lh37;->M:Lkm3;

    .line 54
    .line 55
    iget-object v9, v0, Lh37;->h:Lin3;

    .line 56
    .line 57
    iget-object v10, v0, Lh37;->b:Ldn3;

    .line 58
    .line 59
    iget-object v8, v8, Lkm3;->b:Lot2;

    .line 60
    .line 61
    iget-object v8, v8, Lot2;->s:Lj9c;

    .line 62
    .line 63
    sget-object v11, Lr8c;->c:Lr8c;

    .line 64
    .line 65
    invoke-virtual {v8, v11}, Lj9c;->M(Lf9c;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v9, v10, v5}, Lnp7;->P(Lj9c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-eqz p3, :cond_3

    .line 72
    .line 73
    if-eq v2, v1, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, Lh37;->M:Lkm3;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkm3;->c()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lkm3;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lkm3;->a:Lh37;

    .line 84
    .line 85
    iget-object v4, v1, Lh37;->G:Lgtf;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lgtf;->l(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, v1, Lh37;->G:Lgtf;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lgtf;->o(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    :goto_0
    if-lez v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, v3, v7}, Lkm3;->f(II)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return v6

    .line 107
    :cond_3
    invoke-virtual {v4, v2}, Lgtf;->o(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    return v0

    .line 112
    :cond_4
    const/16 v1, 0xce

    .line 113
    .line 114
    if-ne v5, v1, :cond_f

    .line 115
    .line 116
    sget-object v1, Lom3;->e:Lx7c;

    .line 117
    .line 118
    invoke-static {v8, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_f

    .line 123
    .line 124
    invoke-virtual {v4, v2, v6}, Lgtf;->h(II)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    instance-of v3, v1, Ll37;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    check-cast v1, Ll37;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v1, v5

    .line 137
    :goto_1
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v1, v1, Ll37;->a:Lwge;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move-object v1, v5

    .line 143
    :goto_2
    instance-of v3, v1, Le37;

    .line 144
    .line 145
    if-eqz v3, :cond_7

    .line 146
    .line 147
    move-object v5, v1

    .line 148
    check-cast v5, Le37;

    .line 149
    .line 150
    :cond_7
    if-eqz v5, :cond_e

    .line 151
    .line 152
    iget-object v1, v5, Le37;->a:Lf37;

    .line 153
    .line 154
    iget-object v1, v1, Lf37;->e:Lopb;

    .line 155
    .line 156
    iget-object v3, v1, Lopb;->b:[Ljava/lang/Object;

    .line 157
    .line 158
    iget-object v1, v1, Lopb;->a:[J

    .line 159
    .line 160
    array-length v5, v1

    .line 161
    add-int/lit8 v5, v5, -0x2

    .line 162
    .line 163
    if-ltz v5, :cond_e

    .line 164
    .line 165
    move v8, v6

    .line 166
    :goto_3
    aget-wide v9, v1, v8

    .line 167
    .line 168
    not-long v11, v9

    .line 169
    const/4 v13, 0x7

    .line 170
    shl-long/2addr v11, v13

    .line 171
    and-long/2addr v11, v9

    .line 172
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    and-long/2addr v11, v13

    .line 178
    cmp-long v11, v11, v13

    .line 179
    .line 180
    if-eqz v11, :cond_d

    .line 181
    .line 182
    sub-int v11, v8, v5

    .line 183
    .line 184
    not-int v11, v11

    .line 185
    ushr-int/lit8 v11, v11, 0x1f

    .line 186
    .line 187
    const/16 v12, 0x8

    .line 188
    .line 189
    rsub-int/lit8 v11, v11, 0x8

    .line 190
    .line 191
    move v13, v6

    .line 192
    :goto_4
    if-ge v13, v11, :cond_c

    .line 193
    .line 194
    const-wide/16 v14, 0xff

    .line 195
    .line 196
    and-long/2addr v14, v9

    .line 197
    const-wide/16 v16, 0x80

    .line 198
    .line 199
    cmp-long v14, v14, v16

    .line 200
    .line 201
    if-gez v14, :cond_b

    .line 202
    .line 203
    shl-int/lit8 v14, v8, 0x3

    .line 204
    .line 205
    add-int/2addr v14, v13

    .line 206
    aget-object v14, v3, v14

    .line 207
    .line 208
    check-cast v14, Lh37;

    .line 209
    .line 210
    iget-object v15, v14, Lh37;->c:Lhtf;

    .line 211
    .line 212
    const/16 v16, 0x1

    .line 213
    .line 214
    iget v7, v15, Lhtf;->b:I

    .line 215
    .line 216
    if-lez v7, :cond_a

    .line 217
    .line 218
    iget-object v7, v15, Lhtf;->a:[I

    .line 219
    .line 220
    aget v7, v7, v16

    .line 221
    .line 222
    const/high16 v15, 0x4000000

    .line 223
    .line 224
    and-int/2addr v7, v15

    .line 225
    if-eqz v7, :cond_a

    .line 226
    .line 227
    iget-object v7, v14, Lh37;->h:Lin3;

    .line 228
    .line 229
    iget-object v15, v7, Lin3;->d:Ljava/lang/Object;

    .line 230
    .line 231
    monitor-enter v15

    .line 232
    :try_start_0
    invoke-virtual {v7}, Lin3;->s()V

    .line 233
    .line 234
    .line 235
    move/from16 p1, v12

    .line 236
    .line 237
    iget-object v12, v7, Lin3;->n:Lnpb;

    .line 238
    .line 239
    invoke-static {}, Lmoi;->n()Lnpb;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iput-object v6, v7, Lin3;->n:Lnpb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 244
    .line 245
    :try_start_1
    iget-object v6, v7, Lin3;->v:Lh37;

    .line 246
    .line 247
    invoke-virtual {v6, v12}, Lh37;->k0(Lnpb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 248
    .line 249
    .line 250
    monitor-exit v15

    .line 251
    new-instance v6, Lot2;

    .line 252
    .line 253
    invoke-direct {v6}, Lot2;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v6, v14, Lh37;->L:Lot2;

    .line 257
    .line 258
    iget-object v7, v14, Lh37;->c:Lhtf;

    .line 259
    .line 260
    invoke-virtual {v7}, Lhtf;->i()Lgtf;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :try_start_2
    iput-object v7, v14, Lh37;->G:Lgtf;

    .line 265
    .line 266
    iget-object v12, v14, Lh37;->M:Lkm3;

    .line 267
    .line 268
    iget-object v15, v12, Lkm3;->b:Lot2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    :try_start_3
    iput-object v6, v12, Lkm3;->b:Lot2;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    invoke-virtual {v14, v6}, Lh37;->Q(I)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v14, Lh37;->M:Lkm3;

    .line 277
    .line 278
    invoke-virtual {v6}, Lkm3;->b()V

    .line 279
    .line 280
    .line 281
    move-object/from16 p3, v1

    .line 282
    .line 283
    iget-boolean v1, v6, Lkm3;->c:Z

    .line 284
    .line 285
    if-eqz v1, :cond_8

    .line 286
    .line 287
    iget-object v1, v6, Lkm3;->b:Lot2;

    .line 288
    .line 289
    iget-object v1, v1, Lot2;->s:Lj9c;

    .line 290
    .line 291
    move-object/from16 p4, v3

    .line 292
    .line 293
    sget-object v3, Ly8c;->c:Ly8c;

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Lj9c;->M(Lf9c;)V

    .line 296
    .line 297
    .line 298
    iget-boolean v1, v6, Lkm3;->c:Z

    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-virtual {v6, v1}, Lkm3;->d(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v1}, Lkm3;->d(Z)V

    .line 307
    .line 308
    .line 309
    iget-object v3, v6, Lkm3;->b:Lot2;

    .line 310
    .line 311
    iget-object v3, v3, Lot2;->s:Lj9c;

    .line 312
    .line 313
    sget-object v1, Lh8c;->c:Lh8c;

    .line 314
    .line 315
    invoke-virtual {v3, v1}, Lj9c;->M(Lf9c;)V

    .line 316
    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    iput-boolean v1, v6, Lkm3;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    move-object/from16 p4, v3

    .line 323
    .line 324
    :cond_9
    const/4 v1, 0x0

    .line 325
    :goto_5
    :try_start_4
    iput-object v15, v12, Lkm3;->b:Lot2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 326
    .line 327
    invoke-virtual {v7}, Lgtf;->c()V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_6

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    :try_start_5
    iput-object v15, v12, Lkm3;->b:Lot2;

    .line 335
    .line 336
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 337
    :goto_6
    invoke-virtual {v7}, Lgtf;->c()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :catchall_2
    move-exception v0

    .line 342
    :try_start_6
    iput-object v12, v7, Lin3;->n:Lnpb;

    .line 343
    .line 344
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 345
    :catchall_3
    move-exception v0

    .line 346
    monitor-exit v15

    .line 347
    throw v0

    .line 348
    :cond_a
    move-object/from16 p3, v1

    .line 349
    .line 350
    move-object/from16 p4, v3

    .line 351
    .line 352
    move v1, v6

    .line 353
    move/from16 p1, v12

    .line 354
    .line 355
    :goto_7
    iget-object v3, v0, Lh37;->b:Ldn3;

    .line 356
    .line 357
    iget-object v6, v14, Lh37;->h:Lin3;

    .line 358
    .line 359
    invoke-virtual {v3, v6}, Ldn3;->u(Lin3;)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_b
    move-object/from16 p3, v1

    .line 364
    .line 365
    move-object/from16 p4, v3

    .line 366
    .line 367
    move v1, v6

    .line 368
    move/from16 p1, v12

    .line 369
    .line 370
    const/16 v16, 0x1

    .line 371
    .line 372
    :goto_8
    shr-long v9, v9, p1

    .line 373
    .line 374
    add-int/lit8 v13, v13, 0x1

    .line 375
    .line 376
    move/from16 v12, p1

    .line 377
    .line 378
    move-object/from16 v3, p4

    .line 379
    .line 380
    move v6, v1

    .line 381
    move-object/from16 v1, p3

    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_c
    move-object/from16 p3, v1

    .line 386
    .line 387
    move-object/from16 p4, v3

    .line 388
    .line 389
    move v1, v6

    .line 390
    move v3, v12

    .line 391
    const/16 v16, 0x1

    .line 392
    .line 393
    if-ne v11, v3, :cond_e

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_d
    move-object/from16 p3, v1

    .line 397
    .line 398
    move-object/from16 p4, v3

    .line 399
    .line 400
    move v1, v6

    .line 401
    const/16 v16, 0x1

    .line 402
    .line 403
    :goto_9
    if-eq v8, v5, :cond_e

    .line 404
    .line 405
    add-int/lit8 v8, v8, 0x1

    .line 406
    .line 407
    move-object/from16 v3, p4

    .line 408
    .line 409
    move v6, v1

    .line 410
    move-object/from16 v1, p3

    .line 411
    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :cond_e
    invoke-virtual {v4, v2}, Lgtf;->o(I)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    return v0

    .line 419
    :cond_f
    const/16 v16, 0x1

    .line 420
    .line 421
    invoke-virtual {v4, v2}, Lgtf;->l(I)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_10

    .line 426
    .line 427
    goto/16 :goto_e

    .line 428
    .line 429
    :cond_10
    invoke-virtual {v4, v2}, Lgtf;->o(I)I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    return v0

    .line 434
    :cond_11
    move/from16 v17, v6

    .line 435
    .line 436
    const/16 v16, 0x1

    .line 437
    .line 438
    invoke-virtual {v4, v2}, Lgtf;->d(I)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_19

    .line 443
    .line 444
    iget-object v5, v4, Lgtf;->b:[I

    .line 445
    .line 446
    mul-int/lit8 v6, v2, 0x5

    .line 447
    .line 448
    add-int/lit8 v6, v6, 0x3

    .line 449
    .line 450
    aget v5, v5, v6

    .line 451
    .line 452
    add-int/2addr v5, v2

    .line 453
    add-int/lit8 v6, v2, 0x1

    .line 454
    .line 455
    move/from16 v7, v17

    .line 456
    .line 457
    :goto_a
    if-ge v6, v5, :cond_17

    .line 458
    .line 459
    invoke-virtual {v4, v6}, Lgtf;->l(I)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_12

    .line 464
    .line 465
    iget-object v9, v0, Lh37;->M:Lkm3;

    .line 466
    .line 467
    invoke-virtual {v9}, Lkm3;->c()V

    .line 468
    .line 469
    .line 470
    iget-object v9, v0, Lh37;->M:Lkm3;

    .line 471
    .line 472
    invoke-virtual {v4, v6}, Lgtf;->n(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    invoke-virtual {v9}, Lkm3;->c()V

    .line 477
    .line 478
    .line 479
    iget-object v9, v9, Lkm3;->h:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    :cond_12
    if-nez v8, :cond_14

    .line 485
    .line 486
    if-eqz p3, :cond_13

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_13
    move/from16 v9, v17

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :cond_14
    :goto_b
    move/from16 v9, v16

    .line 493
    .line 494
    :goto_c
    if-eqz v8, :cond_15

    .line 495
    .line 496
    move/from16 v10, v17

    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_15
    add-int v10, v3, v7

    .line 500
    .line 501
    :goto_d
    invoke-static {v0, v1, v6, v9, v10}, Lh37;->T(Lh37;IIZI)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    add-int/2addr v7, v9

    .line 506
    if-eqz v8, :cond_16

    .line 507
    .line 508
    iget-object v8, v0, Lh37;->M:Lkm3;

    .line 509
    .line 510
    invoke-virtual {v8}, Lkm3;->c()V

    .line 511
    .line 512
    .line 513
    iget-object v8, v0, Lh37;->M:Lkm3;

    .line 514
    .line 515
    invoke-virtual {v8}, Lkm3;->a()V

    .line 516
    .line 517
    .line 518
    :cond_16
    iget-object v8, v4, Lgtf;->b:[I

    .line 519
    .line 520
    mul-int/lit8 v9, v6, 0x5

    .line 521
    .line 522
    add-int/lit8 v9, v9, 0x3

    .line 523
    .line 524
    aget v8, v8, v9

    .line 525
    .line 526
    add-int/2addr v6, v8

    .line 527
    goto :goto_a

    .line 528
    :cond_17
    invoke-virtual {v4, v2}, Lgtf;->l(I)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_18
    return v7

    .line 536
    :cond_19
    invoke-virtual {v4, v2}, Lgtf;->l(I)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_1a

    .line 541
    .line 542
    :goto_e
    return v16

    .line 543
    :cond_1a
    invoke-virtual {v4, v2}, Lgtf;->o(I)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    return v0
.end method


# virtual methods
.method public final A()Lfn3;
    .locals 2

    .line 1
    iget-object v0, p0, Lh37;->U:Li37;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Li37;

    .line 6
    .line 7
    iget-object v1, p0, Lh37;->h:Lin3;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Li37;-><init>(Lcn3;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lh37;->U:Li37;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final B()Lv9e;
    .locals 1

    .line 1
    iget v0, p0, Lh37;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh37;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p0}, Lma;->j(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lv9e;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final C()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh37;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lh37;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lh37;->B()Lv9e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lv9e;->b:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final D()Lgn3;
    .locals 1

    .line 1
    iget-object v0, p0, Lh37;->b:Ldn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldn3;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lh37;->Q:Lgn3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh37;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lh37;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lh37;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lh37;->B()Lv9e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Lv9e;->b:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public final F(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lh37;->b:Ldn3;

    .line 4
    .line 5
    iget-object v0, v1, Lh37;->f:Lot2;

    .line 6
    .line 7
    iget-object v8, v1, Lh37;->M:Lkm3;

    .line 8
    .line 9
    iget-object v9, v8, Lkm3;->b:Lot2;

    .line 10
    .line 11
    :try_start_0
    iput-object v0, v8, Lkm3;->b:Lot2;

    .line 12
    .line 13
    iget-object v0, v0, Lot2;->s:Lj9c;

    .line 14
    .line 15
    sget-object v2, Lw8c;->c:Lw8c;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lj9c;->M(Lf9c;)V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const/4 v11, 0x0

    .line 25
    move v12, v11

    .line 26
    :goto_0
    if-ge v12, v10, :cond_f

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lqgc;

    .line 35
    .line 36
    iget-object v2, v0, Lqgc;->a:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Lhlb;

    .line 40
    .line 41
    iget-object v0, v0, Lqgc;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lhlb;

    .line 44
    .line 45
    iget-object v2, v4, Lhlb;->e:Lc37;

    .line 46
    .line 47
    invoke-static {v2}, Laz7;->q(Lc37;)Lc37;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v4, Lhlb;->d:Lhtf;

    .line 52
    .line 53
    invoke-static {v3}, Ljtf;->d(Lhtf;)Lhtf;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Lhtf;->b(Lc37;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    new-instance v14, Lnz7;

    .line 62
    .line 63
    invoke-direct {v14}, Lnz7;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Lkm3;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v8, Lkm3;->b:Lot2;

    .line 70
    .line 71
    iget-object v6, v6, Lot2;->s:Lj9c;

    .line 72
    .line 73
    sget-object v15, Le8c;->c:Le8c;

    .line 74
    .line 75
    invoke-virtual {v6, v15}, Lj9c;->M(Lf9c;)V

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x1

    .line 79
    invoke-static {v6, v11, v14, v15, v2}, Lnp7;->O(Lj9c;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v1, Lh37;->H:Lhtf;

    .line 85
    .line 86
    if-eq v3, v0, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object v0, v1, Lh37;->I:Lktf;

    .line 90
    .line 91
    iget-boolean v0, v0, Lktf;->w:Z

    .line 92
    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    const-string v0, "Check failed"

    .line 96
    .line 97
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v1}, Lh37;->z()V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {v3}, Lhtf;->i()Lgtf;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    :try_start_1
    invoke-virtual {v3, v5}, Lgtf;->r(I)V

    .line 108
    .line 109
    .line 110
    iput v5, v8, Lkm3;->f:I

    .line 111
    .line 112
    new-instance v2, Lot2;

    .line 113
    .line 114
    invoke-direct {v2}, Lot2;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ly02;

    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    invoke-direct/range {v0 .. v5}, Ly02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 121
    .line 122
    .line 123
    move-object v6, v0

    .line 124
    move-object v0, v2

    .line 125
    move-object/from16 v16, v3

    .line 126
    .line 127
    :try_start_2
    sget-object v5, Lgs5;->a:Lgs5;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v2, 0x0

    .line 132
    move-object/from16 v1, p0

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v6}, Lh37;->K(Lin3;Lin3;Ljava/lang/Integer;Ljava/util/List;Lc17;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v2, v8, Lkm3;->b:Lot2;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lot2;->s:Lj9c;

    .line 143
    .line 144
    invoke-virtual {v3}, Lj9c;->L()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_2

    .line 149
    .line 150
    iget-object v2, v2, Lot2;->s:Lj9c;

    .line 151
    .line 152
    sget-object v3, La8c;->c:La8c;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lj9c;->M(Lf9c;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v11, v0, v15, v14}, Lnp7;->O(Lj9c;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_3

    .line 163
    :cond_2
    :goto_2
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lgtf;->c()V

    .line 164
    .line 165
    .line 166
    move-object/from16 v19, v7

    .line 167
    .line 168
    move v0, v10

    .line 169
    move/from16 v16, v12

    .line 170
    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :catchall_1
    move-exception v0

    .line 174
    goto/16 :goto_10

    .line 175
    .line 176
    :catchall_2
    move-exception v0

    .line 177
    move-object/from16 v16, v3

    .line 178
    .line 179
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lgtf;->c()V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_3
    invoke-virtual {v7, v0}, Ldn3;->p(Lhlb;)Lglb;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    invoke-virtual {v5}, Lglb;->a()Lhtf;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    invoke-static/range {v16 .. v16}, Ljtf;->d(Lhtf;)Lhtf;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    move-object/from16 v6, v16

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    const/4 v6, 0x0

    .line 201
    :goto_4
    if-nez v6, :cond_5

    .line 202
    .line 203
    iget-object v15, v0, Lhlb;->d:Lhtf;

    .line 204
    .line 205
    invoke-static {v15}, Ljtf;->d(Lhtf;)Lhtf;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move-object v15, v6

    .line 211
    :goto_5
    if-eqz v6, :cond_9

    .line 212
    .line 213
    iget-boolean v11, v6, Lhtf;->g:Z

    .line 214
    .line 215
    if-eqz v11, :cond_6

    .line 216
    .line 217
    const-string v11, "use active SlotWriter to create an anchor location instead"

    .line 218
    .line 219
    invoke-static {v11}, Lom3;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iget v11, v6, Lhtf;->b:I

    .line 223
    .line 224
    if-lez v11, :cond_7

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_7
    const-string v11, "Parameter index is out of range"

    .line 228
    .line 229
    invoke-static {v11}, Ltad;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_6
    iget-object v11, v6, Lhtf;->i:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v6, v6, Lhtf;->b:I

    .line 235
    .line 236
    move-object/from16 v18, v5

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-static {v11, v5, v6}, Ljtf;->e(Ljava/util/ArrayList;II)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-gez v6, :cond_8

    .line 244
    .line 245
    move-object/from16 v19, v7

    .line 246
    .line 247
    new-instance v7, Lc37;

    .line 248
    .line 249
    invoke-direct {v7, v5}, Lc37;-><init>(I)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    neg-int v5, v6

    .line 255
    invoke-virtual {v11, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_8
    move-object/from16 v19, v7

    .line 260
    .line 261
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object v7, v5

    .line 266
    check-cast v7, Lc37;

    .line 267
    .line 268
    :goto_7
    if-eqz v7, :cond_a

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_9
    move-object/from16 v18, v5

    .line 272
    .line 273
    move-object/from16 v19, v7

    .line 274
    .line 275
    :cond_a
    iget-object v7, v0, Lhlb;->e:Lc37;

    .line 276
    .line 277
    :goto_8
    invoke-static {v7}, Laz7;->q(Lc37;)Lc37;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    new-instance v6, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Lhtf;->i()Lgtf;

    .line 287
    .line 288
    .line 289
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 290
    :try_start_4
    invoke-virtual {v15, v5}, Lhtf;->b(Lc37;)I

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    invoke-static {v7, v6, v11}, Llvh;->k(Lgtf;Ljava/util/ArrayList;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    .line 295
    .line 296
    .line 297
    :try_start_5
    invoke-virtual {v7}, Lgtf;->c()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-nez v7, :cond_d

    .line 305
    .line 306
    iget-object v7, v8, Lkm3;->b:Lot2;

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    if-nez v11, :cond_b

    .line 316
    .line 317
    iget-object v7, v7, Lot2;->s:Lj9c;

    .line 318
    .line 319
    sget-object v11, Lb8c;->c:Lb8c;

    .line 320
    .line 321
    invoke-virtual {v7, v11}, Lj9c;->M(Lf9c;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v20, v5

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v11, 0x1

    .line 328
    invoke-static {v7, v11, v6, v5, v14}, Lnp7;->O(Lj9c;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_b
    move-object/from16 v20, v5

    .line 333
    .line 334
    :goto_9
    iget-object v5, v1, Lh37;->c:Lhtf;

    .line 335
    .line 336
    if-eq v3, v5, :cond_c

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_c
    invoke-virtual {v5, v2}, Lhtf;->b(Lc37;)I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v1, v2}, Lh37;->p0(I)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    add-int/2addr v3, v5

    .line 352
    invoke-virtual {v1, v2, v3}, Lh37;->l0(II)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_d
    move-object/from16 v20, v5

    .line 357
    .line 358
    :goto_a
    iget-object v2, v8, Lkm3;->b:Lot2;

    .line 359
    .line 360
    iget-object v2, v2, Lot2;->s:Lj9c;

    .line 361
    .line 362
    sget-object v3, Lc8c;->c:Lc8c;

    .line 363
    .line 364
    invoke-virtual {v2, v3}, Lj9c;->M(Lf9c;)V

    .line 365
    .line 366
    .line 367
    iget v3, v2, Lj9c;->d0:I

    .line 368
    .line 369
    iget-object v5, v2, Lj9c;->Y:[Lf9c;

    .line 370
    .line 371
    iget v6, v2, Lj9c;->Z:I

    .line 372
    .line 373
    const/16 v17, 0x1

    .line 374
    .line 375
    add-int/lit8 v6, v6, -0x1

    .line 376
    .line 377
    aget-object v5, v5, v6

    .line 378
    .line 379
    iget v5, v5, Lf9c;->b:I

    .line 380
    .line 381
    sub-int/2addr v3, v5

    .line 382
    iget-object v2, v2, Lj9c;->c0:[Ljava/lang/Object;

    .line 383
    .line 384
    aput-object v18, v2, v3

    .line 385
    .line 386
    add-int/lit8 v5, v3, 0x1

    .line 387
    .line 388
    aput-object v19, v2, v5

    .line 389
    .line 390
    add-int/lit8 v5, v3, 0x3

    .line 391
    .line 392
    aput-object v4, v2, v5

    .line 393
    .line 394
    add-int/lit8 v3, v3, 0x2

    .line 395
    .line 396
    aput-object v0, v2, v3

    .line 397
    .line 398
    invoke-virtual {v15}, Lhtf;->i()Lgtf;

    .line 399
    .line 400
    .line 401
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 402
    :try_start_6
    iget-object v11, v1, Lh37;->G:Lgtf;

    .line 403
    .line 404
    iget-object v2, v1, Lh37;->o:[I

    .line 405
    .line 406
    iget-object v3, v1, Lh37;->v:Lqob;

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    iput-object v5, v1, Lh37;->o:[I

    .line 410
    .line 411
    iput-object v5, v1, Lh37;->v:Lqob;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 412
    .line 413
    :try_start_7
    iput-object v7, v1, Lh37;->G:Lgtf;

    .line 414
    .line 415
    invoke-static/range {v20 .. v20}, Laz7;->q(Lc37;)Lc37;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v15, v5}, Lhtf;->b(Lc37;)I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-virtual {v7, v5}, Lgtf;->r(I)V

    .line 424
    .line 425
    .line 426
    iput v5, v8, Lkm3;->f:I

    .line 427
    .line 428
    new-instance v15, Lot2;

    .line 429
    .line 430
    invoke-direct {v15}, Lot2;-><init>()V

    .line 431
    .line 432
    .line 433
    iget-object v5, v8, Lkm3;->b:Lot2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 434
    .line 435
    :try_start_8
    iput-object v15, v8, Lkm3;->b:Lot2;

    .line 436
    .line 437
    iget-boolean v6, v8, Lkm3;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 438
    .line 439
    move-object/from16 v16, v2

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    :try_start_9
    iput-boolean v2, v8, Lkm3;->e:Z

    .line 443
    .line 444
    iget-object v2, v0, Lhlb;->c:Lin3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 445
    .line 446
    move-object/from16 v18, v3

    .line 447
    .line 448
    :try_start_a
    iget-object v3, v4, Lhlb;->c:Lin3;

    .line 449
    .line 450
    move-object/from16 v20, v2

    .line 451
    .line 452
    iget v2, v7, Lgtf;->g:I

    .line 453
    .line 454
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    iget-object v0, v0, Lhlb;->f:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 459
    .line 460
    move/from16 v21, v6

    .line 461
    .line 462
    :try_start_b
    new-instance v6, Lhj;

    .line 463
    .line 464
    move-object/from16 v22, v0

    .line 465
    .line 466
    const/16 v0, 0xe

    .line 467
    .line 468
    invoke-direct {v6, v0, v1, v4}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 469
    .line 470
    .line 471
    move-object v4, v2

    .line 472
    move-object/from16 v23, v7

    .line 473
    .line 474
    move v0, v10

    .line 475
    move-object/from16 v7, v16

    .line 476
    .line 477
    move-object/from16 v10, v18

    .line 478
    .line 479
    move-object/from16 v2, v20

    .line 480
    .line 481
    move/from16 v13, v21

    .line 482
    .line 483
    move/from16 v16, v12

    .line 484
    .line 485
    move-object v12, v5

    .line 486
    move-object/from16 v5, v22

    .line 487
    .line 488
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lh37;->K(Lin3;Lin3;Ljava/lang/Integer;Ljava/util/List;Lc17;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 489
    .line 490
    .line 491
    :try_start_d
    iput-boolean v13, v8, Lkm3;->e:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 492
    .line 493
    :try_start_e
    iput-object v12, v8, Lkm3;->b:Lot2;

    .line 494
    .line 495
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v2, v15, Lot2;->s:Lj9c;

    .line 499
    .line 500
    invoke-virtual {v2}, Lj9c;->L()Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_e

    .line 505
    .line 506
    iget-object v2, v12, Lot2;->s:Lj9c;

    .line 507
    .line 508
    sget-object v3, La8c;->c:La8c;

    .line 509
    .line 510
    invoke-virtual {v2, v3}, Lj9c;->M(Lf9c;)V

    .line 511
    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-static {v2, v5, v15, v3, v14}, Lnp7;->O(Lj9c;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 516
    .line 517
    .line 518
    :cond_e
    :try_start_f
    iput-object v11, v1, Lh37;->G:Lgtf;

    .line 519
    .line 520
    iput-object v7, v1, Lh37;->o:[I

    .line 521
    .line 522
    iput-object v10, v1, Lh37;->v:Lqob;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 523
    .line 524
    :try_start_10
    invoke-virtual/range {v23 .. v23}, Lgtf;->c()V

    .line 525
    .line 526
    .line 527
    :goto_b
    iget-object v2, v8, Lkm3;->b:Lot2;

    .line 528
    .line 529
    iget-object v2, v2, Lot2;->s:Lj9c;

    .line 530
    .line 531
    sget-object v3, Ly8c;->c:Ly8c;

    .line 532
    .line 533
    invoke-virtual {v2, v3}, Lj9c;->M(Lf9c;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 534
    .line 535
    .line 536
    add-int/lit8 v12, v16, 0x1

    .line 537
    .line 538
    move v10, v0

    .line 539
    move-object/from16 v7, v19

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :catchall_3
    move-exception v0

    .line 545
    goto :goto_f

    .line 546
    :catchall_4
    move-exception v0

    .line 547
    goto :goto_e

    .line 548
    :catchall_5
    move-exception v0

    .line 549
    goto :goto_d

    .line 550
    :catchall_6
    move-exception v0

    .line 551
    goto :goto_c

    .line 552
    :catchall_7
    move-exception v0

    .line 553
    move-object v12, v5

    .line 554
    move-object/from16 v23, v7

    .line 555
    .line 556
    move-object/from16 v7, v16

    .line 557
    .line 558
    move-object/from16 v10, v18

    .line 559
    .line 560
    move/from16 v13, v21

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :catchall_8
    move-exception v0

    .line 564
    move-object v12, v5

    .line 565
    move v13, v6

    .line 566
    move-object/from16 v23, v7

    .line 567
    .line 568
    move-object/from16 v7, v16

    .line 569
    .line 570
    move-object/from16 v10, v18

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :catchall_9
    move-exception v0

    .line 574
    move-object v10, v3

    .line 575
    move-object v12, v5

    .line 576
    move v13, v6

    .line 577
    move-object/from16 v23, v7

    .line 578
    .line 579
    move-object/from16 v7, v16

    .line 580
    .line 581
    :goto_c
    :try_start_11
    iput-boolean v13, v8, Lkm3;->e:Z

    .line 582
    .line 583
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 584
    :catchall_a
    move-exception v0

    .line 585
    move-object v10, v3

    .line 586
    move-object v12, v5

    .line 587
    move-object/from16 v23, v7

    .line 588
    .line 589
    move-object v7, v2

    .line 590
    :goto_d
    :try_start_12
    iput-object v12, v8, Lkm3;->b:Lot2;

    .line 591
    .line 592
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 593
    :catchall_b
    move-exception v0

    .line 594
    move-object v10, v3

    .line 595
    move-object/from16 v23, v7

    .line 596
    .line 597
    move-object v7, v2

    .line 598
    :goto_e
    :try_start_13
    iput-object v11, v1, Lh37;->G:Lgtf;

    .line 599
    .line 600
    iput-object v7, v1, Lh37;->o:[I

    .line 601
    .line 602
    iput-object v10, v1, Lh37;->v:Lqob;

    .line 603
    .line 604
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 605
    :catchall_c
    move-exception v0

    .line 606
    move-object/from16 v23, v7

    .line 607
    .line 608
    :goto_f
    :try_start_14
    invoke-virtual/range {v23 .. v23}, Lgtf;->c()V

    .line 609
    .line 610
    .line 611
    throw v0

    .line 612
    :catchall_d
    move-exception v0

    .line 613
    invoke-virtual {v7}, Lgtf;->c()V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :cond_f
    invoke-virtual {v8}, Lkm3;->b()V

    .line 618
    .line 619
    .line 620
    iget-object v0, v8, Lkm3;->b:Lot2;

    .line 621
    .line 622
    iget-object v0, v0, Lot2;->s:Lj9c;

    .line 623
    .line 624
    sget-object v1, Li8c;->c:Li8c;

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Lj9c;->M(Lf9c;)V

    .line 627
    .line 628
    .line 629
    const/4 v5, 0x0

    .line 630
    iput v5, v8, Lkm3;->f:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 631
    .line 632
    iput-object v9, v8, Lkm3;->b:Lot2;

    .line 633
    .line 634
    return-void

    .line 635
    :goto_10
    iput-object v9, v8, Lkm3;->b:Lot2;

    .line 636
    .line 637
    throw v0
.end method

.method public final G(Lflb;Lxlc;Ljava/lang/Object;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v2, 0x78cc281

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lh37;->b0(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lh37;->H()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lh37;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v11, v1, Lh37;->T:J

    .line 22
    .line 23
    const-wide/32 v5, 0x78cc281

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    :try_start_0
    iput-wide v5, v1, Lh37;->T:J

    .line 30
    .line 31
    iget-boolean v2, v1, Lh37;->S:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Lh37;->I:Lktf;

    .line 36
    .line 37
    invoke-static {v2}, Lktf;->z(Lktf;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_3

    .line 43
    :cond_0
    :goto_0
    iget-boolean v2, v1, Lh37;->S:Z

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    :cond_1
    move v2, v15

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v2, v1, Lh37;->G:Lgtf;

    .line 50
    .line 51
    invoke-virtual {v2}, Lgtf;->f()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    move v2, v14

    .line 62
    :goto_1
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lh37;->N(Lxlc;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object v5, Lom3;->c:Lx7c;

    .line 68
    .line 69
    const/16 v6, 0xca

    .line 70
    .line 71
    invoke-virtual {v1, v5, v6, v0, v15}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object v13, v1, Lh37;->K:Lxlc;

    .line 75
    .line 76
    iget-boolean v0, v1, Lh37;->S:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-nez p4, :cond_4

    .line 81
    .line 82
    iput-boolean v14, v1, Lh37;->J:Z

    .line 83
    .line 84
    iget-object v0, v1, Lh37;->I:Lktf;

    .line 85
    .line 86
    iget v2, v0, Lktf;->v:I

    .line 87
    .line 88
    iget-object v5, v0, Lktf;->b:[I

    .line 89
    .line 90
    invoke-virtual {v0, v2, v5}, Lktf;->G(I[I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Lktf;->b(I)Lc37;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-instance v2, Lhlb;

    .line 99
    .line 100
    iget-object v5, v1, Lh37;->h:Lin3;

    .line 101
    .line 102
    iget-object v6, v1, Lh37;->H:Lhtf;

    .line 103
    .line 104
    sget-object v8, Lgs5;->a:Lgs5;

    .line 105
    .line 106
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-direct/range {v2 .. v10}, Lhlb;-><init>(Lflb;Ljava/lang/Object;Lin3;Lhtf;Lc37;Ljava/util/List;Lxlc;Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lh37;->b:Ldn3;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ldn3;->m(Lhlb;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-boolean v0, v1, Lh37;->w:Z

    .line 121
    .line 122
    iput-boolean v2, v1, Lh37;->w:Z

    .line 123
    .line 124
    new-instance v2, Lvk0;

    .line 125
    .line 126
    invoke-direct {v2, v3, v4}, Lvk0;-><init>(Lflb;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lck3;

    .line 130
    .line 131
    const v4, -0x3873acb

    .line 132
    .line 133
    .line 134
    invoke-direct {v3, v2, v4, v14}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v3}, Llk6;->C(Lh37;Ls17;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v0, v1, Lh37;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    :goto_2
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 143
    .line 144
    .line 145
    iput-object v13, v1, Lh37;->K:Lxlc;

    .line 146
    .line 147
    iput-wide v11, v1, Lh37;->T:J

    .line 148
    .line 149
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_3
    :try_start_1
    new-instance v2, Ld37;

    .line 154
    .line 155
    invoke-direct {v2, v14, v1}, Ld37;-><init>(ILh37;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2}, Ln8;->D(Ljava/lang/Throwable;Lc17;)V

    .line 159
    .line 160
    .line 161
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    :catchall_1
    move-exception v0

    .line 163
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 164
    .line 165
    .line 166
    iput-object v13, v1, Lh37;->K:Lxlc;

    .line 167
    .line 168
    iput-wide v11, v1, Lh37;->T:J

    .line 169
    .line 170
    invoke-virtual {v1, v15}, Lh37;->r(Z)V

    .line 171
    .line 172
    .line 173
    throw v0
.end method

.method public final H()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh37;->S:Z

    .line 2
    .line 3
    sget-object v1, Lgm3;->a:Ljh2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lh37;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lom3;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgtf;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lh37;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Lgre;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final I()Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Lh37;->b:Ldn3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldn3;->i()Lcn3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ltc2;->w(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lin3;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, v0, Lin3;->f:Lhtf;

    .line 21
    .line 22
    invoke-static {v1}, Ljtf;->d(Lhtf;)Lhtf;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, p0}, Lxl3;->E(Lhtf;Ldn3;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Ljtf;->d(Lhtf;)Lhtf;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lhtf;->i()Lgtf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v1, p0, v2}, Lxl3;->V(Lgtf;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-virtual {v1}, Lgtf;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lin3;->v:Lh37;

    .line 57
    .line 58
    invoke-virtual {v0}, Lh37;->I()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-virtual {v1}, Lgtf;->c()V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_2
    :goto_1
    sget-object p0, Lgs5;->a:Lgs5;

    .line 73
    .line 74
    return-object p0
.end method

.method public final J(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgtf;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lh37;->G:Lgtf;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lgtf;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lh37;->G:Lgtf;

    .line 23
    .line 24
    iget-object v2, v2, Lgtf;->b:[I

    .line 25
    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final K(Lin3;Lin3;Ljava/lang/Integer;Ljava/util/List;Lc17;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lh37;->F:Z

    .line 2
    .line 3
    iget v1, p0, Lh37;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Lh37;->F:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lh37;->k:I

    .line 10
    .line 11
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move v4, v2

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    if-ge v4, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lqgc;

    .line 24
    .line 25
    iget-object v7, v6, Lqgc;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lv9e;

    .line 28
    .line 29
    iget-object v6, v6, Lqgc;->b:Ljava/lang/Object;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7, v6}, Lh37;->j0(Lv9e;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_4

    .line 39
    :cond_0
    invoke-virtual {p0, v7, v5}, Lh37;->j0(Lv9e;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 p3, -0x1

    .line 55
    :goto_2
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-nez p4, :cond_3

    .line 62
    .line 63
    if-ltz p3, :cond_3

    .line 64
    .line 65
    iput-object p2, p1, Lin3;->r:Lin3;

    .line 66
    .line 67
    iput p3, p1, Lin3;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :try_start_1
    invoke-interface {p5}, Lc17;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    :try_start_2
    iput-object v5, p1, Lin3;->r:Lin3;

    .line 74
    .line 75
    iput v2, p1, Lin3;->s:I

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :catchall_1
    move-exception p2

    .line 79
    iput-object v5, p1, Lin3;->r:Lin3;

    .line 80
    .line 81
    iput v2, p1, Lin3;->s:I

    .line 82
    .line 83
    throw p2

    .line 84
    :cond_3
    invoke-interface {p5}, Lc17;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_3
    if-nez p2, :cond_5

    .line 89
    .line 90
    :cond_4
    invoke-interface {p5}, Lc17;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :cond_5
    iput-boolean v0, p0, Lh37;->F:Z

    .line 95
    .line 96
    iput v1, p0, Lh37;->k:I

    .line 97
    .line 98
    return-object p2

    .line 99
    :goto_4
    iput-boolean v0, p0, Lh37;->F:Z

    .line 100
    .line 101
    iput v1, p0, Lh37;->k:I

    .line 102
    .line 103
    throw p1
.end method

.method public final L()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lat7;->h:Lat7;

    .line 4
    .line 5
    iget-boolean v2, v0, Lh37;->F:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lh37;->F:Z

    .line 9
    .line 10
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 11
    .line 12
    iget v5, v4, Lgtf;->i:I

    .line 13
    .line 14
    iget-object v6, v4, Lgtf;->b:[I

    .line 15
    .line 16
    mul-int/lit8 v7, v5, 0x5

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    add-int/2addr v7, v8

    .line 20
    aget v6, v6, v7

    .line 21
    .line 22
    add-int/2addr v6, v5

    .line 23
    iget v9, v0, Lh37;->k:I

    .line 24
    .line 25
    iget-wide v10, v0, Lh37;->T:J

    .line 26
    .line 27
    iget v12, v0, Lh37;->l:I

    .line 28
    .line 29
    iget v13, v0, Lh37;->m:I

    .line 30
    .line 31
    iget v4, v4, Lgtf;->g:I

    .line 32
    .line 33
    iget-object v14, v0, Lh37;->s:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v4, v14}, Llvh;->m(ILjava/util/List;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gez v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    neg-int v4, v4

    .line 44
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    move/from16 v16, v8

    .line 49
    .line 50
    if-ge v4, v15, :cond_1

    .line 51
    .line 52
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Le68;

    .line 57
    .line 58
    iget v15, v4, Le68;->b:I

    .line 59
    .line 60
    if-ge v15, v6, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    :goto_0
    move/from16 v18, v3

    .line 65
    .line 66
    move v3, v5

    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    :goto_1
    if-eqz v4, :cond_2b

    .line 70
    .line 71
    iget-object v15, v4, Le68;->a:Lv9e;

    .line 72
    .line 73
    iget v8, v4, Le68;->b:I

    .line 74
    .line 75
    move-object/from16 v20, v1

    .line 76
    .line 77
    invoke-static {v8, v14}, Llvh;->m(ILjava/util/List;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ltz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Le68;

    .line 88
    .line 89
    :cond_2
    iget-object v1, v4, Le68;->c:Ljava/lang/Object;

    .line 90
    .line 91
    const-wide/16 v21, 0x80

    .line 92
    .line 93
    const-wide/16 v23, 0xff

    .line 94
    .line 95
    const/16 v25, 0x7

    .line 96
    .line 97
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move/from16 v34, v6

    .line 108
    .line 109
    move/from16 v29, v7

    .line 110
    .line 111
    move/from16 v30, v9

    .line 112
    .line 113
    :goto_2
    move/from16 v32, v12

    .line 114
    .line 115
    move/from16 v33, v13

    .line 116
    .line 117
    :cond_3
    :goto_3
    move/from16 v1, v18

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_4
    const/16 v28, 0x8

    .line 122
    .line 123
    iget-object v4, v15, Lv9e;->g:Lnpb;

    .line 124
    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    move/from16 v34, v6

    .line 128
    .line 129
    move/from16 v29, v7

    .line 130
    .line 131
    move/from16 v30, v9

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move/from16 v29, v7

    .line 135
    .line 136
    instance-of v7, v1, Lyz4;

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    check-cast v1, Lyz4;

    .line 141
    .line 142
    iget-object v7, v1, Lyz4;->c:Ljvf;

    .line 143
    .line 144
    if-nez v7, :cond_6

    .line 145
    .line 146
    move-object/from16 v7, v20

    .line 147
    .line 148
    :cond_6
    move/from16 v30, v9

    .line 149
    .line 150
    invoke-virtual {v1}, Lyz4;->j()Lxz4;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    iget-object v9, v9, Lxz4;->f:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v7, v9, v1}, Ljvf;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    xor-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    move/from16 v34, v6

    .line 167
    .line 168
    move/from16 v32, v12

    .line 169
    .line 170
    move/from16 v33, v13

    .line 171
    .line 172
    goto/16 :goto_6

    .line 173
    .line 174
    :cond_7
    move/from16 v30, v9

    .line 175
    .line 176
    instance-of v7, v1, Lopb;

    .line 177
    .line 178
    if-eqz v7, :cond_f

    .line 179
    .line 180
    check-cast v1, Lopb;

    .line 181
    .line 182
    invoke-virtual {v1}, Lopb;->h()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_d

    .line 187
    .line 188
    iget-object v7, v1, Lopb;->b:[Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v1, v1, Lopb;->a:[J

    .line 191
    .line 192
    array-length v9, v1

    .line 193
    add-int/lit8 v9, v9, -0x2

    .line 194
    .line 195
    if-ltz v9, :cond_d

    .line 196
    .line 197
    move-object/from16 v31, v1

    .line 198
    .line 199
    move/from16 v32, v12

    .line 200
    .line 201
    move/from16 v33, v13

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    :goto_4
    aget-wide v12, v31, v1

    .line 205
    .line 206
    move/from16 v34, v6

    .line 207
    .line 208
    move-object/from16 v35, v7

    .line 209
    .line 210
    not-long v6, v12

    .line 211
    shl-long v6, v6, v25

    .line 212
    .line 213
    and-long/2addr v6, v12

    .line 214
    and-long v6, v6, v26

    .line 215
    .line 216
    cmp-long v6, v6, v26

    .line 217
    .line 218
    if-eqz v6, :cond_c

    .line 219
    .line 220
    sub-int v6, v1, v9

    .line 221
    .line 222
    not-int v6, v6

    .line 223
    ushr-int/lit8 v6, v6, 0x1f

    .line 224
    .line 225
    rsub-int/lit8 v6, v6, 0x8

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    :goto_5
    if-ge v7, v6, :cond_b

    .line 229
    .line 230
    and-long v36, v12, v23

    .line 231
    .line 232
    cmp-long v36, v36, v21

    .line 233
    .line 234
    if-gez v36, :cond_9

    .line 235
    .line 236
    shl-int/lit8 v36, v1, 0x3

    .line 237
    .line 238
    add-int v36, v36, v7

    .line 239
    .line 240
    move/from16 v37, v7

    .line 241
    .line 242
    aget-object v7, v35, v36

    .line 243
    .line 244
    move-wide/from16 v38, v12

    .line 245
    .line 246
    instance-of v12, v7, Lyz4;

    .line 247
    .line 248
    if-eqz v12, :cond_3

    .line 249
    .line 250
    check-cast v7, Lyz4;

    .line 251
    .line 252
    iget-object v12, v7, Lyz4;->c:Ljvf;

    .line 253
    .line 254
    if-nez v12, :cond_8

    .line 255
    .line 256
    move-object/from16 v12, v20

    .line 257
    .line 258
    :cond_8
    invoke-virtual {v7}, Lyz4;->j()Lxz4;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget-object v13, v13, Lxz4;->f:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-virtual {v4, v7}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v12, v13, v7}, Ljvf;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-nez v7, :cond_a

    .line 273
    .line 274
    goto/16 :goto_3

    .line 275
    .line 276
    :cond_9
    move/from16 v37, v7

    .line 277
    .line 278
    move-wide/from16 v38, v12

    .line 279
    .line 280
    :cond_a
    shr-long v12, v38, v28

    .line 281
    .line 282
    add-int/lit8 v7, v37, 0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move/from16 v7, v28

    .line 286
    .line 287
    if-ne v6, v7, :cond_e

    .line 288
    .line 289
    :cond_c
    if-eq v1, v9, :cond_e

    .line 290
    .line 291
    add-int/lit8 v1, v1, 0x1

    .line 292
    .line 293
    move/from16 v6, v34

    .line 294
    .line 295
    move-object/from16 v7, v35

    .line 296
    .line 297
    const/16 v28, 0x8

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_d
    move/from16 v34, v6

    .line 301
    .line 302
    move/from16 v32, v12

    .line 303
    .line 304
    move/from16 v33, v13

    .line 305
    .line 306
    :cond_e
    const/4 v1, 0x0

    .line 307
    goto :goto_6

    .line 308
    :cond_f
    move/from16 v34, v6

    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :goto_6
    if-eqz v1, :cond_22

    .line 313
    .line 314
    iget-object v1, v0, Lh37;->G:Lgtf;

    .line 315
    .line 316
    invoke-virtual {v1, v8}, Lgtf;->r(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lh37;->G:Lgtf;

    .line 320
    .line 321
    iget v1, v1, Lgtf;->g:I

    .line 322
    .line 323
    invoke-virtual {v0, v3, v1, v5}, Lh37;->O(III)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 327
    .line 328
    invoke-virtual {v3, v1}, Lgtf;->q(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    :goto_7
    if-eq v3, v5, :cond_10

    .line 333
    .line 334
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 335
    .line 336
    invoke-virtual {v4, v3}, Lgtf;->l(I)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-nez v4, :cond_10

    .line 341
    .line 342
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 343
    .line 344
    invoke-virtual {v4, v3}, Lgtf;->q(I)I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    goto :goto_7

    .line 349
    :cond_10
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 350
    .line 351
    invoke-virtual {v4, v3}, Lgtf;->l(I)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_11

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    goto :goto_8

    .line 359
    :cond_11
    move/from16 v4, v30

    .line 360
    .line 361
    :goto_8
    if-ne v3, v1, :cond_12

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_12
    invoke-virtual {v0, v3}, Lh37;->p0(I)I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    iget-object v7, v0, Lh37;->G:Lgtf;

    .line 369
    .line 370
    invoke-virtual {v7, v1}, Lgtf;->o(I)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    sub-int/2addr v6, v7

    .line 375
    add-int/2addr v6, v4

    .line 376
    :cond_13
    if-ge v4, v6, :cond_15

    .line 377
    .line 378
    if-eq v3, v8, :cond_15

    .line 379
    .line 380
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    :goto_9
    if-ge v3, v8, :cond_15

    .line 383
    .line 384
    iget-object v7, v0, Lh37;->G:Lgtf;

    .line 385
    .line 386
    iget-object v9, v7, Lgtf;->b:[I

    .line 387
    .line 388
    mul-int/lit8 v12, v3, 0x5

    .line 389
    .line 390
    add-int/lit8 v12, v12, 0x3

    .line 391
    .line 392
    aget v9, v9, v12

    .line 393
    .line 394
    add-int/2addr v9, v3

    .line 395
    if-lt v8, v9, :cond_13

    .line 396
    .line 397
    invoke-virtual {v7, v3}, Lgtf;->l(I)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_14

    .line 402
    .line 403
    move/from16 v3, v18

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_14
    invoke-virtual {v0, v3}, Lh37;->p0(I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    :goto_a
    add-int/2addr v4, v3

    .line 411
    move v3, v9

    .line 412
    goto :goto_9

    .line 413
    :cond_15
    :goto_b
    iput v4, v0, Lh37;->k:I

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lh37;->J(I)I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    iput v3, v0, Lh37;->m:I

    .line 420
    .line 421
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 422
    .line 423
    invoke-virtual {v3, v1}, Lgtf;->q(I)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    const-wide/16 v6, 0x0

    .line 428
    .line 429
    move/from16 v8, v16

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    :goto_c
    if-ltz v3, :cond_16

    .line 433
    .line 434
    if-ne v3, v5, :cond_17

    .line 435
    .line 436
    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    xor-long/2addr v6, v3

    .line 441
    :cond_16
    move/from16 v17, v1

    .line 442
    .line 443
    goto/16 :goto_12

    .line 444
    .line 445
    :cond_17
    iget-object v9, v0, Lh37;->G:Lgtf;

    .line 446
    .line 447
    invoke-virtual {v9, v3}, Lgtf;->k(I)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    iget-object v13, v9, Lgtf;->b:[I

    .line 452
    .line 453
    move/from16 v17, v1

    .line 454
    .line 455
    if-eqz v12, :cond_1b

    .line 456
    .line 457
    invoke-virtual {v9, v3, v13}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    if-eqz v9, :cond_1a

    .line 462
    .line 463
    instance-of v12, v9, Ljava/lang/Enum;

    .line 464
    .line 465
    if-eqz v12, :cond_18

    .line 466
    .line 467
    check-cast v9, Ljava/lang/Enum;

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    :goto_d
    move v1, v9

    .line 474
    :goto_e
    const v9, 0x78cc281

    .line 475
    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_18
    instance-of v12, v9, Lflb;

    .line 479
    .line 480
    if-eqz v12, :cond_19

    .line 481
    .line 482
    const v1, 0x78cc281

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 487
    .line 488
    .line 489
    move-result v9

    .line 490
    goto :goto_d

    .line 491
    :cond_1a
    const/4 v1, 0x0

    .line 492
    goto :goto_e

    .line 493
    :cond_1b
    invoke-virtual {v9, v3}, Lgtf;->i(I)I

    .line 494
    .line 495
    .line 496
    move-result v12

    .line 497
    const/16 v1, 0xcf

    .line 498
    .line 499
    if-ne v12, v1, :cond_1d

    .line 500
    .line 501
    invoke-virtual {v9, v3, v13}, Lgtf;->b(I[I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_1d

    .line 506
    .line 507
    sget-object v9, Lgm3;->a:Ljh2;

    .line 508
    .line 509
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_1c

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    goto :goto_e

    .line 521
    :cond_1d
    :goto_f
    move v1, v12

    .line 522
    goto :goto_e

    .line 523
    :goto_10
    if-ne v1, v9, :cond_1e

    .line 524
    .line 525
    int-to-long v8, v1

    .line 526
    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 527
    .line 528
    .line 529
    move-result-wide v3

    .line 530
    xor-long/2addr v6, v3

    .line 531
    goto :goto_12

    .line 532
    :cond_1e
    iget-object v9, v0, Lh37;->G:Lgtf;

    .line 533
    .line 534
    invoke-virtual {v9, v3}, Lgtf;->k(I)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    if-eqz v9, :cond_1f

    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    goto :goto_11

    .line 542
    :cond_1f
    invoke-virtual {v0, v3}, Lh37;->J(I)I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    :goto_11
    int-to-long v12, v1

    .line 547
    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 548
    .line 549
    .line 550
    move-result-wide v12

    .line 551
    xor-long/2addr v6, v12

    .line 552
    int-to-long v12, v9

    .line 553
    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 554
    .line 555
    .line 556
    move-result-wide v12

    .line 557
    xor-long/2addr v6, v12

    .line 558
    add-int/lit8 v8, v8, 0x6

    .line 559
    .line 560
    rem-int/lit8 v8, v8, 0x40

    .line 561
    .line 562
    add-int/lit8 v4, v4, 0x6

    .line 563
    .line 564
    rem-int/lit8 v4, v4, 0x40

    .line 565
    .line 566
    iget-object v1, v0, Lh37;->G:Lgtf;

    .line 567
    .line 568
    invoke-virtual {v1, v3}, Lgtf;->q(I)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    move/from16 v1, v17

    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :goto_12
    iput-wide v6, v0, Lh37;->T:J

    .line 577
    .line 578
    const/4 v1, 0x0

    .line 579
    iput-object v1, v0, Lh37;->K:Lxlc;

    .line 580
    .line 581
    iget-object v3, v15, Lv9e;->d:Ls17;

    .line 582
    .line 583
    if-eqz v3, :cond_21

    .line 584
    .line 585
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-interface {v3, v0, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    iput-object v1, v0, Lh37;->K:Lxlc;

    .line 593
    .line 594
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 595
    .line 596
    iget-object v4, v3, Lgtf;->b:[I

    .line 597
    .line 598
    aget v4, v4, v29

    .line 599
    .line 600
    add-int/2addr v4, v5

    .line 601
    iget v6, v3, Lgtf;->g:I

    .line 602
    .line 603
    if-lt v6, v5, :cond_20

    .line 604
    .line 605
    if-gt v6, v4, :cond_20

    .line 606
    .line 607
    goto :goto_13

    .line 608
    :cond_20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    const-string v8, "Index "

    .line 611
    .line 612
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    const-string v8, " is not a parent of "

    .line 619
    .line 620
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v6}, Lom3;->a(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :goto_13
    iput v5, v3, Lgtf;->i:I

    .line 634
    .line 635
    iput v4, v3, Lgtf;->h:I

    .line 636
    .line 637
    const/4 v4, 0x0

    .line 638
    iput v4, v3, Lgtf;->l:I

    .line 639
    .line 640
    iput v4, v3, Lgtf;->m:I

    .line 641
    .line 642
    move/from16 v19, v2

    .line 643
    .line 644
    move v1, v4

    .line 645
    move/from16 v3, v17

    .line 646
    .line 647
    move/from16 v17, v18

    .line 648
    .line 649
    goto/16 :goto_1c

    .line 650
    .line 651
    :cond_21
    const-string v0, "Invalid restart scope"

    .line 652
    .line 653
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_22
    const/4 v1, 0x0

    .line 658
    iget-object v4, v0, Lh37;->E:Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    iget-object v6, v0, Lh37;->g:Lzh0;

    .line 664
    .line 665
    invoke-virtual {v6}, Lzh0;->H()V

    .line 666
    .line 667
    .line 668
    iget-object v6, v15, Lv9e;->a:Lw9e;

    .line 669
    .line 670
    if-eqz v6, :cond_27

    .line 671
    .line 672
    iget-object v7, v15, Lv9e;->f:Lzob;

    .line 673
    .line 674
    if-eqz v7, :cond_27

    .line 675
    .line 676
    move/from16 v8, v18

    .line 677
    .line 678
    invoke-virtual {v15, v8}, Lv9e;->d(Z)V

    .line 679
    .line 680
    .line 681
    :try_start_0
    iget-object v8, v7, Lzob;->b:[Ljava/lang/Object;

    .line 682
    .line 683
    iget-object v9, v7, Lzob;->c:[I

    .line 684
    .line 685
    iget-object v7, v7, Lzob;->a:[J

    .line 686
    .line 687
    array-length v12, v7

    .line 688
    add-int/lit8 v12, v12, -0x2

    .line 689
    .line 690
    move/from16 v19, v2

    .line 691
    .line 692
    if-ltz v12, :cond_25

    .line 693
    .line 694
    const/4 v13, 0x0

    .line 695
    :goto_14
    aget-wide v1, v7, v13

    .line 696
    .line 697
    move-object/from16 v36, v7

    .line 698
    .line 699
    move-object/from16 v35, v8

    .line 700
    .line 701
    not-long v7, v1

    .line 702
    shl-long v7, v7, v25

    .line 703
    .line 704
    and-long/2addr v7, v1

    .line 705
    and-long v7, v7, v26

    .line 706
    .line 707
    cmp-long v7, v7, v26

    .line 708
    .line 709
    if-eqz v7, :cond_26

    .line 710
    .line 711
    sub-int v7, v13, v12

    .line 712
    .line 713
    not-int v7, v7

    .line 714
    ushr-int/lit8 v7, v7, 0x1f

    .line 715
    .line 716
    const/16 v28, 0x8

    .line 717
    .line 718
    rsub-int/lit8 v7, v7, 0x8

    .line 719
    .line 720
    const/4 v8, 0x0

    .line 721
    :goto_15
    if-ge v8, v7, :cond_24

    .line 722
    .line 723
    and-long v37, v1, v23

    .line 724
    .line 725
    cmp-long v37, v37, v21

    .line 726
    .line 727
    if-gez v37, :cond_23

    .line 728
    .line 729
    shl-int/lit8 v37, v13, 0x3

    .line 730
    .line 731
    add-int v37, v37, v8

    .line 732
    .line 733
    move-wide/from16 v38, v1

    .line 734
    .line 735
    aget-object v1, v35, v37

    .line 736
    .line 737
    aget v2, v9, v37

    .line 738
    .line 739
    invoke-interface {v6, v1}, Lw9e;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 740
    .line 741
    .line 742
    :goto_16
    const/16 v1, 0x8

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :catchall_0
    move-exception v0

    .line 746
    const/4 v1, 0x0

    .line 747
    goto :goto_1a

    .line 748
    :cond_23
    move-wide/from16 v38, v1

    .line 749
    .line 750
    goto :goto_16

    .line 751
    :goto_17
    shr-long v37, v38, v1

    .line 752
    .line 753
    add-int/lit8 v8, v8, 0x1

    .line 754
    .line 755
    move-wide/from16 v1, v37

    .line 756
    .line 757
    goto :goto_15

    .line 758
    :cond_24
    const/16 v1, 0x8

    .line 759
    .line 760
    if-ne v7, v1, :cond_25

    .line 761
    .line 762
    goto :goto_18

    .line 763
    :cond_25
    const/4 v1, 0x0

    .line 764
    goto :goto_19

    .line 765
    :cond_26
    const/16 v1, 0x8

    .line 766
    .line 767
    :goto_18
    if-eq v13, v12, :cond_25

    .line 768
    .line 769
    add-int/lit8 v13, v13, 0x1

    .line 770
    .line 771
    move-object/from16 v8, v35

    .line 772
    .line 773
    move-object/from16 v7, v36

    .line 774
    .line 775
    goto :goto_14

    .line 776
    :goto_19
    invoke-virtual {v15, v1}, Lv9e;->d(Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_1b

    .line 780
    :goto_1a
    invoke-virtual {v15, v1}, Lv9e;->d(Z)V

    .line 781
    .line 782
    .line 783
    throw v0

    .line 784
    :cond_27
    move/from16 v19, v2

    .line 785
    .line 786
    const/4 v1, 0x0

    .line 787
    :goto_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    const/16 v18, 0x1

    .line 792
    .line 793
    add-int/lit8 v2, v2, -0x1

    .line 794
    .line 795
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    :goto_1c
    iget-object v2, v0, Lh37;->G:Lgtf;

    .line 799
    .line 800
    iget v2, v2, Lgtf;->g:I

    .line 801
    .line 802
    invoke-static {v2, v14}, Llvh;->m(ILjava/util/List;)I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-gez v2, :cond_28

    .line 807
    .line 808
    add-int/lit8 v2, v2, 0x1

    .line 809
    .line 810
    neg-int v2, v2

    .line 811
    :cond_28
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v4

    .line 815
    if-ge v2, v4, :cond_29

    .line 816
    .line 817
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Le68;

    .line 822
    .line 823
    iget v4, v2, Le68;->b:I

    .line 824
    .line 825
    move/from16 v6, v34

    .line 826
    .line 827
    if-ge v4, v6, :cond_2a

    .line 828
    .line 829
    move-object v4, v2

    .line 830
    goto :goto_1d

    .line 831
    :cond_29
    move/from16 v6, v34

    .line 832
    .line 833
    :cond_2a
    const/4 v4, 0x0

    .line 834
    :goto_1d
    move/from16 v2, v19

    .line 835
    .line 836
    move-object/from16 v1, v20

    .line 837
    .line 838
    move/from16 v7, v29

    .line 839
    .line 840
    move/from16 v9, v30

    .line 841
    .line 842
    move/from16 v12, v32

    .line 843
    .line 844
    move/from16 v13, v33

    .line 845
    .line 846
    goto/16 :goto_1

    .line 847
    .line 848
    :cond_2b
    move/from16 v19, v2

    .line 849
    .line 850
    move/from16 v30, v9

    .line 851
    .line 852
    move/from16 v32, v12

    .line 853
    .line 854
    move/from16 v33, v13

    .line 855
    .line 856
    if-eqz v17, :cond_2c

    .line 857
    .line 858
    invoke-virtual {v0, v3, v5, v5}, Lh37;->O(III)V

    .line 859
    .line 860
    .line 861
    iget-object v1, v0, Lh37;->G:Lgtf;

    .line 862
    .line 863
    invoke-virtual {v1}, Lgtf;->t()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v5}, Lh37;->p0(I)I

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    add-int v9, v30, v1

    .line 871
    .line 872
    iput v9, v0, Lh37;->k:I

    .line 873
    .line 874
    add-int v12, v32, v1

    .line 875
    .line 876
    iput v12, v0, Lh37;->l:I

    .line 877
    .line 878
    move/from16 v1, v33

    .line 879
    .line 880
    iput v1, v0, Lh37;->m:I

    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_2c
    invoke-virtual {v0}, Lh37;->W()V

    .line 884
    .line 885
    .line 886
    :goto_1e
    iput-wide v10, v0, Lh37;->T:J

    .line 887
    .line 888
    move/from16 v1, v19

    .line 889
    .line 890
    iput-boolean v1, v0, Lh37;->F:Z

    .line 891
    .line 892
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 2
    .line 3
    iget v0, v0, Lgtf;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lh37;->Q(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Lh37;->M:Lkm3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lkm3;->d(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkm3;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkm3;->b:Lot2;

    .line 18
    .line 19
    iget-object v0, v0, Lot2;->s:Lj9c;

    .line 20
    .line 21
    sget-object v1, Lu8c;->c:Lu8c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj9c;->M(Lf9c;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lkm3;->f:I

    .line 27
    .line 28
    iget-object v1, p0, Lkm3;->a:Lh37;

    .line 29
    .line 30
    iget-object v1, v1, Lh37;->G:Lgtf;

    .line 31
    .line 32
    iget-object v2, v1, Lgtf;->b:[I

    .line 33
    .line 34
    iget v1, v1, Lgtf;->g:I

    .line 35
    .line 36
    mul-int/lit8 v1, v1, 0x5

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    aget v1, v2, v1

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p0, Lkm3;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public final N(Lxlc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh37;->v:Lqob;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqob;

    .line 6
    .line 7
    invoke-direct {v0}, Lqob;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh37;->v:Lqob;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lh37;->G:Lgtf;

    .line 13
    .line 14
    iget p0, p0, Lgtf;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lqob;->i(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final O(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eq p1, p3, :cond_9

    .line 7
    .line 8
    if-ne p2, p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Lgtf;->q(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, p2, :cond_2

    .line 17
    .line 18
    move p3, p2

    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0, p2}, Lgtf;->q(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne v1, p1, :cond_3

    .line 26
    .line 27
    :goto_0
    move p3, p1

    .line 28
    goto :goto_6

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Lgtf;->q(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, p2}, Lgtf;->q(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lgtf;->q(I)I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    goto :goto_6

    .line 44
    :cond_4
    const/4 v1, 0x0

    .line 45
    move v2, p1

    .line 46
    move v3, v1

    .line 47
    :goto_1
    if-lez v2, :cond_5

    .line 48
    .line 49
    if-eq v2, p3, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lgtf;->q(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    move v2, p2

    .line 59
    move v4, v1

    .line 60
    :goto_2
    if-lez v2, :cond_6

    .line 61
    .line 62
    if-eq v2, p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lgtf;->q(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_6
    sub-int p3, v3, v4

    .line 72
    .line 73
    move v5, p1

    .line 74
    move v2, v1

    .line 75
    :goto_3
    if-ge v2, p3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lgtf;->q(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_7
    sub-int/2addr v4, v3

    .line 85
    move p3, p2

    .line 86
    :goto_4
    if-ge v1, v4, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, p3}, Lgtf;->q(I)I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    move v1, p3

    .line 96
    move p3, v5

    .line 97
    :goto_5
    if-eq p3, v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0, p3}, Lgtf;->q(I)I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    invoke-virtual {v0, v1}, Lgtf;->q(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    :goto_6
    if-lez p1, :cond_b

    .line 109
    .line 110
    if-eq p1, p3, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lgtf;->l(I)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_a

    .line 117
    .line 118
    iget-object v1, p0, Lh37;->M:Lkm3;

    .line 119
    .line 120
    invoke-virtual {v1}, Lkm3;->a()V

    .line 121
    .line 122
    .line 123
    :cond_a
    invoke-virtual {v0, p1}, Lgtf;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    invoke-virtual {p0, p2, p3}, Lh37;->q(II)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final P()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh37;->S:Z

    .line 2
    .line 3
    sget-object v1, Lgm3;->a:Ljh2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lh37;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lom3;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgtf;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lh37;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Lgre;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of p0, v0, Ll37;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    check-cast v0, Ll37;

    .line 37
    .line 38
    iget-object p0, v0, Ll37;->a:Lwge;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v0
.end method

.method public final Q(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgtf;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lh37;->M:Lkm3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lkm3;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lh37;->G:Lgtf;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lgtf;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lkm3;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lkm3;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, p1, v0, v2}, Lh37;->T(Lh37;IIZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lkm3;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lkm3;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final U(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_5

    .line 5
    .line 6
    iget-boolean p1, p0, Lh37;->S:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lh37;->y:Z

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lh37;->P:Lqnf;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lh37;->B()Lv9e;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-interface {p1}, Lqnf;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    iget p1, p2, Lv9e;->b:I

    .line 33
    .line 34
    and-int/lit16 v2, p1, 0x200

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    return v0

    .line 39
    :cond_3
    or-int/lit8 v0, p1, 0x1

    .line 40
    .line 41
    iput v0, p2, Lv9e;->b:I

    .line 42
    .line 43
    iget-boolean v2, p0, Lh37;->y:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    or-int/lit16 p1, p1, 0x81

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    and-int/lit16 p1, v0, -0x81

    .line 51
    .line 52
    :goto_0
    or-int/lit16 p1, p1, 0x100

    .line 53
    .line 54
    iput p1, p2, Lv9e;->b:I

    .line 55
    .line 56
    iget-object p1, p0, Lh37;->M:Lkm3;

    .line 57
    .line 58
    iget-object p1, p1, Lkm3;->b:Lot2;

    .line 59
    .line 60
    iget-object p1, p1, Lot2;->s:Lj9c;

    .line 61
    .line 62
    sget-object v0, Lt8c;->c:Lt8c;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lj9c;->M(Lf9c;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1, p2}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lh37;->b:Ldn3;

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Ldn3;->t(Lv9e;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    if-nez p2, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0}, Lh37;->E()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_6

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    return v1

    .line 86
    :cond_7
    :goto_1
    return v0
.end method

.method public final V()V
    .locals 15

    .line 1
    iget-object v0, p0, Lh37;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lh37;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Lh37;->G:Lgtf;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgtf;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lh37;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgtf;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lgtf;->b:[I

    .line 28
    .line 29
    iget v3, v0, Lgtf;->g:I

    .line 30
    .line 31
    iget v4, v0, Lgtf;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Lgtf;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Lh37;->m:I

    .line 47
    .line 48
    sget-object v7, Lgm3;->a:Ljh2;

    .line 49
    .line 50
    const/16 v8, 0xcf

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-wide v11, p0, Lh37;->T:J

    .line 70
    .line 71
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    int-to-long v13, v10

    .line 76
    xor-long/2addr v11, v13

    .line 77
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    int-to-long v12, v6

    .line 82
    xor-long/2addr v10, v12

    .line 83
    iput-wide v10, p0, Lh37;->T:J

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget-wide v10, p0, Lh37;->T:J

    .line 87
    .line 88
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    int-to-long v12, v1

    .line 93
    xor-long/2addr v10, v12

    .line 94
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    int-to-long v12, v6

    .line 99
    xor-long/2addr v10, v12

    .line 100
    :goto_1
    iput-wide v10, p0, Lh37;->T:J

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    .line 104
    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    move-object v10, v3

    .line 108
    check-cast v10, Ljava/lang/Enum;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_2
    iget-wide v11, p0, Lh37;->T:J

    .line 115
    .line 116
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    int-to-long v13, v10

    .line 121
    xor-long/2addr v11, v13

    .line 122
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    iget v10, v0, Lgtf;->g:I

    .line 133
    .line 134
    mul-int/lit8 v10, v10, 0x5

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    add-int/2addr v10, v11

    .line 138
    aget v2, v2, v10

    .line 139
    .line 140
    const/high16 v10, 0x40000000    # 2.0f

    .line 141
    .line 142
    and-int/2addr v2, v10

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    const/4 v11, 0x0

    .line 147
    :goto_4
    invoke-virtual {p0, v5, v11}, Lh37;->c0(Ljava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lh37;->L()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lgtf;->e()V

    .line 154
    .line 155
    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    if-ne v1, v8, :cond_6

    .line 161
    .line 162
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-wide v1, p0, Lh37;->T:J

    .line 173
    .line 174
    int-to-long v3, v6

    .line 175
    xor-long/2addr v1, v3

    .line 176
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 177
    .line 178
    .line 179
    move-result-wide v1

    .line 180
    int-to-long v3, v0

    .line 181
    xor-long/2addr v1, v3

    .line 182
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    iput-wide v0, p0, Lh37;->T:J

    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    iget-wide v2, p0, Lh37;->T:J

    .line 190
    .line 191
    int-to-long v4, v6

    .line 192
    xor-long/2addr v2, v4

    .line 193
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    int-to-long v0, v1

    .line 198
    xor-long/2addr v0, v2

    .line 199
    invoke-static {v0, v1, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    iput-wide v0, p0, Lh37;->T:J

    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 207
    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    check-cast v3, Ljava/lang/Enum;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-wide v1, p0, Lh37;->T:J

    .line 217
    .line 218
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    int-to-long v3, v0

    .line 223
    xor-long/2addr v1, v3

    .line 224
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    iput-wide v0, p0, Lh37;->T:J

    .line 229
    .line 230
    return-void

    .line 231
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget-wide v1, p0, Lh37;->T:J

    .line 236
    .line 237
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    int-to-long v3, v0

    .line 242
    xor-long/2addr v1, v3

    .line 243
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    iput-wide v0, p0, Lh37;->T:J

    .line 248
    .line 249
    return-void
.end method

.method public final W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 2
    .line 3
    iget v1, v0, Lgtf;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lgtf;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Lh37;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lgtf;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget v0, p0, Lh37;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 7
    .line 8
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean v0, p0, Lh37;->S:Z

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lh37;->B()Lv9e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lv9e;->b:I

    .line 22
    .line 23
    and-int/lit16 v2, v1, 0x80

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    iput v1, v0, Lv9e;->b:I

    .line 31
    .line 32
    :cond_2
    :goto_1
    iget-object v0, p0, Lh37;->s:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lh37;->W()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-virtual {p0}, Lh37;->L()V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method

.method public final Y(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 27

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Lh37;->r:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, Lom3;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v7, v0, Lh37;->m:I

    .line 26
    .line 27
    sget-object v8, Lgm3;->a:Ljh2;

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v10, 0xcf

    .line 35
    .line 36
    if-ne v2, v10, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-wide v11, v0, Lh37;->T:J

    .line 49
    .line 50
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    int-to-long v13, v10

    .line 55
    xor-long/2addr v11, v13

    .line 56
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    int-to-long v11, v7

    .line 61
    xor-long/2addr v9, v11

    .line 62
    iput-wide v9, v0, Lh37;->T:J

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-wide v10, v0, Lh37;->T:J

    .line 66
    .line 67
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    int-to-long v12, v2

    .line 72
    xor-long/2addr v10, v12

    .line 73
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    int-to-long v11, v7

    .line 78
    xor-long/2addr v9, v11

    .line 79
    :goto_0
    iput-wide v9, v0, Lh37;->T:J

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    instance-of v7, v1, Ljava/lang/Enum;

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Ljava/lang/Enum;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    :goto_1
    iget-wide v10, v0, Lh37;->T:J

    .line 94
    .line 95
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    int-to-long v12, v7

    .line 100
    xor-long/2addr v10, v12

    .line 101
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const/4 v7, 0x1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget v9, v0, Lh37;->m:I

    .line 115
    .line 116
    add-int/2addr v9, v7

    .line 117
    iput v9, v0, Lh37;->m:I

    .line 118
    .line 119
    :cond_4
    const/4 v9, 0x0

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    move v10, v7

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v10, v9

    .line 125
    :goto_3
    iget-boolean v11, v0, Lh37;->S:Z

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    if-eqz v11, :cond_b

    .line 129
    .line 130
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 131
    .line 132
    iget v11, v4, Lgtf;->k:I

    .line 133
    .line 134
    add-int/2addr v11, v7

    .line 135
    iput v11, v4, Lgtf;->k:I

    .line 136
    .line 137
    iget-object v4, v0, Lh37;->I:Lktf;

    .line 138
    .line 139
    iget v11, v4, Lktf;->t:I

    .line 140
    .line 141
    if-eqz v10, :cond_6

    .line 142
    .line 143
    invoke-virtual {v4, v8, v8, v7, v2}, Lktf;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    if-eqz v3, :cond_8

    .line 148
    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    move-object v1, v8

    .line 152
    :cond_7
    invoke-virtual {v4, v1, v3, v9, v2}, Lktf;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    if-nez v1, :cond_9

    .line 157
    .line 158
    move-object v1, v8

    .line 159
    :cond_9
    invoke-virtual {v4, v1, v8, v9, v2}, Lktf;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object v1, v0, Lh37;->j:Lk37;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    new-instance v3, Loj8;

    .line 167
    .line 168
    rsub-int/lit8 v4, v11, -0x2

    .line 169
    .line 170
    invoke-direct {v3, v6, v2, v4, v5}, Loj8;-><init>(Ljava/lang/Object;III)V

    .line 171
    .line 172
    .line 173
    iget v2, v0, Lh37;->k:I

    .line 174
    .line 175
    iget v6, v1, Lk37;->b:I

    .line 176
    .line 177
    sub-int/2addr v2, v6

    .line 178
    iget-object v6, v1, Lk37;->e:Lqob;

    .line 179
    .line 180
    new-instance v7, Lvc7;

    .line 181
    .line 182
    invoke-direct {v7, v5, v2, v9}, Lvc7;-><init>(III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4, v7}, Lqob;->i(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Lk37;->d:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {v0, v10, v12}, Lh37;->y(ZLk37;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_b
    if-eq v4, v7, :cond_c

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    iget-boolean v4, v0, Lh37;->y:Z

    .line 201
    .line 202
    if-eqz v4, :cond_d

    .line 203
    .line 204
    move v4, v7

    .line 205
    goto :goto_6

    .line 206
    :cond_d
    :goto_5
    move v4, v9

    .line 207
    :goto_6
    iget-object v11, v0, Lh37;->j:Lk37;

    .line 208
    .line 209
    if-nez v11, :cond_f

    .line 210
    .line 211
    iget-object v11, v0, Lh37;->G:Lgtf;

    .line 212
    .line 213
    invoke-virtual {v11}, Lgtf;->g()I

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v4, :cond_10

    .line 218
    .line 219
    if-ne v11, v2, :cond_10

    .line 220
    .line 221
    iget-object v11, v0, Lh37;->G:Lgtf;

    .line 222
    .line 223
    iget v13, v11, Lgtf;->g:I

    .line 224
    .line 225
    iget v14, v11, Lgtf;->h:I

    .line 226
    .line 227
    if-ge v13, v14, :cond_e

    .line 228
    .line 229
    iget-object v14, v11, Lgtf;->b:[I

    .line 230
    .line 231
    invoke-virtual {v11, v13, v14}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    goto :goto_7

    .line 236
    :cond_e
    move-object v11, v12

    .line 237
    :goto_7
    invoke-static {v1, v11}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_10

    .line 242
    .line 243
    invoke-virtual {v0, v3, v10}, Lh37;->c0(Ljava/lang/Object;Z)V

    .line 244
    .line 245
    .line 246
    :cond_f
    move/from16 p4, v4

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_10
    new-instance v11, Lk37;

    .line 250
    .line 251
    iget-object v13, v0, Lh37;->G:Lgtf;

    .line 252
    .line 253
    iget-object v14, v13, Lgtf;->b:[I

    .line 254
    .line 255
    new-instance v15, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    iget v5, v13, Lgtf;->k:I

    .line 261
    .line 262
    if-lez v5, :cond_12

    .line 263
    .line 264
    :cond_11
    move/from16 p4, v4

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_12
    iget v5, v13, Lgtf;->g:I

    .line 268
    .line 269
    :goto_8
    iget v12, v13, Lgtf;->h:I

    .line 270
    .line 271
    if-ge v5, v12, :cond_11

    .line 272
    .line 273
    new-instance v12, Loj8;

    .line 274
    .line 275
    mul-int/lit8 v17, v5, 0x5

    .line 276
    .line 277
    aget v7, v14, v17

    .line 278
    .line 279
    invoke-virtual {v13, v5, v14}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    add-int/lit8 v19, v17, 0x1

    .line 284
    .line 285
    aget v19, v14, v19

    .line 286
    .line 287
    const/high16 v20, 0x40000000    # 2.0f

    .line 288
    .line 289
    and-int v20, v19, v20

    .line 290
    .line 291
    if-eqz v20, :cond_13

    .line 292
    .line 293
    move/from16 p4, v4

    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    goto :goto_9

    .line 297
    :cond_13
    const v20, 0x3ffffff

    .line 298
    .line 299
    .line 300
    and-int v19, v19, v20

    .line 301
    .line 302
    move/from16 p4, v4

    .line 303
    .line 304
    move/from16 v4, v19

    .line 305
    .line 306
    :goto_9
    invoke-direct {v12, v9, v7, v5, v4}, Loj8;-><init>(Ljava/lang/Object;III)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    add-int/lit8 v17, v17, 0x3

    .line 313
    .line 314
    aget v4, v14, v17

    .line 315
    .line 316
    add-int/2addr v5, v4

    .line 317
    move/from16 v4, p4

    .line 318
    .line 319
    const/4 v7, 0x1

    .line 320
    const/4 v9, 0x0

    .line 321
    goto :goto_8

    .line 322
    :goto_a
    iget v4, v0, Lh37;->k:I

    .line 323
    .line 324
    invoke-direct {v11, v4, v15}, Lk37;-><init>(ILjava/util/ArrayList;)V

    .line 325
    .line 326
    .line 327
    iput-object v11, v0, Lh37;->j:Lk37;

    .line 328
    .line 329
    :goto_b
    iget-object v4, v0, Lh37;->j:Lk37;

    .line 330
    .line 331
    if-eqz v4, :cond_29

    .line 332
    .line 333
    iget-object v5, v4, Lk37;->d:Ljava/util/ArrayList;

    .line 334
    .line 335
    iget-object v7, v4, Lk37;->e:Lqob;

    .line 336
    .line 337
    iget v9, v4, Lk37;->b:I

    .line 338
    .line 339
    if-eqz v1, :cond_14

    .line 340
    .line 341
    new-instance v11, Lea8;

    .line 342
    .line 343
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-direct {v11, v12, v1}, Lea8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    :goto_c
    iget-object v12, v4, Lk37;->f:Logg;

    .line 356
    .line 357
    invoke-virtual {v12}, Logg;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Lrmb;

    .line 362
    .line 363
    iget-object v12, v12, Lrmb;->a:Lnpb;

    .line 364
    .line 365
    invoke-virtual {v12, v11}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    if-nez v13, :cond_15

    .line 370
    .line 371
    const/4 v13, 0x0

    .line 372
    goto :goto_d

    .line 373
    :cond_15
    instance-of v14, v13, Ldpb;

    .line 374
    .line 375
    if-eqz v14, :cond_18

    .line 376
    .line 377
    check-cast v13, Ldpb;

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    invoke-virtual {v13, v14}, Ldpb;->k(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    invoke-virtual {v13}, Ldpb;->h()Z

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    if-eqz v14, :cond_16

    .line 389
    .line 390
    invoke-virtual {v12, v11}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_16
    iget v14, v13, Ldpb;->b:I

    .line 394
    .line 395
    const/4 v1, 0x1

    .line 396
    if-ne v14, v1, :cond_17

    .line 397
    .line 398
    invoke-virtual {v13}, Ldpb;->e()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v12, v11, v1}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_17
    move-object v13, v15

    .line 406
    goto :goto_d

    .line 407
    :cond_18
    invoke-virtual {v12, v11}, Lnpb;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :goto_d
    check-cast v13, Loj8;

    .line 411
    .line 412
    if-nez p4, :cond_2a

    .line 413
    .line 414
    if-eqz v13, :cond_2a

    .line 415
    .line 416
    iget v1, v13, Loj8;->c:I

    .line 417
    .line 418
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v1}, Lgz7;->b(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lvc7;

    .line 426
    .line 427
    if-eqz v2, :cond_19

    .line 428
    .line 429
    iget v2, v2, Lvc7;->b:I

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_19
    const/4 v2, -0x1

    .line 433
    :goto_e
    add-int/2addr v2, v9

    .line 434
    iput v2, v0, Lh37;->k:I

    .line 435
    .line 436
    invoke-virtual {v7, v1}, Lgz7;->b(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lvc7;

    .line 441
    .line 442
    if-eqz v2, :cond_1a

    .line 443
    .line 444
    iget v5, v2, Lvc7;->a:I

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_1a
    const/4 v5, -0x1

    .line 448
    :goto_f
    iget v2, v4, Lk37;->c:I

    .line 449
    .line 450
    sub-int v4, v5, v2

    .line 451
    .line 452
    const/16 v15, 0x8

    .line 453
    .line 454
    if-le v5, v2, :cond_21

    .line 455
    .line 456
    const/16 p1, 0x7

    .line 457
    .line 458
    iget-object v6, v7, Lgz7;->c:[Ljava/lang/Object;

    .line 459
    .line 460
    iget-object v7, v7, Lgz7;->a:[J

    .line 461
    .line 462
    const-wide/16 v19, 0x80

    .line 463
    .line 464
    array-length v8, v7

    .line 465
    add-int/lit8 v8, v8, -0x2

    .line 466
    .line 467
    if-ltz v8, :cond_20

    .line 468
    .line 469
    const/4 v9, 0x0

    .line 470
    const-wide/16 v21, 0xff

    .line 471
    .line 472
    :goto_10
    aget-wide v11, v7, v9

    .line 473
    .line 474
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    not-long v13, v11

    .line 480
    shl-long v13, v13, p1

    .line 481
    .line 482
    and-long/2addr v13, v11

    .line 483
    and-long v13, v13, v23

    .line 484
    .line 485
    cmp-long v13, v13, v23

    .line 486
    .line 487
    if-eqz v13, :cond_1f

    .line 488
    .line 489
    sub-int v13, v9, v8

    .line 490
    .line 491
    not-int v13, v13

    .line 492
    ushr-int/lit8 v13, v13, 0x1f

    .line 493
    .line 494
    rsub-int/lit8 v13, v13, 0x8

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    :goto_11
    if-ge v14, v13, :cond_1e

    .line 498
    .line 499
    and-long v25, v11, v21

    .line 500
    .line 501
    cmp-long v16, v25, v19

    .line 502
    .line 503
    if-gez v16, :cond_1c

    .line 504
    .line 505
    shl-int/lit8 v16, v9, 0x3

    .line 506
    .line 507
    add-int v16, v16, v14

    .line 508
    .line 509
    aget-object v16, v6, v16

    .line 510
    .line 511
    move/from16 p2, v15

    .line 512
    .line 513
    move-object/from16 v15, v16

    .line 514
    .line 515
    check-cast v15, Lvc7;

    .line 516
    .line 517
    move/from16 p4, v4

    .line 518
    .line 519
    iget v4, v15, Lvc7;->a:I

    .line 520
    .line 521
    if-ne v4, v5, :cond_1b

    .line 522
    .line 523
    iput v2, v15, Lvc7;->a:I

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_1b
    if-gt v2, v4, :cond_1d

    .line 527
    .line 528
    if-ge v4, v5, :cond_1d

    .line 529
    .line 530
    add-int/lit8 v4, v4, 0x1

    .line 531
    .line 532
    iput v4, v15, Lvc7;->a:I

    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_1c
    move/from16 p4, v4

    .line 536
    .line 537
    move/from16 p2, v15

    .line 538
    .line 539
    :cond_1d
    :goto_12
    shr-long v11, v11, p2

    .line 540
    .line 541
    add-int/lit8 v14, v14, 0x1

    .line 542
    .line 543
    move/from16 v15, p2

    .line 544
    .line 545
    move/from16 v4, p4

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_1e
    move/from16 p4, v4

    .line 549
    .line 550
    move v4, v15

    .line 551
    if-ne v13, v4, :cond_27

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_1f
    move/from16 p4, v4

    .line 555
    .line 556
    :goto_13
    if-eq v9, v8, :cond_27

    .line 557
    .line 558
    add-int/lit8 v9, v9, 0x1

    .line 559
    .line 560
    move/from16 v4, p4

    .line 561
    .line 562
    const/16 v15, 0x8

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_20
    move/from16 p4, v4

    .line 566
    .line 567
    goto/16 :goto_1a

    .line 568
    .line 569
    :cond_21
    move/from16 p4, v4

    .line 570
    .line 571
    const/16 p1, 0x7

    .line 572
    .line 573
    const-wide/16 v19, 0x80

    .line 574
    .line 575
    const-wide/16 v21, 0xff

    .line 576
    .line 577
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    if-le v2, v5, :cond_27

    .line 583
    .line 584
    iget-object v4, v7, Lgz7;->c:[Ljava/lang/Object;

    .line 585
    .line 586
    iget-object v6, v7, Lgz7;->a:[J

    .line 587
    .line 588
    array-length v7, v6

    .line 589
    add-int/lit8 v7, v7, -0x2

    .line 590
    .line 591
    if-ltz v7, :cond_27

    .line 592
    .line 593
    const/4 v8, 0x0

    .line 594
    :goto_14
    aget-wide v11, v6, v8

    .line 595
    .line 596
    not-long v13, v11

    .line 597
    shl-long v13, v13, p1

    .line 598
    .line 599
    and-long/2addr v13, v11

    .line 600
    and-long v13, v13, v23

    .line 601
    .line 602
    cmp-long v9, v13, v23

    .line 603
    .line 604
    if-eqz v9, :cond_26

    .line 605
    .line 606
    sub-int v9, v8, v7

    .line 607
    .line 608
    not-int v9, v9

    .line 609
    ushr-int/lit8 v9, v9, 0x1f

    .line 610
    .line 611
    const/16 v13, 0x8

    .line 612
    .line 613
    rsub-int/lit8 v15, v9, 0x8

    .line 614
    .line 615
    const/4 v9, 0x0

    .line 616
    :goto_15
    if-ge v9, v15, :cond_25

    .line 617
    .line 618
    and-long v13, v11, v21

    .line 619
    .line 620
    cmp-long v13, v13, v19

    .line 621
    .line 622
    if-gez v13, :cond_24

    .line 623
    .line 624
    shl-int/lit8 v13, v8, 0x3

    .line 625
    .line 626
    add-int/2addr v13, v9

    .line 627
    aget-object v13, v4, v13

    .line 628
    .line 629
    check-cast v13, Lvc7;

    .line 630
    .line 631
    iget v14, v13, Lvc7;->a:I

    .line 632
    .line 633
    if-ne v14, v5, :cond_22

    .line 634
    .line 635
    iput v2, v13, Lvc7;->a:I

    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_22
    move-object/from16 v16, v4

    .line 639
    .line 640
    add-int/lit8 v4, v5, 0x1

    .line 641
    .line 642
    if-gt v4, v14, :cond_23

    .line 643
    .line 644
    if-ge v14, v2, :cond_23

    .line 645
    .line 646
    add-int/lit8 v14, v14, -0x1

    .line 647
    .line 648
    iput v14, v13, Lvc7;->a:I

    .line 649
    .line 650
    :cond_23
    :goto_16
    const/16 v13, 0x8

    .line 651
    .line 652
    goto :goto_18

    .line 653
    :cond_24
    :goto_17
    move-object/from16 v16, v4

    .line 654
    .line 655
    goto :goto_16

    .line 656
    :goto_18
    shr-long/2addr v11, v13

    .line 657
    add-int/lit8 v9, v9, 0x1

    .line 658
    .line 659
    move-object/from16 v4, v16

    .line 660
    .line 661
    goto :goto_15

    .line 662
    :cond_25
    move-object/from16 v16, v4

    .line 663
    .line 664
    const/16 v13, 0x8

    .line 665
    .line 666
    if-ne v15, v13, :cond_27

    .line 667
    .line 668
    goto :goto_19

    .line 669
    :cond_26
    move-object/from16 v16, v4

    .line 670
    .line 671
    const/16 v13, 0x8

    .line 672
    .line 673
    :goto_19
    if-eq v8, v7, :cond_27

    .line 674
    .line 675
    add-int/lit8 v8, v8, 0x1

    .line 676
    .line 677
    move-object/from16 v4, v16

    .line 678
    .line 679
    goto :goto_14

    .line 680
    :cond_27
    :goto_1a
    iget-object v2, v0, Lh37;->M:Lkm3;

    .line 681
    .line 682
    iget v4, v2, Lkm3;->f:I

    .line 683
    .line 684
    iget-object v5, v2, Lkm3;->a:Lh37;

    .line 685
    .line 686
    iget-object v5, v5, Lh37;->G:Lgtf;

    .line 687
    .line 688
    iget v5, v5, Lgtf;->g:I

    .line 689
    .line 690
    sub-int v5, v1, v5

    .line 691
    .line 692
    add-int/2addr v5, v4

    .line 693
    iput v5, v2, Lkm3;->f:I

    .line 694
    .line 695
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 696
    .line 697
    invoke-virtual {v4, v1}, Lgtf;->r(I)V

    .line 698
    .line 699
    .line 700
    if-lez p4, :cond_28

    .line 701
    .line 702
    const/4 v14, 0x0

    .line 703
    invoke-virtual {v2, v14}, Lkm3;->d(Z)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Lkm3;->e()V

    .line 707
    .line 708
    .line 709
    iget-object v1, v2, Lkm3;->b:Lot2;

    .line 710
    .line 711
    iget-object v1, v1, Lot2;->s:Lj9c;

    .line 712
    .line 713
    sget-object v2, Lp8c;->c:Lp8c;

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lj9c;->M(Lf9c;)V

    .line 716
    .line 717
    .line 718
    iget-object v2, v1, Lj9c;->a0:[I

    .line 719
    .line 720
    iget v4, v1, Lj9c;->b0:I

    .line 721
    .line 722
    iget-object v5, v1, Lj9c;->Y:[Lf9c;

    .line 723
    .line 724
    iget v1, v1, Lj9c;->Z:I

    .line 725
    .line 726
    const/16 v18, 0x1

    .line 727
    .line 728
    add-int/lit8 v1, v1, -0x1

    .line 729
    .line 730
    aget-object v1, v5, v1

    .line 731
    .line 732
    iget v1, v1, Lf9c;->a:I

    .line 733
    .line 734
    sub-int/2addr v4, v1

    .line 735
    aput p4, v2, v4

    .line 736
    .line 737
    :cond_28
    invoke-virtual {v0, v3, v10}, Lh37;->c0(Ljava/lang/Object;Z)V

    .line 738
    .line 739
    .line 740
    :cond_29
    const/4 v1, 0x0

    .line 741
    goto/16 :goto_20

    .line 742
    .line 743
    :cond_2a
    iget-object v1, v0, Lh37;->G:Lgtf;

    .line 744
    .line 745
    iget v4, v1, Lgtf;->k:I

    .line 746
    .line 747
    const/4 v11, 0x1

    .line 748
    add-int/2addr v4, v11

    .line 749
    iput v4, v1, Lgtf;->k:I

    .line 750
    .line 751
    iput-boolean v11, v0, Lh37;->S:Z

    .line 752
    .line 753
    const/4 v1, 0x0

    .line 754
    iput-object v1, v0, Lh37;->K:Lxlc;

    .line 755
    .line 756
    iget-object v4, v0, Lh37;->I:Lktf;

    .line 757
    .line 758
    iget-boolean v4, v4, Lktf;->w:Z

    .line 759
    .line 760
    if-eqz v4, :cond_2b

    .line 761
    .line 762
    iget-object v4, v0, Lh37;->H:Lhtf;

    .line 763
    .line 764
    invoke-virtual {v4}, Lhtf;->l()Lktf;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    iput-object v4, v0, Lh37;->I:Lktf;

    .line 769
    .line 770
    invoke-virtual {v4}, Lktf;->O()V

    .line 771
    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    iput-boolean v14, v0, Lh37;->J:Z

    .line 775
    .line 776
    iput-object v1, v0, Lh37;->K:Lxlc;

    .line 777
    .line 778
    :cond_2b
    iget-object v1, v0, Lh37;->I:Lktf;

    .line 779
    .line 780
    invoke-virtual {v1}, Lktf;->d()V

    .line 781
    .line 782
    .line 783
    iget-object v1, v0, Lh37;->I:Lktf;

    .line 784
    .line 785
    iget v4, v1, Lktf;->t:I

    .line 786
    .line 787
    if-eqz v10, :cond_2c

    .line 788
    .line 789
    const/4 v11, 0x1

    .line 790
    invoke-virtual {v1, v8, v8, v11, v2}, Lktf;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 791
    .line 792
    .line 793
    const/4 v14, 0x0

    .line 794
    goto :goto_1e

    .line 795
    :cond_2c
    if-eqz v3, :cond_2e

    .line 796
    .line 797
    if-nez p1, :cond_2d

    .line 798
    .line 799
    :goto_1b
    const/4 v14, 0x0

    .line 800
    goto :goto_1c

    .line 801
    :cond_2d
    move-object/from16 v8, p1

    .line 802
    .line 803
    goto :goto_1b

    .line 804
    :goto_1c
    invoke-virtual {v1, v8, v3, v14, v2}, Lktf;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 805
    .line 806
    .line 807
    goto :goto_1e

    .line 808
    :cond_2e
    const/4 v14, 0x0

    .line 809
    if-nez p1, :cond_2f

    .line 810
    .line 811
    move-object v3, v8

    .line 812
    goto :goto_1d

    .line 813
    :cond_2f
    move-object/from16 v3, p1

    .line 814
    .line 815
    :goto_1d
    invoke-virtual {v1, v3, v8, v14, v2}, Lktf;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 816
    .line 817
    .line 818
    :goto_1e
    iget-object v1, v0, Lh37;->I:Lktf;

    .line 819
    .line 820
    invoke-virtual {v1, v4}, Lktf;->b(I)Lc37;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    iput-object v1, v0, Lh37;->N:Lc37;

    .line 825
    .line 826
    new-instance v1, Loj8;

    .line 827
    .line 828
    rsub-int/lit8 v3, v4, -0x2

    .line 829
    .line 830
    const/4 v4, -0x1

    .line 831
    invoke-direct {v1, v6, v2, v3, v4}, Loj8;-><init>(Ljava/lang/Object;III)V

    .line 832
    .line 833
    .line 834
    iget v2, v0, Lh37;->k:I

    .line 835
    .line 836
    sub-int/2addr v2, v9

    .line 837
    new-instance v6, Lvc7;

    .line 838
    .line 839
    invoke-direct {v6, v4, v2, v14}, Lvc7;-><init>(III)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7, v3, v6}, Lqob;->i(ILjava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    new-instance v12, Lk37;

    .line 849
    .line 850
    new-instance v1, Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 853
    .line 854
    .line 855
    if-eqz v10, :cond_30

    .line 856
    .line 857
    move v9, v14

    .line 858
    goto :goto_1f

    .line 859
    :cond_30
    iget v9, v0, Lh37;->k:I

    .line 860
    .line 861
    :goto_1f
    invoke-direct {v12, v9, v1}, Lk37;-><init>(ILjava/util/ArrayList;)V

    .line 862
    .line 863
    .line 864
    goto :goto_21

    .line 865
    :goto_20
    move-object v12, v1

    .line 866
    :goto_21
    invoke-virtual {v0, v10, v12}, Lh37;->y(ZLk37;)V

    .line 867
    .line 868
    .line 869
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v2, v0, v1}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh37;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh37;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh37;->n:Lsj4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lsj4;->b:I

    .line 13
    .line 14
    iget-object v0, p0, Lh37;->t:Lsj4;

    .line 15
    .line 16
    iput v1, v0, Lsj4;->b:I

    .line 17
    .line 18
    iget-object v0, p0, Lh37;->x:Lsj4;

    .line 19
    .line 20
    iput v1, v0, Lsj4;->b:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lh37;->v:Lqob;

    .line 24
    .line 25
    iget-object v0, p0, Lh37;->O:Lao6;

    .line 26
    .line 27
    iget-object v2, v0, Lao6;->Z:Lj9c;

    .line 28
    .line 29
    invoke-virtual {v2}, Lj9c;->J()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lao6;->Y:Lj9c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj9c;->J()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lh37;->T:J

    .line 40
    .line 41
    iput v1, p0, Lh37;->A:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lh37;->r:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lh37;->S:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lh37;->y:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lh37;->F:Z

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lh37;->z:I

    .line 53
    .line 54
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 55
    .line 56
    iget-boolean v1, v0, Lgtf;->f:Z

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lgtf;->c()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lh37;->I:Lktf;

    .line 64
    .line 65
    iget-boolean v0, v0, Lktf;->w:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lh37;->z()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final a0(ILx7c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v1, v0}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;Ls17;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh37;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lh37;->O:Lao6;

    .line 9
    .line 10
    iget-object p0, p0, Lao6;->Y:Lj9c;

    .line 11
    .line 12
    sget-object v0, Lc9c;->c:Lc9c;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lj9c;->M(Lf9c;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, p1}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p2}, Lubh;->p(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v2, p2}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lh37;->M:Lkm3;

    .line 31
    .line 32
    invoke-virtual {p0}, Lkm3;->b()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lkm3;->b:Lot2;

    .line 36
    .line 37
    iget-object p0, p0, Lot2;->s:Lj9c;

    .line 38
    .line 39
    sget-object v0, Lc9c;->c:Lc9c;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lj9c;->M(Lf9c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p2}, Lubh;->p(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v3, p1, v2, p2}, Lnp7;->O(Lj9c;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b0(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v1, v0}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh37;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lh37;->o0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final c0(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lh37;->G:Lgtf;

    .line 4
    .line 5
    iget p1, p0, Lgtf;->k:I

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lgtf;->b:[I

    .line 10
    .line 11
    iget p2, p0, Lgtf;->g:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Expected a node group"

    .line 26
    .line 27
    invoke-static {p1}, Ltad;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lgtf;->u()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lh37;->G:Lgtf;

    .line 37
    .line 38
    invoke-virtual {p2}, Lgtf;->f()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    iget-object p2, p0, Lh37;->M:Lkm3;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Lkm3;->d(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lkm3;->b:Lot2;

    .line 54
    .line 55
    iget-object p2, p2, Lot2;->s:Lj9c;

    .line 56
    .line 57
    sget-object v1, Lb9c;->c:Lb9c;

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Lj9c;->M(Lf9c;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v0, p1}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lh37;->G:Lgtf;

    .line 66
    .line 67
    invoke-virtual {p0}, Lgtf;->u()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh37;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lh37;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final d0(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh37;->j:Lk37;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v2, p1, v2, v1}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lh37;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lh37;->m:I

    .line 21
    .line 22
    iget-wide v3, p0, Lh37;->T:J

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, Lh37;->T:J

    .line 38
    .line 39
    iget v0, p0, Lh37;->m:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Lh37;->m:I

    .line 44
    .line 45
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 46
    .line 47
    iget-boolean v4, p0, Lh37;->S:Z

    .line 48
    .line 49
    sget-object v5, Lgm3;->a:Ljh2;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v4, v0, Lgtf;->k:I

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, Lgtf;->k:I

    .line 57
    .line 58
    iget-object v0, p0, Lh37;->I:Lktf;

    .line 59
    .line 60
    invoke-virtual {v0, v5, v5, v1, p1}, Lktf;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lh37;->y(ZLk37;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Lgtf;->g()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_4

    .line 72
    .line 73
    iget v4, v0, Lgtf;->g:I

    .line 74
    .line 75
    iget v6, v0, Lgtf;->h:I

    .line 76
    .line 77
    if-ge v4, v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v0, Lgtf;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0x5

    .line 82
    .line 83
    add-int/2addr v4, v3

    .line 84
    aget v4, v6, v4

    .line 85
    .line 86
    const/high16 v6, 0x20000000

    .line 87
    .line 88
    and-int/2addr v4, v6

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v0}, Lgtf;->u()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v2}, Lh37;->y(ZLk37;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    :goto_0
    iget v4, v0, Lgtf;->k:I

    .line 100
    .line 101
    if-lez v4, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    iget v4, v0, Lgtf;->g:I

    .line 105
    .line 106
    iget v6, v0, Lgtf;->h:I

    .line 107
    .line 108
    if-ne v4, v6, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget v6, p0, Lh37;->k:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lh37;->M()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lgtf;->s()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    iget-object v8, p0, Lh37;->M:Lkm3;

    .line 121
    .line 122
    invoke-virtual {v8, v6, v7}, Lkm3;->f(II)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lh37;->s:Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v7, v0, Lgtf;->g:I

    .line 128
    .line 129
    invoke-static {v4, v7, v6}, Llvh;->j(IILjava/util/List;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget v4, v0, Lgtf;->k:I

    .line 133
    .line 134
    add-int/2addr v4, v3

    .line 135
    iput v4, v0, Lgtf;->k:I

    .line 136
    .line 137
    iput-boolean v3, p0, Lh37;->S:Z

    .line 138
    .line 139
    iput-object v2, p0, Lh37;->K:Lxlc;

    .line 140
    .line 141
    iget-object v0, p0, Lh37;->I:Lktf;

    .line 142
    .line 143
    iget-boolean v0, v0, Lktf;->w:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    iget-object v0, p0, Lh37;->H:Lhtf;

    .line 148
    .line 149
    invoke-virtual {v0}, Lhtf;->l()Lktf;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, p0, Lh37;->I:Lktf;

    .line 154
    .line 155
    invoke-virtual {v0}, Lktf;->O()V

    .line 156
    .line 157
    .line 158
    iput-boolean v1, p0, Lh37;->J:Z

    .line 159
    .line 160
    iput-object v2, p0, Lh37;->K:Lxlc;

    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, Lh37;->I:Lktf;

    .line 163
    .line 164
    invoke-virtual {v0}, Lktf;->d()V

    .line 165
    .line 166
    .line 167
    iget v3, v0, Lktf;->t:I

    .line 168
    .line 169
    invoke-virtual {v0, v5, v5, v1, p1}, Lktf;->S(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Lktf;->b(I)Lc37;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lh37;->N:Lc37;

    .line 177
    .line 178
    invoke-virtual {p0, v1, v2}, Lh37;->y(ZLk37;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final e(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh37;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lh37;->o0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final e0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v0, v1}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh37;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lh37;->o0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final f0(I)Lh37;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lh37;->d0(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lh37;->S:Z

    .line 5
    .line 6
    iget-object v0, p0, Lh37;->g:Lzh0;

    .line 7
    .line 8
    iget-object v1, p0, Lh37;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lh37;->h:Lin3;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lv9e;

    .line 15
    .line 16
    invoke-direct {p1, v2}, Lv9e;-><init>(Lw9e;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lh37;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lh37;->B:I

    .line 26
    .line 27
    iput v1, p1, Lv9e;->e:I

    .line 28
    .line 29
    iget v1, p1, Lv9e;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 32
    .line 33
    iput v1, p1, Lv9e;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lzh0;->H()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, Lh37;->G:Lgtf;

    .line 40
    .line 41
    iget p1, p1, Lgtf;->i:I

    .line 42
    .line 43
    iget-object v3, p0, Lh37;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Llvh;->m(ILjava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Le68;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Lh37;->G:Lgtf;

    .line 60
    .line 61
    invoke-virtual {v3}, Lgtf;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lgm3;->a:Ljh2;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v3, Lv9e;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lv9e;-><init>(Lw9e;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lh37;->o0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v3, Lv9e;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x0

    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    iget p1, v3, Lv9e;->b:I

    .line 92
    .line 93
    and-int/lit8 v5, p1, 0x40

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    move v5, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v5, v2

    .line 100
    :goto_2
    if-eqz v5, :cond_4

    .line 101
    .line 102
    and-int/lit8 p1, p1, -0x41

    .line 103
    .line 104
    iput p1, v3, Lv9e;->b:I

    .line 105
    .line 106
    :cond_4
    if-eqz v5, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move p1, v2

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_3
    move p1, v4

    .line 112
    :goto_4
    iget v5, v3, Lv9e;->b:I

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    or-int/lit8 p1, v5, 0x8

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    and-int/lit8 p1, v5, -0x9

    .line 120
    .line 121
    :goto_5
    iput p1, v3, Lv9e;->b:I

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget p1, p0, Lh37;->B:I

    .line 127
    .line 128
    iput p1, v3, Lv9e;->e:I

    .line 129
    .line 130
    iget p1, v3, Lv9e;->b:I

    .line 131
    .line 132
    and-int/lit8 p1, p1, -0x11

    .line 133
    .line 134
    iput p1, v3, Lv9e;->b:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lzh0;->H()V

    .line 137
    .line 138
    .line 139
    iget p1, v3, Lv9e;->b:I

    .line 140
    .line 141
    and-int/lit16 v0, p1, 0x100

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    and-int/lit16 p1, p1, -0x101

    .line 146
    .line 147
    or-int/lit16 p1, p1, 0x200

    .line 148
    .line 149
    iput p1, v3, Lv9e;->b:I

    .line 150
    .line 151
    iget-object p1, p0, Lh37;->M:Lkm3;

    .line 152
    .line 153
    iget-object p1, p1, Lkm3;->b:Lot2;

    .line 154
    .line 155
    iget-object p1, p1, Lot2;->s:Lj9c;

    .line 156
    .line 157
    sget-object v0, Lz8c;->c:Lz8c;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lj9c;->M(Lf9c;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v2, v3}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-boolean p1, p0, Lh37;->y:Z

    .line 166
    .line 167
    if-nez p1, :cond_8

    .line 168
    .line 169
    iget p1, v3, Lv9e;->b:I

    .line 170
    .line 171
    and-int/lit16 v0, p1, 0x80

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    iput-boolean v4, p0, Lh37;->y:Z

    .line 176
    .line 177
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 178
    .line 179
    iget v0, v0, Lgtf;->i:I

    .line 180
    .line 181
    iput v0, p0, Lh37;->z:I

    .line 182
    .line 183
    or-int/lit16 p1, p1, 0x400

    .line 184
    .line 185
    iput p1, v3, Lv9e;->b:I

    .line 186
    .line 187
    :cond_8
    return-object p0
.end method

.method public final g(S)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh37;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Short;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lh37;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh37;->S:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgtf;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgtf;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lh37;->z:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 32
    .line 33
    iget v0, v0, Lgtf;->g:I

    .line 34
    .line 35
    iput v0, p0, Lh37;->z:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lh37;->y:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v0, v1, p1, v2}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final h(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh37;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lh37;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final h0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v0, v2, v0, v1}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lh37;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh37;->H()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lh37;->o0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final i0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh37;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lh37;->c:Lhtf;

    .line 5
    .line 6
    invoke-virtual {v1}, Lhtf;->i()Lgtf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lh37;->G:Lgtf;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v1, v0}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lh37;->b:Ldn3;

    .line 19
    .line 20
    invoke-virtual {v2}, Ldn3;->w()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ldn3;->j()Lxlc;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lh37;->x:Lsj4;

    .line 28
    .line 29
    iget-boolean v5, p0, Lh37;->w:Z

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lsj4;->u(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lh37;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput-boolean v4, p0, Lh37;->w:Z

    .line 39
    .line 40
    iput-object v1, p0, Lh37;->K:Lxlc;

    .line 41
    .line 42
    iget-boolean v4, p0, Lh37;->q:Z

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Ldn3;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, p0, Lh37;->q:Z

    .line 51
    .line 52
    :cond_0
    iget-boolean v4, p0, Lh37;->C:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ldn3;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, Lh37;->C:Z

    .line 61
    .line 62
    :cond_1
    iget-boolean v4, p0, Lh37;->C:Z

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lhn3;->a()Lu1g;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v5, Lz1g;

    .line 74
    .line 75
    invoke-virtual {p0}, Lh37;->D()Lgn3;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-direct {v5, v6}, Lz1g;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4, v5}, Lxlc;->d(Lnkd;Lkoh;)Lxlc;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_2
    iput-object v3, p0, Lh37;->u:Lxlc;

    .line 87
    .line 88
    sget-object v4, Lpx7;->a:Lu1g;

    .line 89
    .line 90
    invoke-static {v3, v4}, Luni;->L(Lxlc;Lnkd;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljava/util/Set;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lh37;->A()Lfn3;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ldn3;->r(Ljava/util/Set;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {v2}, Ldn3;->h()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    const/16 v4, 0x20

    .line 113
    .line 114
    ushr-long v4, v2, v4

    .line 115
    .line 116
    xor-long/2addr v2, v4

    .line 117
    long-to-int v2, v2

    .line 118
    invoke-virtual {p0, v1, v2, v1, v0}, Lh37;->Y(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh37;->j:Lk37;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lh37;->k:I

    .line 6
    .line 7
    iput v1, p0, Lh37;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lh37;->T:J

    .line 12
    .line 13
    iput-boolean v1, p0, Lh37;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, Lh37;->M:Lkm3;

    .line 16
    .line 17
    iput-boolean v1, v2, Lkm3;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, Lkm3;->d:Lsj4;

    .line 20
    .line 21
    iput v1, v3, Lsj4;->b:I

    .line 22
    .line 23
    iput v1, v2, Lkm3;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lkm3;->e:Z

    .line 27
    .line 28
    iput v1, v2, Lkm3;->g:I

    .line 29
    .line 30
    iget-object v3, v2, Lkm3;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Lkm3;->i:I

    .line 37
    .line 38
    iput v3, v2, Lkm3;->j:I

    .line 39
    .line 40
    iput v3, v2, Lkm3;->k:I

    .line 41
    .line 42
    iput v1, v2, Lkm3;->l:I

    .line 43
    .line 44
    iget-object v1, p0, Lh37;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lh37;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, Lh37;->p:Loob;

    .line 52
    .line 53
    return-void
.end method

.method public final j0(Lv9e;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lv9e;->c:Lc37;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Lh37;->G:Lgtf;

    .line 7
    .line 8
    iget-object v1, v1, Lgtf;->a:Lhtf;

    .line 9
    .line 10
    invoke-static {v0}, Laz7;->q(Lc37;)Lc37;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lhtf;->b(Lc37;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v1, p0, Lh37;->F:Z

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Lh37;->G:Lgtf;

    .line 23
    .line 24
    iget v1, v1, Lgtf;->g:I

    .line 25
    .line 26
    if-lt v0, v1, :cond_6

    .line 27
    .line 28
    iget-object p0, p0, Lh37;->s:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, p0}, Llvh;->m(ILjava/util/List;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-gez v1, :cond_2

    .line 37
    .line 38
    add-int/2addr v1, v2

    .line 39
    neg-int v1, v1

    .line 40
    instance-of v4, p2, Lyz4;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v3

    .line 46
    :goto_0
    new-instance v3, Le68;

    .line 47
    .line 48
    invoke-direct {v3, p1, v0, p2}, Le68;-><init>(Lv9e;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Le68;

    .line 60
    .line 61
    instance-of p1, p2, Lyz4;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p0, Le68;->c:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iput-object p2, p0, Le68;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    instance-of v0, p1, Lopb;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    check-cast p1, Lopb;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Lopb;->a(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_4
    sget-object v0, Lsxe;->a:Lopb;

    .line 83
    .line 84
    new-instance v0, Lopb;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, Lopb;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lopb;->k(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Lopb;->k(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Le68;->c:Ljava/lang/Object;

    .line 97
    .line 98
    return v2

    .line 99
    :cond_5
    iput-object v3, p0, Le68;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return v2

    .line 102
    :cond_6
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
.end method

.method public final k(Lnkd;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh37;->m()Lxlc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Luni;->L(Lxlc;Lnkd;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k0(Lnpb;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lh37;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Laz7;->A(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Le68;

    .line 19
    .line 20
    iget-object v5, v4, Le68;->a:Lv9e;

    .line 21
    .line 22
    iget-object v5, v5, Lv9e;->c:Lc37;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Laz7;->q(Lc37;)Lc37;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lc37;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v4, Le68;->b:I

    .line 41
    .line 42
    iget v3, v3, Lc37;->a:I

    .line 43
    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    iput v3, v4, Le68;->b:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Lnpb;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Lnpb;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Lnpb;->a:[J

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    if-ltz v5, :cond_8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_3
    aget-wide v8, v1, v7

    .line 69
    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    sub-int v10, v7, v5

    .line 85
    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    move v12, v6

    .line 94
    :goto_4
    if-ge v12, v10, :cond_6

    .line 95
    .line 96
    const-wide/16 v13, 0xff

    .line 97
    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 100
    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-gez v13, :cond_5

    .line 104
    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 106
    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 109
    .line 110
    aget-object v13, v4, v13

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v14, Lv9e;

    .line 116
    .line 117
    iget-object v15, v14, Lv9e;->c:Lc37;

    .line 118
    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    invoke-static {v15}, Laz7;->q(Lc37;)Lc37;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget v15, v15, Lc37;->a:I

    .line 126
    .line 127
    sget-object v3, Llr9;->f:Llr9;

    .line 128
    .line 129
    if-ne v13, v3, :cond_4

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    :cond_4
    new-instance v3, Le68;

    .line 133
    .line 134
    invoke-direct {v3, v14, v15, v13}, Le68;-><init>(Lv9e;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    shr-long/2addr v8, v11

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-ne v10, v11, :cond_8

    .line 145
    .line 146
    :cond_7
    if-eq v7, v5, :cond_8

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Llvh;->G:Lwz;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lde3;->c0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final l(Lc17;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lh37;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lh37;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lh37;->S:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Lom3;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lh37;->n:Lsj4;

    .line 23
    .line 24
    iget-object v2, v1, Lsj4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [I

    .line 27
    .line 28
    iget v1, v1, Lsj4;->b:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    sub-int/2addr v1, v3

    .line 32
    aget v1, v2, v1

    .line 33
    .line 34
    iget-object v2, p0, Lh37;->I:Lktf;

    .line 35
    .line 36
    iget v4, v2, Lktf;->v:I

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Lktf;->b(I)Lc37;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v4, p0, Lh37;->l:I

    .line 43
    .line 44
    add-int/2addr v4, v3

    .line 45
    iput v4, p0, Lh37;->l:I

    .line 46
    .line 47
    iget-object p0, p0, Lh37;->O:Lao6;

    .line 48
    .line 49
    iget-object v4, p0, Lao6;->Y:Lj9c;

    .line 50
    .line 51
    sget-object v5, Lm8c;->d:Lm8c;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lj9c;->M(Lf9c;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v0, p1}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v4, Lj9c;->a0:[I

    .line 60
    .line 61
    iget v5, v4, Lj9c;->b0:I

    .line 62
    .line 63
    iget-object v6, v4, Lj9c;->Y:[Lf9c;

    .line 64
    .line 65
    iget v7, v4, Lj9c;->Z:I

    .line 66
    .line 67
    sub-int/2addr v7, v3

    .line 68
    aget-object v6, v6, v7

    .line 69
    .line 70
    iget v6, v6, Lf9c;->a:I

    .line 71
    .line 72
    sub-int/2addr v5, v6

    .line 73
    aput v1, p1, v5

    .line 74
    .line 75
    invoke-static {v4, v3, v2}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lao6;->Z:Lj9c;

    .line 79
    .line 80
    sget-object p1, Lm8c;->e:Lm8c;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lj9c;->M(Lf9c;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lj9c;->a0:[I

    .line 86
    .line 87
    iget v4, p0, Lj9c;->b0:I

    .line 88
    .line 89
    iget-object v5, p0, Lj9c;->Y:[Lf9c;

    .line 90
    .line 91
    iget v6, p0, Lj9c;->Z:I

    .line 92
    .line 93
    sub-int/2addr v6, v3

    .line 94
    aget-object v3, v5, v6

    .line 95
    .line 96
    iget v3, v3, Lf9c;->a:I

    .line 97
    .line 98
    sub-int/2addr v4, v3

    .line 99
    aput v1, p1, v4

    .line 100
    .line 101
    invoke-static {p0, v0, v2}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final l0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lh37;->p0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lh37;->p:Loob;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Loob;

    .line 14
    .line 15
    invoke-direct {v0}, Loob;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh37;->p:Loob;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Loob;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lh37;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 29
    .line 30
    iget v0, v0, Lgtf;->c:I

    .line 31
    .line 32
    new-array v1, v0, [I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lh37;->o:[I

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final m()Lxlc;
    .locals 1

    .line 1
    iget-object v0, p0, Lh37;->K:Lxlc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 7
    .line 8
    iget v0, v0, Lgtf;->i:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh37;->n(I)Lxlc;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final m0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lh37;->p0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Lh37;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lh37;->p0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Lh37;->l0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lk37;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Lk37;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Lh37;->G:Lgtf;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iget p1, v2, Lgtf;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Lgtf;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lh37;->G:Lgtf;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lgtf;->q(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final n(I)Lxlc;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lh37;->S:Z

    .line 2
    .line 3
    sget-object v1, Lom3;->c:Lx7c;

    .line 4
    .line 5
    const/16 v2, 0xca

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lh37;->J:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lh37;->I:Lktf;

    .line 14
    .line 15
    iget v0, v0, Lktf;->v:I

    .line 16
    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lh37;->I:Lktf;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lktf;->s(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v2, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lh37;->I:Lktf;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lktf;->t(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lh37;->I:Lktf;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lktf;->q(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Lxlc;

    .line 49
    .line 50
    iput-object p1, p0, Lh37;->K:Lxlc;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iget-object v3, p0, Lh37;->I:Lktf;

    .line 54
    .line 55
    iget-object v4, v3, Lktf;->b:[I

    .line 56
    .line 57
    invoke-virtual {v3, v0, v4}, Lktf;->G(I[I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 63
    .line 64
    iget v0, v0, Lgtf;->c:I

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    :goto_1
    if-lez p1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lgtf;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 79
    .line 80
    iget-object v3, v0, Lgtf;->b:[I

    .line 81
    .line 82
    invoke-virtual {v0, p1, v3}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lh37;->v:Lqob;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lgz7;->b(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lxlc;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 105
    .line 106
    iget-object v1, v0, Lgtf;->b:[I

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Lgtf;->b(I[I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lxlc;

    .line 117
    .line 118
    :cond_3
    iput-object v0, p0, Lh37;->K:Lxlc;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lgtf;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object p1, p0, Lh37;->u:Lxlc;

    .line 129
    .line 130
    iput-object p1, p0, Lh37;->K:Lxlc;

    .line 131
    .line 132
    return-object p1
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lwge;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ll37;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lwge;

    .line 9
    .line 10
    iget v2, p0, Lh37;->m:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ll37;-><init>(Lwge;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lh37;->S:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lh37;->M:Lkm3;

    .line 22
    .line 23
    iget-object v1, v1, Lkm3;->b:Lot2;

    .line 24
    .line 25
    iget-object v1, v1, Lot2;->s:Lj9c;

    .line 26
    .line 27
    sget-object v2, Ls8c;->c:Ls8c;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lj9c;->M(Lf9c;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lh37;->d:Lqpb;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lqpb;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lh37;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final o()Lwl3;
    .locals 2

    .line 1
    iget-object v0, p0, Lh37;->b:Ldn3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldn3;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Laz7;->x()Lij9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lh37;->I:Lktf;

    .line 14
    .line 15
    invoke-static {v1}, Lxl3;->s(Lktf;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lij9;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lh37;->G:Lgtf;

    .line 23
    .line 24
    invoke-static {v1}, Lxl3;->q(Lgtf;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lij9;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lh37;->I()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lij9;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Laz7;->s(Lij9;)Lij9;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean p0, p0, Lh37;->C:Z

    .line 43
    .line 44
    new-instance v1, Lwl3;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lwl3;-><init>(ZLjava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lh37;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh37;->I:Lktf;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lktf;->U(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 12
    .line 13
    iget-boolean v1, v0, Lgtf;->n:Z

    .line 14
    .line 15
    iget-object v2, p0, Lh37;->M:Lkm3;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lgtf;->l:I

    .line 22
    .line 23
    iget-object v5, v0, Lgtf;->b:[I

    .line 24
    .line 25
    iget v0, v0, Lgtf;->i:I

    .line 26
    .line 27
    invoke-static {v0, v5}, Ljtf;->b(I[I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    sub-int/2addr v1, v4

    .line 33
    iget-object v0, v2, Lkm3;->a:Lh37;

    .line 34
    .line 35
    iget-object v0, v0, Lh37;->G:Lgtf;

    .line 36
    .line 37
    iget v0, v0, Lgtf;->i:I

    .line 38
    .line 39
    iget v5, v2, Lkm3;->f:I

    .line 40
    .line 41
    sub-int/2addr v0, v5

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lh37;->G:Lgtf;

    .line 45
    .line 46
    iget v0, p0, Lgtf;->i:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lgtf;->a(I)Lc37;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v0, v2, Lkm3;->b:Lot2;

    .line 53
    .line 54
    iget-object v0, v0, Lot2;->s:Lj9c;

    .line 55
    .line 56
    sget-object v2, Lm8c;->f:Lm8c;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lj9c;->M(Lf9c;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, p1, v4, p0}, Lnp7;->O(Lj9c;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lj9c;->a0:[I

    .line 65
    .line 66
    iget p1, v0, Lj9c;->b0:I

    .line 67
    .line 68
    iget-object v2, v0, Lj9c;->Y:[Lf9c;

    .line 69
    .line 70
    iget v0, v0, Lj9c;->Z:I

    .line 71
    .line 72
    sub-int/2addr v0, v4

    .line 73
    aget-object v0, v2, v0

    .line 74
    .line 75
    iget v0, v0, Lf9c;->a:I

    .line 76
    .line 77
    sub-int/2addr p1, v0

    .line 78
    aput v1, p0, p1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v2, v4}, Lkm3;->d(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v2, Lkm3;->b:Lot2;

    .line 85
    .line 86
    iget-object p0, p0, Lot2;->s:Lj9c;

    .line 87
    .line 88
    sget-object v0, Lm8c;->g:Lm8c;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lj9c;->M(Lf9c;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v3, p1}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lj9c;->a0:[I

    .line 97
    .line 98
    iget v0, p0, Lj9c;->b0:I

    .line 99
    .line 100
    iget-object v2, p0, Lj9c;->Y:[Lf9c;

    .line 101
    .line 102
    iget p0, p0, Lj9c;->Z:I

    .line 103
    .line 104
    sub-int/2addr p0, v4

    .line 105
    aget-object p0, v2, p0

    .line 106
    .line 107
    iget p0, p0, Lf9c;->a:I

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    aput v1, p1, v0

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget p0, v0, Lgtf;->i:I

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lgtf;->a(I)Lc37;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object v0, v2, Lkm3;->b:Lot2;

    .line 120
    .line 121
    iget-object v0, v0, Lot2;->s:Lj9c;

    .line 122
    .line 123
    sget-object v1, Lz7c;->c:Lz7c;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lj9c;->M(Lf9c;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, p0, v4, p1}, Lnp7;->O(Lj9c;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final p(Lnpb;Ls17;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, Lh37;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Lh37;->F:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 10
    .line 11
    invoke-static {v2}, Lom3;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lh37;->g:Lzh0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lzh0;->H()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Compose:recompose"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lcvf;->j()Lvuf;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lvuf;->g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    ushr-long v4, v2, v4

    .line 35
    .line 36
    xor-long/2addr v2, v4

    .line 37
    long-to-int v2, v2

    .line 38
    iput v2, p0, Lh37;->B:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-object v2, p0, Lh37;->v:Lqob;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lh37;->k0(Lnpb;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lh37;->k:I

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p0, Lh37;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {p0}, Lh37;->i0()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lh37;->H()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eq v3, p2, :cond_1

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, p2}, Lh37;->o0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p2

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    :goto_0
    iget-object v4, p0, Lh37;->D:Lg37;

    .line 70
    .line 71
    invoke-static {}, Ltf0;->o()Lypb;

    .line 72
    .line 73
    .line 74
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    invoke-virtual {v5, v4}, Lypb;->c(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 76
    .line 77
    .line 78
    sget-object v4, Lom3;->a:Lx7c;

    .line 79
    .line 80
    const/16 v6, 0xc8

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {p0, v6, v4}, Lh37;->a0(ILx7c;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p2}, Llk6;->C(Lh37;Ls17;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lh37;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p2

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-boolean p2, p0, Lh37;->w:Z

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    sget-object p2, Lgm3;->a:Ljh2;

    .line 103
    .line 104
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0, v6, v4}, Lh37;->a0(ILx7c;)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    invoke-static {p2, v3}, Lubh;->p(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    check-cast v3, Ls17;

    .line 118
    .line 119
    invoke-static {p0, v3}, Llk6;->C(Lh37;Ls17;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lh37;->r(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p0}, Lh37;->V()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    :goto_1
    :try_start_4
    iget p2, v5, Lypb;->c:I

    .line 130
    .line 131
    sub-int/2addr p2, v2

    .line 132
    invoke-virtual {v5, p2}, Lypb;->n(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lh37;->x()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    .line 137
    .line 138
    :try_start_5
    iput-boolean p1, p0, Lh37;->F:Z

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lh37;->I:Lktf;

    .line 144
    .line 145
    iget-boolean p1, p1, Lktf;->w:Z

    .line 146
    .line 147
    if-nez p1, :cond_4

    .line 148
    .line 149
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {p0}, Lh37;->z()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 153
    .line 154
    .line 155
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_2
    :try_start_6
    iget v3, v5, Lypb;->c:I

    .line 160
    .line 161
    sub-int/2addr v3, v2

    .line 162
    invoke-virtual {v5, v3}, Lypb;->n(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 166
    :goto_3
    :try_start_7
    new-instance v2, Ld37;

    .line 167
    .line 168
    invoke-direct {v2, p1, p0}, Ld37;-><init>(ILh37;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p2, v2}, Ln8;->D(Ljava/lang/Throwable;Lc17;)V

    .line 172
    .line 173
    .line 174
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 175
    :catchall_2
    move-exception p2

    .line 176
    :try_start_8
    iput-boolean p1, p0, Lh37;->F:Z

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lh37;->a()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lh37;->I:Lktf;

    .line 185
    .line 186
    iget-boolean p1, p1, Lktf;->w:Z

    .line 187
    .line 188
    if-nez p1, :cond_5

    .line 189
    .line 190
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-virtual {p0}, Lh37;->z()V

    .line 194
    .line 195
    .line 196
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 197
    :catchall_3
    move-exception p0

    .line 198
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 199
    .line 200
    .line 201
    throw p0
.end method

.method public final p0(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lh37;->p:Loob;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loob;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Loob;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Loob;->c:[I

    .line 21
    .line 22
    aget p0, p0, v0

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "Cannot find value for key "

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lhs9;->O(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_1
    return v0

    .line 45
    :cond_2
    iget-object v0, p0, Lh37;->o:[I

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    aget v0, v0, p1

    .line 50
    .line 51
    if-ltz v0, :cond_3

    .line 52
    .line 53
    return v0

    .line 54
    :cond_3
    iget-object p0, p0, Lh37;->G:Lgtf;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lgtf;->o(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public final q(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lgtf;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Lh37;->q(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lh37;->G:Lgtf;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lgtf;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lh37;->G:Lgtf;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lgtf;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lh37;->M:Lkm3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lkm3;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lkm3;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh37;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lh37;->r:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lh37;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, Lom3;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lh37;->G:Lgtf;

    .line 23
    .line 24
    iget v1, v0, Lgtf;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lgtf;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lh37;->M:Lkm3;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkm3;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lkm3;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Lh37;->y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    instance-of p0, v0, Lnl3;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lkm3;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lkm3;->b:Lot2;

    .line 52
    .line 53
    iget-object p0, p0, Lot2;->s:Lj9c;

    .line 54
    .line 55
    sget-object v0, Le9c;->c:Le9c;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lj9c;->M(Lf9c;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final r(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh37;->n:Lsj4;

    .line 4
    .line 5
    iget-object v2, v1, Lsj4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [I

    .line 8
    .line 9
    iget v3, v1, Lsj4;->b:I

    .line 10
    .line 11
    add-int/lit8 v3, v3, -0x2

    .line 12
    .line 13
    aget v2, v2, v3

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    sub-int/2addr v2, v3

    .line 17
    iget-boolean v4, v0, Lh37;->S:Z

    .line 18
    .line 19
    sget-object v5, Lgm3;->a:Ljh2;

    .line 20
    .line 21
    const/16 v6, 0xcf

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    iget-object v4, v0, Lh37;->I:Lktf;

    .line 27
    .line 28
    iget v8, v4, Lktf;->v:I

    .line 29
    .line 30
    invoke-virtual {v4, v8}, Lktf;->s(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v9, v0, Lh37;->I:Lktf;

    .line 35
    .line 36
    invoke-virtual {v9, v8}, Lktf;->t(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v10, v0, Lh37;->I:Lktf;

    .line 41
    .line 42
    invoke-virtual {v10, v8}, Lktf;->q(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    if-eqz v8, :cond_0

    .line 49
    .line 50
    if-ne v4, v6, :cond_0

    .line 51
    .line 52
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-wide v5, v0, Lh37;->T:J

    .line 63
    .line 64
    int-to-long v8, v2

    .line 65
    xor-long/2addr v5, v8

    .line 66
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    int-to-long v8, v4

    .line 71
    xor-long/2addr v5, v8

    .line 72
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iput-wide v4, v0, Lh37;->T:J

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_0
    iget-wide v5, v0, Lh37;->T:J

    .line 81
    .line 82
    int-to-long v8, v2

    .line 83
    xor-long/2addr v5, v8

    .line 84
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    int-to-long v8, v4

    .line 89
    xor-long/2addr v5, v8

    .line 90
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    :goto_0
    iput-wide v4, v0, Lh37;->T:J

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    check-cast v9, Ljava/lang/Enum;

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    :goto_1
    iget-wide v4, v0, Lh37;->T:J

    .line 109
    .line 110
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    int-to-long v8, v2

    .line 115
    xor-long/2addr v4, v8

    .line 116
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 127
    .line 128
    iget v8, v4, Lgtf;->i:I

    .line 129
    .line 130
    invoke-virtual {v4, v8}, Lgtf;->i(I)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    iget-object v9, v0, Lh37;->G:Lgtf;

    .line 135
    .line 136
    iget-object v10, v9, Lgtf;->b:[I

    .line 137
    .line 138
    invoke-virtual {v9, v8, v10}, Lgtf;->p(I[I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v10, v0, Lh37;->G:Lgtf;

    .line 143
    .line 144
    iget-object v11, v10, Lgtf;->b:[I

    .line 145
    .line 146
    invoke-virtual {v10, v8, v11}, Lgtf;->b(I[I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v9, :cond_5

    .line 151
    .line 152
    if-eqz v8, :cond_4

    .line 153
    .line 154
    if-ne v4, v6, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iget-wide v5, v0, Lh37;->T:J

    .line 167
    .line 168
    int-to-long v8, v2

    .line 169
    xor-long/2addr v5, v8

    .line 170
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    int-to-long v8, v4

    .line 175
    xor-long/2addr v5, v8

    .line 176
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    iput-wide v4, v0, Lh37;->T:J

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    iget-wide v5, v0, Lh37;->T:J

    .line 184
    .line 185
    int-to-long v8, v2

    .line 186
    xor-long/2addr v5, v8

    .line 187
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    int-to-long v8, v4

    .line 192
    xor-long/2addr v5, v8

    .line 193
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    :goto_2
    iput-wide v4, v0, Lh37;->T:J

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    check-cast v9, Ljava/lang/Enum;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    :goto_3
    iget-wide v4, v0, Lh37;->T:J

    .line 211
    .line 212
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    int-to-long v8, v2

    .line 217
    xor-long/2addr v4, v8

    .line 218
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    goto :goto_2

    .line 223
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_3

    .line 228
    :goto_4
    iget v2, v0, Lh37;->l:I

    .line 229
    .line 230
    iget-object v4, v0, Lh37;->j:Lk37;

    .line 231
    .line 232
    iget-object v5, v0, Lh37;->s:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget-object v9, v0, Lh37;->M:Lkm3;

    .line 235
    .line 236
    if-eqz v4, :cond_22

    .line 237
    .line 238
    iget-object v10, v4, Lk37;->e:Lqob;

    .line 239
    .line 240
    iget v11, v4, Lk37;->b:I

    .line 241
    .line 242
    iget-object v12, v4, Lk37;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-lez v13, :cond_22

    .line 249
    .line 250
    iget-object v13, v4, Lk37;->d:Ljava/util/ArrayList;

    .line 251
    .line 252
    new-instance v14, Ljava/util/HashSet;

    .line 253
    .line 254
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    move/from16 v16, v7

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    :goto_5
    if-ge v7, v15, :cond_7

    .line 269
    .line 270
    const/16 v17, -0x1

    .line 271
    .line 272
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    add-int/lit8 v7, v7, 0x1

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    const/16 v17, -0x1

    .line 283
    .line 284
    sget-object v6, Lsxe;->a:Lopb;

    .line 285
    .line 286
    new-instance v6, Lopb;

    .line 287
    .line 288
    invoke-direct {v6}, Lopb;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v15

    .line 299
    move/from16 v18, v3

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    :goto_6
    if-ge v3, v15, :cond_21

    .line 307
    .line 308
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    move-object/from16 v8, v21

    .line 313
    .line 314
    check-cast v8, Loj8;

    .line 315
    .line 316
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v21

    .line 320
    if-nez v21, :cond_9

    .line 321
    .line 322
    move-object/from16 v21, v1

    .line 323
    .line 324
    iget v1, v8, Loj8;->c:I

    .line 325
    .line 326
    invoke-virtual {v10, v1}, Lgz7;->b(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lvc7;

    .line 331
    .line 332
    if-eqz v1, :cond_8

    .line 333
    .line 334
    iget v1, v1, Lvc7;->b:I

    .line 335
    .line 336
    move/from16 v22, v1

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_8
    move/from16 v22, v17

    .line 340
    .line 341
    :goto_7
    iget v1, v8, Loj8;->c:I

    .line 342
    .line 343
    move/from16 v23, v3

    .line 344
    .line 345
    add-int v3, v22, v11

    .line 346
    .line 347
    iget v8, v8, Loj8;->d:I

    .line 348
    .line 349
    invoke-virtual {v9, v3, v8}, Lkm3;->f(II)V

    .line 350
    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-virtual {v4, v1, v3}, Lk37;->a(II)Z

    .line 354
    .line 355
    .line 356
    iget v3, v9, Lkm3;->f:I

    .line 357
    .line 358
    iget-object v8, v9, Lkm3;->a:Lh37;

    .line 359
    .line 360
    iget-object v8, v8, Lh37;->G:Lgtf;

    .line 361
    .line 362
    iget v8, v8, Lgtf;->g:I

    .line 363
    .line 364
    sub-int v8, v1, v8

    .line 365
    .line 366
    add-int/2addr v8, v3

    .line 367
    iput v8, v9, Lkm3;->f:I

    .line 368
    .line 369
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 370
    .line 371
    invoke-virtual {v3, v1}, Lgtf;->r(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lh37;->M()V

    .line 375
    .line 376
    .line 377
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 378
    .line 379
    invoke-virtual {v3}, Lgtf;->s()I

    .line 380
    .line 381
    .line 382
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 383
    .line 384
    iget-object v3, v3, Lgtf;->b:[I

    .line 385
    .line 386
    mul-int/lit8 v8, v1, 0x5

    .line 387
    .line 388
    add-int/lit8 v8, v8, 0x3

    .line 389
    .line 390
    aget v3, v3, v8

    .line 391
    .line 392
    add-int/2addr v3, v1

    .line 393
    invoke-static {v1, v3, v5}, Llvh;->j(IILjava/util/List;)V

    .line 394
    .line 395
    .line 396
    :goto_8
    add-int/lit8 v3, v23, 0x1

    .line 397
    .line 398
    :goto_9
    move-object/from16 v1, v21

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_9
    move-object/from16 v21, v1

    .line 402
    .line 403
    move/from16 v23, v3

    .line 404
    .line 405
    invoke-virtual {v6, v8}, Lopb;->c(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_a

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_a
    move/from16 v1, v19

    .line 413
    .line 414
    if-ge v1, v7, :cond_20

    .line 415
    .line 416
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Loj8;

    .line 421
    .line 422
    if-eq v3, v8, :cond_1e

    .line 423
    .line 424
    iget v8, v3, Loj8;->c:I

    .line 425
    .line 426
    invoke-virtual {v10, v8}, Lgz7;->b(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    check-cast v8, Lvc7;

    .line 431
    .line 432
    if-eqz v8, :cond_b

    .line 433
    .line 434
    iget v8, v8, Lvc7;->b:I

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_b
    move/from16 v8, v17

    .line 438
    .line 439
    :goto_a
    invoke-virtual {v6, v3}, Lopb;->a(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move/from16 v19, v1

    .line 443
    .line 444
    move/from16 v1, v20

    .line 445
    .line 446
    move-object/from16 v20, v4

    .line 447
    .line 448
    if-eq v8, v1, :cond_1c

    .line 449
    .line 450
    iget v4, v3, Loj8;->c:I

    .line 451
    .line 452
    invoke-virtual {v10, v4}, Lgz7;->b(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lvc7;

    .line 457
    .line 458
    if-eqz v4, :cond_c

    .line 459
    .line 460
    iget v4, v4, Lvc7;->c:I

    .line 461
    .line 462
    :goto_b
    move-object/from16 v22, v6

    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_c
    iget v4, v3, Loj8;->d:I

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :goto_c
    add-int v6, v8, v11

    .line 469
    .line 470
    move/from16 v24, v7

    .line 471
    .line 472
    add-int v7, v1, v11

    .line 473
    .line 474
    if-lez v4, :cond_f

    .line 475
    .line 476
    move/from16 v25, v11

    .line 477
    .line 478
    iget v11, v9, Lkm3;->l:I

    .line 479
    .line 480
    if-lez v11, :cond_d

    .line 481
    .line 482
    move/from16 v26, v11

    .line 483
    .line 484
    iget v11, v9, Lkm3;->j:I

    .line 485
    .line 486
    move-object/from16 v27, v12

    .line 487
    .line 488
    sub-int v12, v6, v26

    .line 489
    .line 490
    if-ne v11, v12, :cond_e

    .line 491
    .line 492
    iget v11, v9, Lkm3;->k:I

    .line 493
    .line 494
    sub-int v12, v7, v26

    .line 495
    .line 496
    if-ne v11, v12, :cond_e

    .line 497
    .line 498
    add-int v11, v26, v4

    .line 499
    .line 500
    iput v11, v9, Lkm3;->l:I

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_d
    move-object/from16 v27, v12

    .line 504
    .line 505
    :cond_e
    invoke-virtual {v9}, Lkm3;->c()V

    .line 506
    .line 507
    .line 508
    iput v6, v9, Lkm3;->j:I

    .line 509
    .line 510
    iput v7, v9, Lkm3;->k:I

    .line 511
    .line 512
    iput v4, v9, Lkm3;->l:I

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_f
    move/from16 v25, v11

    .line 516
    .line 517
    move-object/from16 v27, v12

    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    :goto_d
    const/16 v26, 0x7

    .line 523
    .line 524
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    const-wide/16 v30, 0x80

    .line 530
    .line 531
    if-le v8, v1, :cond_16

    .line 532
    .line 533
    iget-object v7, v10, Lgz7;->c:[Ljava/lang/Object;

    .line 534
    .line 535
    const-wide/16 v32, 0xff

    .line 536
    .line 537
    iget-object v11, v10, Lgz7;->a:[J

    .line 538
    .line 539
    array-length v12, v11

    .line 540
    add-int/lit8 v12, v12, -0x2

    .line 541
    .line 542
    if-ltz v12, :cond_15

    .line 543
    .line 544
    move-object/from16 v35, v13

    .line 545
    .line 546
    move-object/from16 v36, v14

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    :goto_e
    const/16 v34, 0x8

    .line 550
    .line 551
    aget-wide v13, v11, v6

    .line 552
    .line 553
    move/from16 v38, v4

    .line 554
    .line 555
    move-object/from16 v37, v5

    .line 556
    .line 557
    not-long v4, v13

    .line 558
    shl-long v4, v4, v26

    .line 559
    .line 560
    and-long/2addr v4, v13

    .line 561
    and-long v4, v4, v28

    .line 562
    .line 563
    cmp-long v4, v4, v28

    .line 564
    .line 565
    if-eqz v4, :cond_14

    .line 566
    .line 567
    sub-int v4, v6, v12

    .line 568
    .line 569
    not-int v4, v4

    .line 570
    ushr-int/lit8 v4, v4, 0x1f

    .line 571
    .line 572
    rsub-int/lit8 v4, v4, 0x8

    .line 573
    .line 574
    const/4 v5, 0x0

    .line 575
    :goto_f
    if-ge v5, v4, :cond_13

    .line 576
    .line 577
    and-long v39, v13, v32

    .line 578
    .line 579
    cmp-long v39, v39, v30

    .line 580
    .line 581
    if-gez v39, :cond_11

    .line 582
    .line 583
    shl-int/lit8 v39, v6, 0x3

    .line 584
    .line 585
    add-int v39, v39, v5

    .line 586
    .line 587
    aget-object v39, v7, v39

    .line 588
    .line 589
    move/from16 v40, v5

    .line 590
    .line 591
    move-object/from16 v5, v39

    .line 592
    .line 593
    check-cast v5, Lvc7;

    .line 594
    .line 595
    move-object/from16 v39, v7

    .line 596
    .line 597
    iget v7, v5, Lvc7;->b:I

    .line 598
    .line 599
    move-object/from16 v41, v11

    .line 600
    .line 601
    if-gt v8, v7, :cond_10

    .line 602
    .line 603
    add-int v11, v8, v38

    .line 604
    .line 605
    if-ge v7, v11, :cond_10

    .line 606
    .line 607
    sub-int/2addr v7, v8

    .line 608
    add-int/2addr v7, v1

    .line 609
    iput v7, v5, Lvc7;->b:I

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_10
    if-gt v1, v7, :cond_12

    .line 613
    .line 614
    if-ge v7, v8, :cond_12

    .line 615
    .line 616
    add-int v7, v7, v38

    .line 617
    .line 618
    iput v7, v5, Lvc7;->b:I

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_11
    move/from16 v40, v5

    .line 622
    .line 623
    move-object/from16 v39, v7

    .line 624
    .line 625
    move-object/from16 v41, v11

    .line 626
    .line 627
    :cond_12
    :goto_10
    shr-long v13, v13, v34

    .line 628
    .line 629
    add-int/lit8 v5, v40, 0x1

    .line 630
    .line 631
    move-object/from16 v7, v39

    .line 632
    .line 633
    move-object/from16 v11, v41

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_13
    move-object/from16 v39, v7

    .line 637
    .line 638
    move-object/from16 v41, v11

    .line 639
    .line 640
    move/from16 v5, v34

    .line 641
    .line 642
    if-ne v4, v5, :cond_1d

    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_14
    move-object/from16 v39, v7

    .line 646
    .line 647
    move-object/from16 v41, v11

    .line 648
    .line 649
    :goto_11
    if-eq v6, v12, :cond_1d

    .line 650
    .line 651
    add-int/lit8 v6, v6, 0x1

    .line 652
    .line 653
    move-object/from16 v5, v37

    .line 654
    .line 655
    move/from16 v4, v38

    .line 656
    .line 657
    move-object/from16 v7, v39

    .line 658
    .line 659
    move-object/from16 v11, v41

    .line 660
    .line 661
    goto :goto_e

    .line 662
    :cond_15
    move-object/from16 v37, v5

    .line 663
    .line 664
    goto/16 :goto_17

    .line 665
    .line 666
    :cond_16
    move/from16 v38, v4

    .line 667
    .line 668
    move-object/from16 v37, v5

    .line 669
    .line 670
    move-object/from16 v35, v13

    .line 671
    .line 672
    move-object/from16 v36, v14

    .line 673
    .line 674
    const-wide/16 v32, 0xff

    .line 675
    .line 676
    if-le v1, v8, :cond_1d

    .line 677
    .line 678
    iget-object v4, v10, Lgz7;->c:[Ljava/lang/Object;

    .line 679
    .line 680
    iget-object v5, v10, Lgz7;->a:[J

    .line 681
    .line 682
    array-length v6, v5

    .line 683
    add-int/lit8 v6, v6, -0x2

    .line 684
    .line 685
    if-ltz v6, :cond_1d

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    :goto_12
    aget-wide v11, v5, v7

    .line 689
    .line 690
    not-long v13, v11

    .line 691
    shl-long v13, v13, v26

    .line 692
    .line 693
    and-long/2addr v13, v11

    .line 694
    and-long v13, v13, v28

    .line 695
    .line 696
    cmp-long v13, v13, v28

    .line 697
    .line 698
    if-eqz v13, :cond_1b

    .line 699
    .line 700
    sub-int v13, v7, v6

    .line 701
    .line 702
    not-int v13, v13

    .line 703
    ushr-int/lit8 v13, v13, 0x1f

    .line 704
    .line 705
    const/16 v34, 0x8

    .line 706
    .line 707
    rsub-int/lit8 v13, v13, 0x8

    .line 708
    .line 709
    const/4 v14, 0x0

    .line 710
    :goto_13
    if-ge v14, v13, :cond_1a

    .line 711
    .line 712
    and-long v39, v11, v32

    .line 713
    .line 714
    cmp-long v39, v39, v30

    .line 715
    .line 716
    if-gez v39, :cond_19

    .line 717
    .line 718
    shl-int/lit8 v39, v7, 0x3

    .line 719
    .line 720
    add-int v39, v39, v14

    .line 721
    .line 722
    aget-object v39, v4, v39

    .line 723
    .line 724
    move-object/from16 v40, v4

    .line 725
    .line 726
    move-object/from16 v4, v39

    .line 727
    .line 728
    check-cast v4, Lvc7;

    .line 729
    .line 730
    move-object/from16 v39, v5

    .line 731
    .line 732
    iget v5, v4, Lvc7;->b:I

    .line 733
    .line 734
    move/from16 v41, v8

    .line 735
    .line 736
    if-gt v8, v5, :cond_17

    .line 737
    .line 738
    add-int v8, v41, v38

    .line 739
    .line 740
    if-ge v5, v8, :cond_17

    .line 741
    .line 742
    sub-int v5, v5, v41

    .line 743
    .line 744
    add-int/2addr v5, v1

    .line 745
    iput v5, v4, Lvc7;->b:I

    .line 746
    .line 747
    goto :goto_14

    .line 748
    :cond_17
    add-int/lit8 v8, v41, 0x1

    .line 749
    .line 750
    if-gt v8, v5, :cond_18

    .line 751
    .line 752
    if-ge v5, v1, :cond_18

    .line 753
    .line 754
    sub-int v5, v5, v38

    .line 755
    .line 756
    iput v5, v4, Lvc7;->b:I

    .line 757
    .line 758
    :cond_18
    :goto_14
    const/16 v5, 0x8

    .line 759
    .line 760
    goto :goto_15

    .line 761
    :cond_19
    move-object/from16 v40, v4

    .line 762
    .line 763
    move-object/from16 v39, v5

    .line 764
    .line 765
    move/from16 v41, v8

    .line 766
    .line 767
    goto :goto_14

    .line 768
    :goto_15
    shr-long/2addr v11, v5

    .line 769
    add-int/lit8 v14, v14, 0x1

    .line 770
    .line 771
    move-object/from16 v5, v39

    .line 772
    .line 773
    move-object/from16 v4, v40

    .line 774
    .line 775
    move/from16 v8, v41

    .line 776
    .line 777
    goto :goto_13

    .line 778
    :cond_1a
    move-object/from16 v40, v4

    .line 779
    .line 780
    move-object/from16 v39, v5

    .line 781
    .line 782
    move/from16 v41, v8

    .line 783
    .line 784
    const/16 v5, 0x8

    .line 785
    .line 786
    if-ne v13, v5, :cond_1d

    .line 787
    .line 788
    goto :goto_16

    .line 789
    :cond_1b
    move-object/from16 v40, v4

    .line 790
    .line 791
    move-object/from16 v39, v5

    .line 792
    .line 793
    move/from16 v41, v8

    .line 794
    .line 795
    const/16 v5, 0x8

    .line 796
    .line 797
    :goto_16
    if-eq v7, v6, :cond_1d

    .line 798
    .line 799
    add-int/lit8 v7, v7, 0x1

    .line 800
    .line 801
    move-object/from16 v5, v39

    .line 802
    .line 803
    move-object/from16 v4, v40

    .line 804
    .line 805
    move/from16 v8, v41

    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_1c
    move-object/from16 v37, v5

    .line 809
    .line 810
    move-object/from16 v22, v6

    .line 811
    .line 812
    move/from16 v24, v7

    .line 813
    .line 814
    move/from16 v25, v11

    .line 815
    .line 816
    move-object/from16 v27, v12

    .line 817
    .line 818
    :goto_17
    move-object/from16 v35, v13

    .line 819
    .line 820
    move-object/from16 v36, v14

    .line 821
    .line 822
    :cond_1d
    move/from16 v4, v23

    .line 823
    .line 824
    goto :goto_18

    .line 825
    :cond_1e
    move/from16 v19, v1

    .line 826
    .line 827
    move-object/from16 v37, v5

    .line 828
    .line 829
    move-object/from16 v22, v6

    .line 830
    .line 831
    move/from16 v24, v7

    .line 832
    .line 833
    move/from16 v25, v11

    .line 834
    .line 835
    move-object/from16 v27, v12

    .line 836
    .line 837
    move-object/from16 v35, v13

    .line 838
    .line 839
    move-object/from16 v36, v14

    .line 840
    .line 841
    move/from16 v1, v20

    .line 842
    .line 843
    move-object/from16 v20, v4

    .line 844
    .line 845
    add-int/lit8 v4, v23, 0x1

    .line 846
    .line 847
    :goto_18
    add-int/lit8 v19, v19, 0x1

    .line 848
    .line 849
    iget v5, v3, Loj8;->c:I

    .line 850
    .line 851
    invoke-virtual {v10, v5}, Lgz7;->b(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    check-cast v5, Lvc7;

    .line 856
    .line 857
    if-eqz v5, :cond_1f

    .line 858
    .line 859
    iget v3, v5, Lvc7;->c:I

    .line 860
    .line 861
    goto :goto_19

    .line 862
    :cond_1f
    iget v3, v3, Loj8;->d:I

    .line 863
    .line 864
    :goto_19
    add-int/2addr v1, v3

    .line 865
    move v3, v4

    .line 866
    move-object/from16 v4, v20

    .line 867
    .line 868
    move-object/from16 v6, v22

    .line 869
    .line 870
    move/from16 v7, v24

    .line 871
    .line 872
    move/from16 v11, v25

    .line 873
    .line 874
    move-object/from16 v12, v27

    .line 875
    .line 876
    move-object/from16 v13, v35

    .line 877
    .line 878
    move-object/from16 v14, v36

    .line 879
    .line 880
    move-object/from16 v5, v37

    .line 881
    .line 882
    move/from16 v20, v1

    .line 883
    .line 884
    goto/16 :goto_9

    .line 885
    .line 886
    :cond_20
    move/from16 v19, v1

    .line 887
    .line 888
    move/from16 v1, v20

    .line 889
    .line 890
    move-object/from16 v1, v21

    .line 891
    .line 892
    move/from16 v3, v23

    .line 893
    .line 894
    goto/16 :goto_6

    .line 895
    .line 896
    :cond_21
    move-object/from16 v21, v1

    .line 897
    .line 898
    move-object/from16 v37, v5

    .line 899
    .line 900
    move-object/from16 v27, v12

    .line 901
    .line 902
    invoke-virtual {v9}, Lkm3;->c()V

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-lez v1, :cond_23

    .line 910
    .line 911
    iget-object v1, v0, Lh37;->G:Lgtf;

    .line 912
    .line 913
    iget v3, v1, Lgtf;->h:I

    .line 914
    .line 915
    iget v4, v9, Lkm3;->f:I

    .line 916
    .line 917
    iget-object v5, v9, Lkm3;->a:Lh37;

    .line 918
    .line 919
    iget-object v5, v5, Lh37;->G:Lgtf;

    .line 920
    .line 921
    iget v5, v5, Lgtf;->g:I

    .line 922
    .line 923
    sub-int/2addr v3, v5

    .line 924
    add-int/2addr v3, v4

    .line 925
    iput v3, v9, Lkm3;->f:I

    .line 926
    .line 927
    invoke-virtual {v1}, Lgtf;->t()V

    .line 928
    .line 929
    .line 930
    goto :goto_1a

    .line 931
    :cond_22
    move-object/from16 v21, v1

    .line 932
    .line 933
    move/from16 v18, v3

    .line 934
    .line 935
    move-object/from16 v37, v5

    .line 936
    .line 937
    const/16 v17, -0x1

    .line 938
    .line 939
    :cond_23
    :goto_1a
    iget-boolean v1, v0, Lh37;->S:Z

    .line 940
    .line 941
    if-nez v1, :cond_25

    .line 942
    .line 943
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 944
    .line 945
    iget v4, v3, Lgtf;->m:I

    .line 946
    .line 947
    iget v3, v3, Lgtf;->l:I

    .line 948
    .line 949
    sub-int/2addr v4, v3

    .line 950
    if-lez v4, :cond_25

    .line 951
    .line 952
    if-lez v4, :cond_24

    .line 953
    .line 954
    const/4 v3, 0x0

    .line 955
    invoke-virtual {v9, v3}, Lkm3;->d(Z)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v9}, Lkm3;->e()V

    .line 959
    .line 960
    .line 961
    iget-object v3, v9, Lkm3;->b:Lot2;

    .line 962
    .line 963
    iget-object v3, v3, Lot2;->s:Lj9c;

    .line 964
    .line 965
    sget-object v5, La9c;->c:La9c;

    .line 966
    .line 967
    invoke-virtual {v3, v5}, Lj9c;->M(Lf9c;)V

    .line 968
    .line 969
    .line 970
    iget-object v5, v3, Lj9c;->a0:[I

    .line 971
    .line 972
    iget v6, v3, Lj9c;->b0:I

    .line 973
    .line 974
    iget-object v7, v3, Lj9c;->Y:[Lf9c;

    .line 975
    .line 976
    iget v3, v3, Lj9c;->Z:I

    .line 977
    .line 978
    add-int/lit8 v3, v3, -0x1

    .line 979
    .line 980
    aget-object v3, v7, v3

    .line 981
    .line 982
    iget v3, v3, Lf9c;->a:I

    .line 983
    .line 984
    sub-int/2addr v6, v3

    .line 985
    aput v4, v5, v6

    .line 986
    .line 987
    goto :goto_1b

    .line 988
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    .line 990
    .line 991
    :cond_25
    :goto_1b
    iget v3, v0, Lh37;->k:I

    .line 992
    .line 993
    :goto_1c
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 994
    .line 995
    iget v5, v4, Lgtf;->k:I

    .line 996
    .line 997
    if-lez v5, :cond_26

    .line 998
    .line 999
    goto :goto_1d

    .line 1000
    :cond_26
    iget v5, v4, Lgtf;->g:I

    .line 1001
    .line 1002
    iget v4, v4, Lgtf;->h:I

    .line 1003
    .line 1004
    if-ne v5, v4, :cond_34

    .line 1005
    .line 1006
    :goto_1d
    if-eqz v1, :cond_2d

    .line 1007
    .line 1008
    if-eqz p1, :cond_28

    .line 1009
    .line 1010
    iget-object v2, v0, Lh37;->O:Lao6;

    .line 1011
    .line 1012
    iget-object v3, v2, Lao6;->Z:Lj9c;

    .line 1013
    .line 1014
    iget v4, v3, Lj9c;->Z:I

    .line 1015
    .line 1016
    if-eqz v4, :cond_27

    .line 1017
    .line 1018
    goto :goto_1e

    .line 1019
    :cond_27
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1020
    .line 1021
    invoke-static {v4}, Lom3;->a(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_1e
    iget-object v2, v2, Lao6;->Y:Lj9c;

    .line 1025
    .line 1026
    iget-object v4, v3, Lj9c;->Y:[Lf9c;

    .line 1027
    .line 1028
    iget v5, v3, Lj9c;->Z:I

    .line 1029
    .line 1030
    add-int/lit8 v5, v5, -0x1

    .line 1031
    .line 1032
    iput v5, v3, Lj9c;->Z:I

    .line 1033
    .line 1034
    aget-object v6, v4, v5

    .line 1035
    .line 1036
    const/4 v7, 0x0

    .line 1037
    aput-object v7, v4, v5

    .line 1038
    .line 1039
    invoke-virtual {v2, v6}, Lj9c;->M(Lf9c;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v4, v3, Lj9c;->c0:[Ljava/lang/Object;

    .line 1043
    .line 1044
    iget-object v5, v2, Lj9c;->c0:[Ljava/lang/Object;

    .line 1045
    .line 1046
    iget v8, v2, Lj9c;->d0:I

    .line 1047
    .line 1048
    iget v10, v6, Lf9c;->b:I

    .line 1049
    .line 1050
    sub-int/2addr v8, v10

    .line 1051
    iget v11, v3, Lj9c;->d0:I

    .line 1052
    .line 1053
    sub-int v12, v11, v10

    .line 1054
    .line 1055
    sub-int/2addr v11, v12

    .line 1056
    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v4, v3, Lj9c;->c0:[Ljava/lang/Object;

    .line 1060
    .line 1061
    iget v5, v3, Lj9c;->d0:I

    .line 1062
    .line 1063
    sub-int v8, v5, v10

    .line 1064
    .line 1065
    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v4, v3, Lj9c;->a0:[I

    .line 1069
    .line 1070
    iget-object v5, v2, Lj9c;->a0:[I

    .line 1071
    .line 1072
    iget v2, v2, Lj9c;->b0:I

    .line 1073
    .line 1074
    iget v6, v6, Lf9c;->a:I

    .line 1075
    .line 1076
    sub-int/2addr v2, v6

    .line 1077
    iget v7, v3, Lj9c;->b0:I

    .line 1078
    .line 1079
    sub-int v8, v7, v6

    .line 1080
    .line 1081
    invoke-static {v2, v8, v7, v4, v5}, Lyu0;->F(III[I[I)V

    .line 1082
    .line 1083
    .line 1084
    iget v2, v3, Lj9c;->d0:I

    .line 1085
    .line 1086
    sub-int/2addr v2, v10

    .line 1087
    iput v2, v3, Lj9c;->d0:I

    .line 1088
    .line 1089
    iget v2, v3, Lj9c;->b0:I

    .line 1090
    .line 1091
    sub-int/2addr v2, v6

    .line 1092
    iput v2, v3, Lj9c;->b0:I

    .line 1093
    .line 1094
    move/from16 v2, v18

    .line 1095
    .line 1096
    :cond_28
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 1097
    .line 1098
    iget v4, v3, Lgtf;->k:I

    .line 1099
    .line 1100
    if-lez v4, :cond_29

    .line 1101
    .line 1102
    goto :goto_1f

    .line 1103
    :cond_29
    const-string v4, "Unbalanced begin/end empty"

    .line 1104
    .line 1105
    invoke-static {v4}, Ltad;->a(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_1f
    iget v4, v3, Lgtf;->k:I

    .line 1109
    .line 1110
    add-int/lit8 v4, v4, -0x1

    .line 1111
    .line 1112
    iput v4, v3, Lgtf;->k:I

    .line 1113
    .line 1114
    iget-object v3, v0, Lh37;->I:Lktf;

    .line 1115
    .line 1116
    iget v4, v3, Lktf;->v:I

    .line 1117
    .line 1118
    invoke-virtual {v3}, Lktf;->j()V

    .line 1119
    .line 1120
    .line 1121
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 1122
    .line 1123
    iget v3, v3, Lgtf;->k:I

    .line 1124
    .line 1125
    if-lez v3, :cond_2a

    .line 1126
    .line 1127
    goto/16 :goto_22

    .line 1128
    .line 1129
    :cond_2a
    rsub-int/lit8 v3, v4, -0x2

    .line 1130
    .line 1131
    iget-object v4, v0, Lh37;->I:Lktf;

    .line 1132
    .line 1133
    invoke-virtual {v4}, Lktf;->k()V

    .line 1134
    .line 1135
    .line 1136
    iget-object v4, v0, Lh37;->I:Lktf;

    .line 1137
    .line 1138
    move/from16 v5, v18

    .line 1139
    .line 1140
    invoke-virtual {v4, v5}, Lktf;->e(Z)V

    .line 1141
    .line 1142
    .line 1143
    iget-object v4, v0, Lh37;->N:Lc37;

    .line 1144
    .line 1145
    iget-object v5, v0, Lh37;->O:Lao6;

    .line 1146
    .line 1147
    iget-object v5, v5, Lao6;->Y:Lj9c;

    .line 1148
    .line 1149
    invoke-virtual {v5}, Lj9c;->L()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    iget-object v6, v0, Lh37;->H:Lhtf;

    .line 1154
    .line 1155
    if-eqz v5, :cond_2b

    .line 1156
    .line 1157
    invoke-virtual {v9}, Lkm3;->b()V

    .line 1158
    .line 1159
    .line 1160
    const/4 v5, 0x0

    .line 1161
    invoke-virtual {v9, v5}, Lkm3;->d(Z)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v9}, Lkm3;->e()V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v9}, Lkm3;->c()V

    .line 1168
    .line 1169
    .line 1170
    iget-object v7, v9, Lkm3;->b:Lot2;

    .line 1171
    .line 1172
    iget-object v7, v7, Lot2;->s:Lj9c;

    .line 1173
    .line 1174
    sget-object v8, Ln8c;->c:Ln8c;

    .line 1175
    .line 1176
    invoke-virtual {v7, v8}, Lj9c;->M(Lf9c;)V

    .line 1177
    .line 1178
    .line 1179
    const/4 v8, 0x1

    .line 1180
    invoke-static {v7, v5, v4, v8, v6}, Lnp7;->O(Lj9c;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_20

    .line 1184
    :cond_2b
    const/4 v5, 0x0

    .line 1185
    iget-object v7, v0, Lh37;->O:Lao6;

    .line 1186
    .line 1187
    invoke-virtual {v9}, Lkm3;->b()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v9, v5}, Lkm3;->d(Z)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v9}, Lkm3;->e()V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v9}, Lkm3;->c()V

    .line 1197
    .line 1198
    .line 1199
    iget-object v5, v9, Lkm3;->b:Lot2;

    .line 1200
    .line 1201
    iget-object v5, v5, Lot2;->s:Lj9c;

    .line 1202
    .line 1203
    sget-object v8, Lo8c;->c:Lo8c;

    .line 1204
    .line 1205
    invoke-virtual {v5, v8}, Lj9c;->M(Lf9c;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v5, v4, v6, v7}, Lnp7;->P(Lj9c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    new-instance v4, Lao6;

    .line 1212
    .line 1213
    invoke-direct {v4}, Lao6;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    iput-object v4, v0, Lh37;->O:Lao6;

    .line 1217
    .line 1218
    const/4 v5, 0x0

    .line 1219
    :goto_20
    iput-boolean v5, v0, Lh37;->S:Z

    .line 1220
    .line 1221
    iget-object v4, v0, Lh37;->c:Lhtf;

    .line 1222
    .line 1223
    iget v4, v4, Lhtf;->b:I

    .line 1224
    .line 1225
    if-nez v4, :cond_2c

    .line 1226
    .line 1227
    goto :goto_22

    .line 1228
    :cond_2c
    invoke-virtual {v0, v3, v5}, Lh37;->l0(II)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v0, v3, v2}, Lh37;->m0(II)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_22

    .line 1235
    :cond_2d
    if-eqz p1, :cond_2e

    .line 1236
    .line 1237
    invoke-virtual {v9}, Lkm3;->a()V

    .line 1238
    .line 1239
    .line 1240
    :cond_2e
    iget-object v3, v9, Lkm3;->a:Lh37;

    .line 1241
    .line 1242
    iget-object v3, v3, Lh37;->G:Lgtf;

    .line 1243
    .line 1244
    iget v3, v3, Lgtf;->i:I

    .line 1245
    .line 1246
    iget-object v4, v9, Lkm3;->d:Lsj4;

    .line 1247
    .line 1248
    move/from16 v6, v17

    .line 1249
    .line 1250
    invoke-virtual {v4, v6}, Lsj4;->s(I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v5

    .line 1254
    if-gt v5, v3, :cond_2f

    .line 1255
    .line 1256
    goto :goto_21

    .line 1257
    :cond_2f
    const-string v5, "Missed recording an endGroup"

    .line 1258
    .line 1259
    invoke-static {v5}, Lom3;->a(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    :goto_21
    invoke-virtual {v4, v6}, Lsj4;->s(I)I

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-ne v5, v3, :cond_30

    .line 1267
    .line 1268
    const/4 v7, 0x0

    .line 1269
    invoke-virtual {v9, v7}, Lkm3;->d(Z)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v4}, Lsj4;->t()I

    .line 1273
    .line 1274
    .line 1275
    iget-object v3, v9, Lkm3;->b:Lot2;

    .line 1276
    .line 1277
    iget-object v3, v3, Lot2;->s:Lj9c;

    .line 1278
    .line 1279
    sget-object v4, Lh8c;->c:Lh8c;

    .line 1280
    .line 1281
    invoke-virtual {v3, v4}, Lj9c;->M(Lf9c;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_30
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 1285
    .line 1286
    iget v3, v3, Lgtf;->i:I

    .line 1287
    .line 1288
    invoke-virtual {v0, v3}, Lh37;->p0(I)I

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-eq v2, v4, :cond_31

    .line 1293
    .line 1294
    invoke-virtual {v0, v3, v2}, Lh37;->m0(II)V

    .line 1295
    .line 1296
    .line 1297
    :cond_31
    if-eqz p1, :cond_32

    .line 1298
    .line 1299
    const/4 v2, 0x1

    .line 1300
    :cond_32
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Lgtf;->e()V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v9}, Lkm3;->c()V

    .line 1306
    .line 1307
    .line 1308
    :goto_22
    iget-object v3, v0, Lh37;->i:Ljava/util/ArrayList;

    .line 1309
    .line 1310
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    const/16 v18, 0x1

    .line 1315
    .line 1316
    add-int/lit8 v4, v4, -0x1

    .line 1317
    .line 1318
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    check-cast v3, Lk37;

    .line 1323
    .line 1324
    if-eqz v3, :cond_33

    .line 1325
    .line 1326
    if-nez v1, :cond_33

    .line 1327
    .line 1328
    iget v1, v3, Lk37;->c:I

    .line 1329
    .line 1330
    add-int/lit8 v1, v1, 0x1

    .line 1331
    .line 1332
    iput v1, v3, Lk37;->c:I

    .line 1333
    .line 1334
    :cond_33
    iput-object v3, v0, Lh37;->j:Lk37;

    .line 1335
    .line 1336
    invoke-virtual/range {v21 .. v21}, Lsj4;->t()I

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    add-int/2addr v1, v2

    .line 1341
    iput v1, v0, Lh37;->k:I

    .line 1342
    .line 1343
    invoke-virtual/range {v21 .. v21}, Lsj4;->t()I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    iput v1, v0, Lh37;->m:I

    .line 1348
    .line 1349
    invoke-virtual/range {v21 .. v21}, Lsj4;->t()I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    add-int/2addr v1, v2

    .line 1354
    iput v1, v0, Lh37;->l:I

    .line 1355
    .line 1356
    return-void

    .line 1357
    :cond_34
    move/from16 v6, v17

    .line 1358
    .line 1359
    const/4 v7, 0x0

    .line 1360
    invoke-virtual {v0}, Lh37;->M()V

    .line 1361
    .line 1362
    .line 1363
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 1364
    .line 1365
    invoke-virtual {v4}, Lgtf;->s()I

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    invoke-virtual {v9, v3, v4}, Lkm3;->f(II)V

    .line 1370
    .line 1371
    .line 1372
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 1373
    .line 1374
    iget v4, v4, Lgtf;->g:I

    .line 1375
    .line 1376
    move-object/from16 v8, v37

    .line 1377
    .line 1378
    invoke-static {v5, v4, v8}, Llvh;->j(IILjava/util/List;)V

    .line 1379
    .line 1380
    .line 1381
    goto/16 :goto_1c
.end method

.method public final s()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lh37;->r(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lh37;->B()Lv9e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lv9e;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lv9e;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lh37;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lh37;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final v()Lv9e;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh37;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lv9e;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_7

    .line 27
    .line 28
    iget v5, v1, Lv9e;->b:I

    .line 29
    .line 30
    and-int/lit8 v5, v5, -0x9

    .line 31
    .line 32
    iput v5, v1, Lv9e;->b:I

    .line 33
    .line 34
    iget-object v5, v0, Lh37;->g:Lzh0;

    .line 35
    .line 36
    invoke-virtual {v5}, Lzh0;->H()V

    .line 37
    .line 38
    .line 39
    iget v5, v0, Lh37;->B:I

    .line 40
    .line 41
    iget-object v6, v1, Lv9e;->f:Lzob;

    .line 42
    .line 43
    if-eqz v6, :cond_5

    .line 44
    .line 45
    iget v7, v1, Lv9e;->b:I

    .line 46
    .line 47
    and-int/lit8 v7, v7, 0x10

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    iget-object v7, v6, Lzob;->b:[Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v8, v6, Lzob;->c:[I

    .line 55
    .line 56
    iget-object v9, v6, Lzob;->a:[J

    .line 57
    .line 58
    array-length v10, v9

    .line 59
    add-int/lit8 v10, v10, -0x2

    .line 60
    .line 61
    if-ltz v10, :cond_5

    .line 62
    .line 63
    move v11, v2

    .line 64
    :goto_1
    aget-wide v12, v9, v11

    .line 65
    .line 66
    not-long v14, v12

    .line 67
    const/16 v16, 0x7

    .line 68
    .line 69
    shl-long v14, v14, v16

    .line 70
    .line 71
    and-long/2addr v14, v12

    .line 72
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v14, v14, v16

    .line 78
    .line 79
    cmp-long v14, v14, v16

    .line 80
    .line 81
    if-eqz v14, :cond_4

    .line 82
    .line 83
    sub-int v14, v11, v10

    .line 84
    .line 85
    not-int v14, v14

    .line 86
    ushr-int/lit8 v14, v14, 0x1f

    .line 87
    .line 88
    const/16 v15, 0x8

    .line 89
    .line 90
    rsub-int/lit8 v14, v14, 0x8

    .line 91
    .line 92
    move v4, v2

    .line 93
    :goto_2
    if-ge v4, v14, :cond_3

    .line 94
    .line 95
    const-wide/16 v17, 0xff

    .line 96
    .line 97
    and-long v17, v12, v17

    .line 98
    .line 99
    const-wide/16 v19, 0x80

    .line 100
    .line 101
    cmp-long v17, v17, v19

    .line 102
    .line 103
    if-gez v17, :cond_2

    .line 104
    .line 105
    shl-int/lit8 v17, v11, 0x3

    .line 106
    .line 107
    add-int v17, v17, v4

    .line 108
    .line 109
    aget-object v18, v7, v17

    .line 110
    .line 111
    aget v3, v8, v17

    .line 112
    .line 113
    if-eq v3, v5, :cond_2

    .line 114
    .line 115
    new-instance v3, Lu9e;

    .line 116
    .line 117
    invoke-direct {v3, v1, v5, v6, v2}, Lu9e;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_2
    shr-long/2addr v12, v15

    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    if-ne v14, v15, :cond_5

    .line 127
    .line 128
    :cond_4
    if-eq v11, v10, :cond_5

    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    goto :goto_1

    .line 134
    :cond_5
    :goto_3
    const/4 v3, 0x0

    .line 135
    :goto_4
    iget-object v4, v0, Lh37;->M:Lkm3;

    .line 136
    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    iget-object v5, v4, Lkm3;->b:Lot2;

    .line 140
    .line 141
    iget-object v5, v5, Lot2;->s:Lj9c;

    .line 142
    .line 143
    sget-object v6, Lg8c;->c:Lg8c;

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lj9c;->M(Lf9c;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v0, Lh37;->h:Lin3;

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    invoke-static {v5, v2, v3, v7, v6}, Lnp7;->O(Lj9c;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    iget v3, v1, Lv9e;->b:I

    .line 155
    .line 156
    and-int/lit16 v5, v3, 0x200

    .line 157
    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    and-int/lit16 v3, v3, -0x201

    .line 161
    .line 162
    iput v3, v1, Lv9e;->b:I

    .line 163
    .line 164
    iget-object v3, v4, Lkm3;->b:Lot2;

    .line 165
    .line 166
    iget-object v3, v3, Lot2;->s:Lj9c;

    .line 167
    .line 168
    sget-object v4, Lj8c;->c:Lj8c;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lj9c;->M(Lf9c;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v2, v1}, Lnp7;->N(Lj9c;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget v3, v1, Lv9e;->b:I

    .line 177
    .line 178
    and-int/lit16 v4, v3, -0x81

    .line 179
    .line 180
    iput v4, v1, Lv9e;->b:I

    .line 181
    .line 182
    and-int/lit16 v4, v3, 0x400

    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    and-int/lit16 v3, v3, -0x481

    .line 187
    .line 188
    iput v3, v1, Lv9e;->b:I

    .line 189
    .line 190
    iget v3, v0, Lh37;->z:I

    .line 191
    .line 192
    iget-object v4, v0, Lh37;->G:Lgtf;

    .line 193
    .line 194
    iget v4, v4, Lgtf;->i:I

    .line 195
    .line 196
    if-ne v3, v4, :cond_7

    .line 197
    .line 198
    iput-boolean v2, v0, Lh37;->y:Z

    .line 199
    .line 200
    const/4 v3, -0x1

    .line 201
    iput v3, v0, Lh37;->z:I

    .line 202
    .line 203
    :cond_7
    if-eqz v1, :cond_c

    .line 204
    .line 205
    iget v3, v1, Lv9e;->b:I

    .line 206
    .line 207
    and-int/lit8 v4, v3, 0x10

    .line 208
    .line 209
    if-eqz v4, :cond_8

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    const/16 v18, 0x1

    .line 213
    .line 214
    and-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    if-eqz v3, :cond_9

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    iget-boolean v3, v0, Lh37;->q:Z

    .line 220
    .line 221
    if-eqz v3, :cond_c

    .line 222
    .line 223
    :goto_5
    iget-object v3, v1, Lv9e;->c:Lc37;

    .line 224
    .line 225
    if-nez v3, :cond_b

    .line 226
    .line 227
    iget-boolean v3, v0, Lh37;->S:Z

    .line 228
    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    iget-object v3, v0, Lh37;->I:Lktf;

    .line 232
    .line 233
    iget v4, v3, Lktf;->v:I

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lktf;->b(I)Lc37;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    iget-object v3, v0, Lh37;->G:Lgtf;

    .line 241
    .line 242
    iget v4, v3, Lgtf;->i:I

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Lgtf;->a(I)Lc37;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :goto_6
    iput-object v3, v1, Lv9e;->c:Lc37;

    .line 249
    .line 250
    :cond_b
    iget v3, v1, Lv9e;->b:I

    .line 251
    .line 252
    and-int/lit8 v3, v3, -0x5

    .line 253
    .line 254
    iput v3, v1, Lv9e;->b:I

    .line 255
    .line 256
    move-object v4, v1

    .line 257
    goto :goto_8

    .line 258
    :cond_c
    :goto_7
    const/4 v4, 0x0

    .line 259
    :goto_8
    invoke-virtual {v0, v2}, Lh37;->r(Z)V

    .line 260
    .line 261
    .line 262
    return-object v4
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh37;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lh37;->z:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    .line 11
    .line 12
    invoke-static {v0}, Ltad;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lh37;->z:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lh37;->y:Z

    .line 20
    .line 21
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lh37;->r(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lh37;->b:Ldn3;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldn3;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh37;->r(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lh37;->M:Lkm3;

    .line 14
    .line 15
    iget-boolean v2, v1, Lkm3;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lkm3;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lkm3;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lkm3;->b:Lot2;

    .line 26
    .line 27
    iget-object v2, v2, Lot2;->s:Lj9c;

    .line 28
    .line 29
    sget-object v3, Lh8c;->c:Lh8c;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lj9c;->M(Lf9c;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, Lkm3;->c:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lkm3;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lkm3;->d:Lsj4;

    .line 40
    .line 41
    iget v1, v1, Lsj4;->b:I

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v1, "Missed recording an endGroup()"

    .line 47
    .line 48
    invoke-static {v1}, Lom3;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v1, p0, Lh37;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string v1, "Start/end imbalance"

    .line 60
    .line 61
    invoke-static {v1}, Lom3;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lh37;->j()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lh37;->G:Lgtf;

    .line 68
    .line 69
    invoke-virtual {v1}, Lgtf;->c()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lh37;->x:Lsj4;

    .line 73
    .line 74
    invoke-virtual {v1}, Lsj4;->t()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_3
    iput-boolean v0, p0, Lh37;->w:Z

    .line 82
    .line 83
    return-void
.end method

.method public final y(ZLk37;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh37;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lh37;->j:Lk37;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lh37;->j:Lk37;

    .line 9
    .line 10
    iget p2, p0, Lh37;->l:I

    .line 11
    .line 12
    iget-object v0, p0, Lh37;->n:Lsj4;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lsj4;->u(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lh37;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lsj4;->u(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lh37;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lsj4;->u(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Lh37;->k:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Lh37;->l:I

    .line 33
    .line 34
    iput p2, p0, Lh37;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    new-instance v0, Lhtf;

    .line 2
    .line 3
    invoke-direct {v0}, Lhtf;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lh37;->C:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lhtf;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lh37;->b:Ldn3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ldn3;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lqob;

    .line 22
    .line 23
    invoke-direct {v1}, Lqob;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lhtf;->k:Lqob;

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lh37;->H:Lhtf;

    .line 29
    .line 30
    invoke-virtual {v0}, Lhtf;->l()Lktf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Lktf;->e(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lh37;->I:Lktf;

    .line 39
    .line 40
    return-void
.end method
