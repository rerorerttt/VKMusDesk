.class public final Lxw;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzt4;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Law;

.field public final b:Lqv;

.field public c:Lht3;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public f:Lsw;

.field public g:Z

.field public final h:Ljg2;

.field public i:Lqob;

.field public j:J

.field public final k:Lqob;

.field public l:Lsbf;

.field public m:Z

.field public final n:Lf0;


# direct methods
.method public constructor <init>(Law;Lqv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw;->a:Law;

    .line 5
    .line 6
    iput-object p2, p0, Lxw;->b:Lqv;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lxw;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    iput-wide v0, p0, Lxw;->e:J

    .line 18
    .line 19
    sget-object p2, Lsw;->a:Lsw;

    .line 20
    .line 21
    iput-object p2, p0, Lxw;->f:Lsw;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lxw;->g:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-static {p2, v1, v0}, Lzw1;->a(IILcg2;)Ljg2;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lxw;->h:Ljg2;

    .line 33
    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lhz7;->a:Lqob;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lxw;->i:Lqob;

    .line 49
    .line 50
    new-instance v0, Lqob;

    .line 51
    .line 52
    invoke-direct {v0}, Lqob;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lxw;->k:Lqob;

    .line 56
    .line 57
    new-instance v0, Lsbf;

    .line 58
    .line 59
    invoke-virtual {p1}, Law;->getSemanticsOwner()Lubf;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lubf;->a()Lrbf;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v0, p1, p2}, Lsbf;-><init>(Lrbf;Lgz7;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lxw;->l:Lsbf;

    .line 71
    .line 72
    new-instance p1, Lf0;

    .line 73
    .line 74
    const/4 p2, 0x3

    .line 75
    invoke-direct {p1, p2, p0}, Lf0;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lxw;->n:Lf0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Luw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luw;

    .line 7
    .line 8
    iget v1, v0, Luw;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luw;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Luw;-><init>(Lxw;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luw;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luw;->n:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Ll34;->a:Ll34;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object v1, v0, Luw;->k:Leg2;

    .line 40
    .line 41
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    iget-object v1, v0, Luw;->k:Leg2;

    .line 53
    .line 54
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lxw;->h:Ljg2;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v1, Leg2;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Leg2;-><init>(Ljg2;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    iput-object v1, v0, Luw;->k:Leg2;

    .line 72
    .line 73
    iput v3, v0, Luw;->n:I

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Leg2;->b(Lbx3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v4, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_8

    .line 89
    .line 90
    invoke-virtual {v1}, Leg2;->c()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lxw;->e()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lxw;->f()V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object p1, p0, Lxw;->a:Law;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-boolean v5, p0, Lxw;->m:Z

    .line 109
    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iput-boolean v3, p0, Lxw;->m:Z

    .line 115
    .line 116
    iget-object v5, p0, Lxw;->n:Lf0;

    .line 117
    .line 118
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    :cond_7
    iput-object v1, v0, Luw;->k:Leg2;

    .line 122
    .line 123
    iput v2, v0, Luw;->n:I

    .line 124
    .line 125
    iget-wide v5, p0, Lxw;->e:J

    .line 126
    .line 127
    invoke-static {v5, v6, v0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v4, :cond_4

    .line 132
    .line 133
    :goto_3
    return-object v4

    .line 134
    :cond_8
    sget-object p0, Lpfh;->a:Lpfh;

    .line 135
    .line 136
    return-object p0
.end method

.method public final b(Lgz7;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lgz7;->b:[I

    .line 6
    .line 7
    iget-object v3, v1, Lgz7;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    if-ltz v4, :cond_17

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    :goto_0
    aget-wide v7, v3, v6

    .line 16
    .line 17
    not-long v9, v7

    .line 18
    const/4 v11, 0x7

    .line 19
    shl-long/2addr v9, v11

    .line 20
    and-long/2addr v9, v7

    .line 21
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v9, v12

    .line 27
    cmp-long v9, v9, v12

    .line 28
    .line 29
    if-eqz v9, :cond_16

    .line 30
    .line 31
    sub-int v9, v6, v4

    .line 32
    .line 33
    not-int v9, v9

    .line 34
    ushr-int/lit8 v9, v9, 0x1f

    .line 35
    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v9, v9, 0x8

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    :goto_1
    if-ge v14, v9, :cond_15

    .line 42
    .line 43
    const-wide/16 v15, 0xff

    .line 44
    .line 45
    and-long v17, v7, v15

    .line 46
    .line 47
    const-wide/16 v19, 0x80

    .line 48
    .line 49
    cmp-long v17, v17, v19

    .line 50
    .line 51
    if-gez v17, :cond_14

    .line 52
    .line 53
    shl-int/lit8 v17, v6, 0x3

    .line 54
    .line 55
    add-int v17, v17, v14

    .line 56
    .line 57
    aget v5, v2, v17

    .line 58
    .line 59
    move/from16 v17, v11

    .line 60
    .line 61
    iget-object v11, v0, Lxw;->k:Lqob;

    .line 62
    .line 63
    invoke-virtual {v11, v5}, Lgz7;->b(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    check-cast v11, Lsbf;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Lgz7;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ltbf;

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    iget-object v5, v5, Ltbf;->a:Lrbf;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    move-object/from16 v5, v21

    .line 83
    .line 84
    :goto_2
    if-eqz v5, :cond_13

    .line 85
    .line 86
    move-wide/from16 v22, v12

    .line 87
    .line 88
    iget v12, v5, Lrbf;->f:I

    .line 89
    .line 90
    iget-object v5, v5, Lrbf;->d:Lkbf;

    .line 91
    .line 92
    iget-object v5, v5, Lkbf;->a:Lnpb;

    .line 93
    .line 94
    if-nez v11, :cond_9

    .line 95
    .line 96
    iget-object v11, v5, Lnpb;->b:[Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v13, v5, Lnpb;->a:[J

    .line 99
    .line 100
    move-wide/from16 v24, v15

    .line 101
    .line 102
    array-length v15, v13

    .line 103
    add-int/lit8 v15, v15, -0x2

    .line 104
    .line 105
    move-object/from16 v26, v2

    .line 106
    .line 107
    if-ltz v15, :cond_7

    .line 108
    .line 109
    move/from16 v16, v10

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    :goto_3
    aget-wide v1, v13, v10

    .line 113
    .line 114
    move-wide/from16 v27, v7

    .line 115
    .line 116
    not-long v7, v1

    .line 117
    shl-long v7, v7, v17

    .line 118
    .line 119
    and-long/2addr v7, v1

    .line 120
    and-long v7, v7, v22

    .line 121
    .line 122
    cmp-long v7, v7, v22

    .line 123
    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    sub-int v7, v10, v15

    .line 127
    .line 128
    not-int v7, v7

    .line 129
    ushr-int/lit8 v7, v7, 0x1f

    .line 130
    .line 131
    rsub-int/lit8 v7, v7, 0x8

    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    :goto_4
    if-ge v8, v7, :cond_5

    .line 135
    .line 136
    and-long v29, v1, v24

    .line 137
    .line 138
    cmp-long v29, v29, v19

    .line 139
    .line 140
    if-gez v29, :cond_3

    .line 141
    .line 142
    shl-int/lit8 v29, v10, 0x3

    .line 143
    .line 144
    add-int v29, v29, v8

    .line 145
    .line 146
    aget-object v29, v11, v29

    .line 147
    .line 148
    move-wide/from16 v30, v1

    .line 149
    .line 150
    move-object/from16 v1, v29

    .line 151
    .line 152
    check-cast v1, Lzbf;

    .line 153
    .line 154
    sget-object v2, Lvbf;->C:Lzbf;

    .line 155
    .line 156
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-virtual {v5, v2}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    move-object/from16 v1, v21

    .line 169
    .line 170
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lg50;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_2
    move-object/from16 v1, v21

    .line 182
    .line 183
    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v12, v1}, Lxw;->h(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_3
    move-wide/from16 v30, v1

    .line 192
    .line 193
    :cond_4
    :goto_6
    shr-long v1, v30, v16

    .line 194
    .line 195
    add-int/lit8 v8, v8, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move/from16 v1, v16

    .line 199
    .line 200
    if-ne v7, v1, :cond_8

    .line 201
    .line 202
    :cond_6
    if-eq v10, v15, :cond_8

    .line 203
    .line 204
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    move-wide/from16 v7, v27

    .line 207
    .line 208
    const/16 v16, 0x8

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    move-wide/from16 v27, v7

    .line 212
    .line 213
    :cond_8
    move v15, v14

    .line 214
    goto/16 :goto_d

    .line 215
    .line 216
    :cond_9
    move-object/from16 v26, v2

    .line 217
    .line 218
    move-wide/from16 v27, v7

    .line 219
    .line 220
    move-wide/from16 v24, v15

    .line 221
    .line 222
    iget-object v1, v5, Lnpb;->b:[Ljava/lang/Object;

    .line 223
    .line 224
    iget-object v2, v5, Lnpb;->a:[J

    .line 225
    .line 226
    array-length v7, v2

    .line 227
    add-int/lit8 v7, v7, -0x2

    .line 228
    .line 229
    if-ltz v7, :cond_8

    .line 230
    .line 231
    move-object v10, v1

    .line 232
    move-object v13, v2

    .line 233
    const/4 v8, 0x0

    .line 234
    :goto_7
    aget-wide v1, v13, v8

    .line 235
    .line 236
    move-object/from16 v29, v13

    .line 237
    .line 238
    move v15, v14

    .line 239
    not-long v13, v1

    .line 240
    shl-long v13, v13, v17

    .line 241
    .line 242
    and-long/2addr v13, v1

    .line 243
    and-long v13, v13, v22

    .line 244
    .line 245
    cmp-long v13, v13, v22

    .line 246
    .line 247
    if-eqz v13, :cond_11

    .line 248
    .line 249
    sub-int v13, v8, v7

    .line 250
    .line 251
    not-int v13, v13

    .line 252
    ushr-int/lit8 v13, v13, 0x1f

    .line 253
    .line 254
    const/16 v16, 0x8

    .line 255
    .line 256
    rsub-int/lit8 v13, v13, 0x8

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    :goto_8
    if-ge v14, v13, :cond_10

    .line 260
    .line 261
    and-long v30, v1, v24

    .line 262
    .line 263
    cmp-long v30, v30, v19

    .line 264
    .line 265
    if-gez v30, :cond_f

    .line 266
    .line 267
    shl-int/lit8 v30, v8, 0x3

    .line 268
    .line 269
    add-int v30, v30, v14

    .line 270
    .line 271
    aget-object v30, v10, v30

    .line 272
    .line 273
    move-wide/from16 v31, v1

    .line 274
    .line 275
    move-object/from16 v1, v30

    .line 276
    .line 277
    check-cast v1, Lzbf;

    .line 278
    .line 279
    sget-object v2, Lvbf;->C:Lzbf;

    .line 280
    .line 281
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    iget-object v1, v11, Lsbf;->a:Lkbf;

    .line 288
    .line 289
    iget-object v1, v1, Lkbf;->a:Lnpb;

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-nez v1, :cond_a

    .line 296
    .line 297
    move-object/from16 v1, v21

    .line 298
    .line 299
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 300
    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    invoke-static {v1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Lg50;

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_b
    move-object/from16 v1, v21

    .line 311
    .line 312
    :goto_9
    invoke-virtual {v5, v2}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-nez v2, :cond_c

    .line 317
    .line 318
    move-object/from16 v2, v21

    .line 319
    .line 320
    :cond_c
    check-cast v2, Ljava/util/List;

    .line 321
    .line 322
    if-eqz v2, :cond_d

    .line 323
    .line 324
    invoke-static {v2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lg50;

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_d
    move-object/from16 v2, v21

    .line 332
    .line 333
    :goto_a
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_e

    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v12, v1}, Lxw;->h(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_e
    :goto_b
    const/16 v1, 0x8

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_f
    move-wide/from16 v31, v1

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :goto_c
    shr-long v30, v31, v1

    .line 353
    .line 354
    add-int/lit8 v14, v14, 0x1

    .line 355
    .line 356
    move-wide/from16 v1, v30

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_10
    const/16 v1, 0x8

    .line 360
    .line 361
    if-ne v13, v1, :cond_12

    .line 362
    .line 363
    :cond_11
    if-eq v8, v7, :cond_12

    .line 364
    .line 365
    add-int/lit8 v8, v8, 0x1

    .line 366
    .line 367
    move v14, v15

    .line 368
    move-object/from16 v13, v29

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_12
    :goto_d
    const/16 v1, 0x8

    .line 373
    .line 374
    goto :goto_e

    .line 375
    :cond_13
    const-string v0, "no value for specified key"

    .line 376
    .line 377
    invoke-static {v0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    throw v0

    .line 382
    :cond_14
    move-object/from16 v26, v2

    .line 383
    .line 384
    move-wide/from16 v27, v7

    .line 385
    .line 386
    move/from16 v17, v11

    .line 387
    .line 388
    move-wide/from16 v22, v12

    .line 389
    .line 390
    move v15, v14

    .line 391
    move v1, v10

    .line 392
    :goto_e
    shr-long v7, v27, v1

    .line 393
    .line 394
    add-int/lit8 v14, v15, 0x1

    .line 395
    .line 396
    move v10, v1

    .line 397
    move/from16 v11, v17

    .line 398
    .line 399
    move-wide/from16 v12, v22

    .line 400
    .line 401
    move-object/from16 v2, v26

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :cond_15
    move-object/from16 v26, v2

    .line 408
    .line 409
    move v1, v10

    .line 410
    if-ne v9, v1, :cond_17

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_16
    move-object/from16 v26, v2

    .line 414
    .line 415
    :goto_f
    if-eq v6, v4, :cond_17

    .line 416
    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 418
    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    move-object/from16 v2, v26

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_17
    return-void
.end method

.method public final c(Lrbf;Ls17;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {v0, p1}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lrbf;

    .line 23
    .line 24
    invoke-virtual {p0}, Lxw;->d()Lgz7;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v4, v4, Lrbf;->f:I

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Lgz7;->a(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-interface {p2, v4, v3}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final d()Lgz7;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxw;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxw;->g:Z

    .line 7
    .line 8
    iget-object v0, p0, Lxw;->a:Law;

    .line 9
    .line 10
    invoke-virtual {v0}, Law;->getSemanticsOwner()Lubf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Luv;->n:Luv;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lzi4;->r(Lubf;Le17;)Lqob;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lxw;->i:Lqob;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lxw;->j:J

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lxw;->i:Lqob;

    .line 29
    .line 30
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxw;->c:Lht3;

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

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxw;->c:Lht3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    iget-object p0, p0, Lxw;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_6

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Let3;

    .line 33
    .line 34
    invoke-virtual {v3}, Let3;->c()Lft3;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Let3;->a()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Lgt3;

    .line 54
    .line 55
    invoke-virtual {v5, v3, v4}, Lgt3;->b(J)Landroid/view/autofill/AutofillId;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Lgt3;->e(Landroid/view/autofill/AutofillId;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {}, Lmi2;->f()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {v3}, Let3;->b()Lzfi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    invoke-virtual {v3}, Lzfi;->s0()Landroid/view/ViewStructure;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Lgt3;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lgt3;->d(Landroid/view/ViewStructure;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    check-cast v0, Lgt3;

    .line 89
    .line 90
    invoke-virtual {v0}, Lgt3;->a()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_2
    return-void
.end method

.method public final g(Lrbf;Lsbf;)V
    .locals 5

    .line 1
    new-instance v0, Lvw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p2, p0}, Lvw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lxw;->c(Lrbf;Ls17;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    invoke-static {p2, p1}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :goto_0
    if-ge v1, p2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lrbf;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxw;->d()Lgz7;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, v0, Lrbf;->f:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lgz7;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lxw;->k:Lqob;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lgz7;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lgz7;->b(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    check-cast v2, Lsbf;

    .line 54
    .line 55
    invoke-virtual {p0, v0, v2}, Lxw;->g(Lrbf;Lsbf;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string p0, "node not present in pruned tree before this change"

    .line 60
    .line 61
    invoke-static {p0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lxw;->c:Lht3;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    int-to-long v0, p1

    .line 14
    check-cast p0, Lgt3;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lgt3;->b(J)Landroid/view/autofill/AutofillId;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lgt3;->f(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const-string p0, "Invalid content capture ID"

    .line 27
    .line 28
    invoke-static {p0}, Lma;->h(Ljava/lang/String;)Lri3;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0
.end method

.method public final i(ILrbf;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lxw;->e()Z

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
    iget-object v0, p2, Lrbf;->d:Lkbf;

    .line 9
    .line 10
    iget-object v0, v0, Lkbf;->a:Lnpb;

    .line 11
    .line 12
    sget-object v1, Lvbf;->E:Lzbf;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v3, p0, Lxw;->f:Lsw;

    .line 25
    .line 26
    sget-object v4, Lsw;->a:Lsw;

    .line 27
    .line 28
    if-ne v3, v4, :cond_3

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    sget-object v1, Ljbf;->m:Lzbf;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move-object v0, v2

    .line 47
    :cond_2
    check-cast v0, Lt6;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    iget-object v0, v0, Lt6;->b:Lt17;

    .line 52
    .line 53
    check-cast v0, Le17;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v3, p0, Lxw;->f:Lsw;

    .line 67
    .line 68
    sget-object v4, Lsw;->b:Lsw;

    .line 69
    .line 70
    if-ne v3, v4, :cond_5

    .line 71
    .line 72
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    sget-object v1, Ljbf;->m:Lzbf;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    move-object v0, v2

    .line 89
    :cond_4
    check-cast v0, Lt6;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-object v0, v0, Lt6;->b:Lt17;

    .line 94
    .line 95
    check-cast v0, Le17;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_5
    :goto_0
    iget v4, p2, Lrbf;->f:I

    .line 108
    .line 109
    iget-object v0, p0, Lxw;->c:Lht3;

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    :goto_1
    move-object v8, v2

    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    const/16 v3, 0x1d

    .line 119
    .line 120
    if-ge v1, v3, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    iget-object v1, p0, Lxw;->a:Law;

    .line 124
    .line 125
    invoke-static {v1}, Lubh;->y(Landroid/view/View;)Lkr1;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    invoke-virtual {p2}, Lrbf;->l()Lrbf;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget v5, p2, Lrbf;->f:I

    .line 137
    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iget v1, v3, Lrbf;->f:I

    .line 141
    .line 142
    int-to-long v6, v1

    .line 143
    move-object v1, v0

    .line 144
    check-cast v1, Lgt3;

    .line 145
    .line 146
    invoke-virtual {v1, v6, v7}, Lgt3;->b(J)Landroid/view/autofill/AutofillId;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_9
    invoke-virtual {v1}, Lkr1;->j()Landroid/view/autofill/AutofillId;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_a
    int-to-long v6, v5

    .line 158
    check-cast v0, Lgt3;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v6, v7}, Lgt3;->c(Landroid/view/autofill/AutofillId;J)Lzfi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_b
    iget-object v1, p2, Lrbf;->d:Lkbf;

    .line 168
    .line 169
    sget-object v3, Lvbf;->L:Lzbf;

    .line 170
    .line 171
    iget-object v6, v1, Lkbf;->a:Lnpb;

    .line 172
    .line 173
    invoke-virtual {v6, v3}, Lnpb;->c(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_c

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_c
    invoke-virtual {v0}, Lzfi;->c0()Landroid/os/Bundle;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    const-string v7, "android.view.contentcapture.EventTimestamp"

    .line 187
    .line 188
    iget-wide v8, p0, Lxw;->j:J

    .line 189
    .line 190
    invoke-virtual {v3, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 191
    .line 192
    .line 193
    const-string v7, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    .line 194
    .line 195
    invoke-virtual {v3, v7, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :cond_d
    sget-object p1, Lvbf;->A:Lzbf;

    .line 199
    .line 200
    invoke-virtual {v6, p1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-nez p1, :cond_e

    .line 205
    .line 206
    move-object p1, v2

    .line 207
    :cond_e
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz p1, :cond_f

    .line 210
    .line 211
    invoke-virtual {v0, v5, p1}, Lzfi;->n0(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    sget-object p1, Lvbf;->n:Lzbf;

    .line 215
    .line 216
    invoke-virtual {v6, p1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-nez p1, :cond_10

    .line 221
    .line 222
    move-object p1, v2

    .line 223
    :cond_10
    check-cast p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    if-eqz p1, :cond_11

    .line 226
    .line 227
    const-string p1, "android.widget.ViewGroup"

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lzfi;->k0(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_11
    sget-object p1, Lvbf;->C:Lzbf;

    .line 233
    .line 234
    invoke-virtual {v6, p1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-nez p1, :cond_12

    .line 239
    .line 240
    move-object p1, v2

    .line 241
    :cond_12
    check-cast p1, Ljava/util/List;

    .line 242
    .line 243
    const/16 v3, 0x3e

    .line 244
    .line 245
    const-string v5, "\n"

    .line 246
    .line 247
    if-eqz p1, :cond_13

    .line 248
    .line 249
    const-string v7, "android.widget.TextView"

    .line 250
    .line 251
    invoke-virtual {v0, v7}, Lzfi;->k0(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {p1, v5, v2, v3}, Lgk9;->a(Ljava/util/List;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Lzfi;->q0(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    :cond_13
    sget-object p1, Lvbf;->G:Lzbf;

    .line 262
    .line 263
    invoke-virtual {v6, p1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-nez p1, :cond_14

    .line 268
    .line 269
    move-object p1, v2

    .line 270
    :cond_14
    check-cast p1, Lg50;

    .line 271
    .line 272
    if-eqz p1, :cond_15

    .line 273
    .line 274
    const-string v7, "android.widget.EditText"

    .line 275
    .line 276
    invoke-virtual {v0, v7}, Lzfi;->k0(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, p1}, Lzfi;->q0(Ljava/lang/CharSequence;)V

    .line 280
    .line 281
    .line 282
    :cond_15
    sget-object p1, Lvbf;->a:Lzbf;

    .line 283
    .line 284
    invoke-virtual {v6, p1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-nez p1, :cond_16

    .line 289
    .line 290
    move-object p1, v2

    .line 291
    :cond_16
    check-cast p1, Ljava/util/List;

    .line 292
    .line 293
    if-eqz p1, :cond_17

    .line 294
    .line 295
    invoke-static {p1, v5, v2, v3}, Lgk9;->a(Ljava/util/List;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v0, p1}, Lzfi;->l0(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_17
    sget-object p1, Lvbf;->z:Lzbf;

    .line 303
    .line 304
    invoke-virtual {v6, p1}, Lnpb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-nez p1, :cond_18

    .line 309
    .line 310
    move-object p1, v2

    .line 311
    :cond_18
    check-cast p1, Lhse;

    .line 312
    .line 313
    if-eqz p1, :cond_19

    .line 314
    .line 315
    iget p1, p1, Lhse;->a:I

    .line 316
    .line 317
    invoke-static {p1}, Lowd;->x(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_19

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Lzfi;->k0(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_19
    invoke-static {v1}, Lowd;->r(Lkbf;)Lbpg;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_1a

    .line 331
    .line 332
    iget-object p1, p1, Lbpg;->a:Lapg;

    .line 333
    .line 334
    iget-object v1, p1, Lapg;->b:Lupg;

    .line 335
    .line 336
    iget-object p1, p1, Lapg;->g:Lgz4;

    .line 337
    .line 338
    iget-object v1, v1, Lupg;->a:Lsxf;

    .line 339
    .line 340
    iget-wide v5, v1, Lsxf;->b:J

    .line 341
    .line 342
    invoke-static {v5, v6}, Lypg;->c(J)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-interface {p1}, Lgz4;->b()F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    mul-float/2addr v3, v1

    .line 351
    invoke-interface {p1}, Lgz4;->V()F

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    mul-float/2addr p1, v3

    .line 356
    invoke-virtual {v0, p1}, Lzfi;->r0(F)V

    .line 357
    .line 358
    .line 359
    :cond_1a
    invoke-virtual {p2}, Lrbf;->d()Lvyb;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-eqz p1, :cond_1c

    .line 364
    .line 365
    invoke-virtual {p1}, Lvyb;->N0()Lfjb;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-boolean v1, v1, Lfjb;->n:Z

    .line 370
    .line 371
    if-eqz v1, :cond_1b

    .line 372
    .line 373
    move-object v2, p1

    .line 374
    :cond_1b
    if-eqz v2, :cond_1c

    .line 375
    .line 376
    invoke-virtual {p2, v2}, Lrbf;->a(Lvyb;)Loae;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    goto :goto_2

    .line 381
    :cond_1c
    sget-object p1, Loae;->e:Loae;

    .line 382
    .line 383
    :goto_2
    iget v1, p1, Loae;->a:F

    .line 384
    .line 385
    float-to-int v2, v1

    .line 386
    iget v3, p1, Loae;->b:F

    .line 387
    .line 388
    float-to-int v5, v3

    .line 389
    iget v6, p1, Loae;->c:F

    .line 390
    .line 391
    sub-float/2addr v6, v1

    .line 392
    float-to-int v1, v6

    .line 393
    iget p1, p1, Loae;->d:F

    .line 394
    .line 395
    sub-float/2addr p1, v3

    .line 396
    float-to-int p1, p1

    .line 397
    invoke-virtual {v0, v2, v5, v1, p1}, Lzfi;->m0(IIII)V

    .line 398
    .line 399
    .line 400
    move-object v8, v0

    .line 401
    :goto_3
    if-nez v8, :cond_1d

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_1d
    new-instance v3, Let3;

    .line 405
    .line 406
    iget-wide v5, p0, Lxw;->j:J

    .line 407
    .line 408
    sget-object v7, Lft3;->a:Lft3;

    .line 409
    .line 410
    invoke-direct/range {v3 .. v8}, Let3;-><init>(IJLft3;Lzfi;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lxw;->d:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :goto_4
    new-instance p1, Lww;

    .line 419
    .line 420
    const/4 v0, 0x0

    .line 421
    invoke-direct {p1, v0, p0}, Lww;-><init>(ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p2, p1}, Lxw;->c(Lrbf;Ls17;)V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method public final j(Lrbf;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lxw;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget v2, p1, Lrbf;->f:I

    .line 9
    .line 10
    new-instance v1, Let3;

    .line 11
    .line 12
    iget-wide v3, p0, Lxw;->j:J

    .line 13
    .line 14
    sget-object v5, Lft3;->b:Lft3;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Let3;-><init>(IJLft3;Lzfi;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lxw;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0, p1}, Lrbf;->j(ILrbf;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lrbf;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lxw;->j(Lrbf;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxw;->k:Lqob;

    .line 4
    .line 5
    invoke-virtual {v1}, Lqob;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lxw;->d()Lgz7;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v2, Lgz7;->b:[I

    .line 13
    .line 14
    iget-object v4, v2, Lgz7;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v2, Lgz7;->a:[J

    .line 17
    .line 18
    array-length v5, v2

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 20
    .line 21
    if-ltz v5, :cond_3

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    aget-wide v8, v2, v7

    .line 25
    .line 26
    not-long v10, v8

    .line 27
    const/4 v12, 0x7

    .line 28
    shl-long/2addr v10, v12

    .line 29
    and-long/2addr v10, v8

    .line 30
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v10, v12

    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-eqz v10, :cond_2

    .line 39
    .line 40
    sub-int v10, v7, v5

    .line 41
    .line 42
    not-int v10, v10

    .line 43
    ushr-int/lit8 v10, v10, 0x1f

    .line 44
    .line 45
    const/16 v11, 0x8

    .line 46
    .line 47
    rsub-int/lit8 v10, v10, 0x8

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    :goto_1
    if-ge v12, v10, :cond_1

    .line 51
    .line 52
    const-wide/16 v13, 0xff

    .line 53
    .line 54
    and-long/2addr v13, v8

    .line 55
    const-wide/16 v15, 0x80

    .line 56
    .line 57
    cmp-long v13, v13, v15

    .line 58
    .line 59
    if-gez v13, :cond_0

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v14, v3, v13

    .line 65
    .line 66
    aget-object v13, v4, v13

    .line 67
    .line 68
    check-cast v13, Ltbf;

    .line 69
    .line 70
    new-instance v15, Lsbf;

    .line 71
    .line 72
    iget-object v13, v13, Ltbf;->a:Lrbf;

    .line 73
    .line 74
    invoke-virtual {v0}, Lxw;->d()Lgz7;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v15, v13, v6}, Lsbf;-><init>(Lrbf;Lgz7;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v14, v15}, Lqob;->i(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    shr-long/2addr v8, v11

    .line 85
    add-int/lit8 v12, v12, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-ne v10, v11, :cond_3

    .line 89
    .line 90
    :cond_2
    if-eq v7, v5, :cond_3

    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v1, Lsbf;

    .line 96
    .line 97
    iget-object v2, v0, Lxw;->a:Law;

    .line 98
    .line 99
    invoke-virtual {v2}, Law;->getSemanticsOwner()Lubf;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Lubf;->a()Lrbf;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0}, Lxw;->d()Lgz7;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v1, v2, v3}, Lsbf;-><init>(Lrbf;Lgz7;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lxw;->l:Lsbf;

    .line 115
    .line 116
    return-void
.end method

.method public final onCreate(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDestroy(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPause(Lig9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResume(Lig9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStart(Lig9;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxw;->b:Lqv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lqv;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lht3;

    .line 8
    .line 9
    iput-object p1, p0, Lxw;->c:Lht3;

    .line 10
    .line 11
    iget-object p1, p0, Lxw;->a:Law;

    .line 12
    .line 13
    invoke-virtual {p1}, Law;->getSemanticsOwner()Lubf;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lubf;->a()Lrbf;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, -0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Lxw;->i(ILrbf;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lxw;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStop(Lig9;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxw;->a:Law;

    .line 2
    .line 3
    invoke-virtual {p1}, Law;->getSemanticsOwner()Lubf;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lubf;->a()Lrbf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lxw;->j(Lrbf;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lxw;->f()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lxw;->c:Lht3;

    .line 19
    .line 20
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxw;->a:Law;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxw;->n:Lf0;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lxw;->c:Lht3;

    .line 17
    .line 18
    return-void
.end method
