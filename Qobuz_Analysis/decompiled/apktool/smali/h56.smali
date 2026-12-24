.class public final Lh56;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lana;
.implements Lnqh;


# static fields
.field public static final G0:J


# instance fields
.field public A:Z

.field public B:Lm5f;

.field public B0:J

.field public C:Lv1f;

.field public C0:Lg46;

.field public D:Z

.field public D0:J

.field public E:Z

.field public E0:Z

.field public F:Lg56;

.field public F0:F

.field public G:I

.field public H:Liqc;

.field public I:Le56;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Z

.field public P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Lg56;

.field public W:J

.field public X:J

.field public Y:I

.field public Z:Z

.field public final a:[Lmke;

.field public final b:[Lp12;

.field public b0:Ld46;

.field public final c:[Z

.field public final d:Lvw4;

.field public final e:Ls2h;

.field public final f:Leu4;

.field public final g:Lchg;

.field public final h:Lrnk;

.field public final i:Landroid/os/Looper;

.field public final j:Lcsg;

.field public final k:Lasg;

.field public final l:J

.field public final m:Lfu4;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lzgg;

.field public final p:Lj46;

.field public final q:Lena;

.field public final r:Lo0b;

.field public final s:Lcu4;

.field public final t:J

.field public final u:Lgtc;

.field public final v:Z

.field public final w:Lbr4;

.field public final x:Lchg;

.field public final y:Z

.field public final z:Lhg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Lhnh;->d0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lh56;->G0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Lp12;[Lp12;Lvw4;Ls2h;Leu4;Lnr4;IZLbr4;Lm5f;Lcu4;JZZLandroid/os/Looper;Lzgg;Lj46;Lgtc;Lnqh;Z)V
    .locals 11

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p10

    .line 4
    .line 5
    move-object/from16 v3, p18

    .line 6
    .line 7
    move-object/from16 v4, p20

    .line 8
    .line 9
    sget-object v5, Lg46;->a:Lg46;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v6, p0, Lh56;->D0:J

    .line 20
    .line 21
    move-object/from16 v8, p19

    .line 22
    .line 23
    iput-object v8, p0, Lh56;->p:Lj46;

    .line 24
    .line 25
    iput-object p4, p0, Lh56;->d:Lvw4;

    .line 26
    .line 27
    move-object/from16 v8, p5

    .line 28
    .line 29
    iput-object v8, p0, Lh56;->e:Ls2h;

    .line 30
    .line 31
    iput-object v1, p0, Lh56;->f:Leu4;

    .line 32
    .line 33
    move/from16 v9, p8

    .line 34
    .line 35
    iput v9, p0, Lh56;->P:I

    .line 36
    .line 37
    move/from16 v9, p9

    .line 38
    .line 39
    iput-boolean v9, p0, Lh56;->Q:Z

    .line 40
    .line 41
    move-object/from16 v9, p11

    .line 42
    .line 43
    iput-object v9, p0, Lh56;->B:Lm5f;

    .line 44
    .line 45
    move-object/from16 v9, p12

    .line 46
    .line 47
    iput-object v9, p0, Lh56;->s:Lcu4;

    .line 48
    .line 49
    move-wide/from16 v9, p13

    .line 50
    .line 51
    iput-wide v9, p0, Lh56;->t:J

    .line 52
    .line 53
    move/from16 v9, p15

    .line 54
    .line 55
    iput-boolean v9, p0, Lh56;->K:Z

    .line 56
    .line 57
    move/from16 v9, p16

    .line 58
    .line 59
    iput-boolean v9, p0, Lh56;->v:Z

    .line 60
    .line 61
    iput-object v3, p0, Lh56;->o:Lzgg;

    .line 62
    .line 63
    iput-object v4, p0, Lh56;->u:Lgtc;

    .line 64
    .line 65
    iput-object v5, p0, Lh56;->C0:Lg46;

    .line 66
    .line 67
    iput-object v2, p0, Lh56;->w:Lbr4;

    .line 68
    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput v5, p0, Lh56;->F0:F

    .line 72
    .line 73
    sget-object v5, Lv1f;->b:Lv1f;

    .line 74
    .line 75
    iput-object v5, p0, Lh56;->C:Lv1f;

    .line 76
    .line 77
    move/from16 v5, p22

    .line 78
    .line 79
    iput-boolean v5, p0, Lh56;->A:Z

    .line 80
    .line 81
    iput-wide v6, p0, Lh56;->B0:J

    .line 82
    .line 83
    iput-wide v6, p0, Lh56;->N:J

    .line 84
    .line 85
    iget-wide v5, v1, Leu4;->n:J

    .line 86
    .line 87
    iput-wide v5, p0, Lh56;->l:J

    .line 88
    .line 89
    sget-object v1, Ldsg;->a:Lzrg;

    .line 90
    .line 91
    invoke-static {v8}, Liqc;->k(Ls2h;)Liqc;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lh56;->H:Liqc;

    .line 96
    .line 97
    new-instance v5, Le56;

    .line 98
    .line 99
    invoke-direct {v5, v1}, Le56;-><init>(Liqc;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, p0, Lh56;->I:Le56;

    .line 103
    .line 104
    array-length v1, p2

    .line 105
    new-array v1, v1, [Lp12;

    .line 106
    .line 107
    iput-object v1, p0, Lh56;->b:[Lp12;

    .line 108
    .line 109
    array-length v1, p2

    .line 110
    new-array v1, v1, [Z

    .line 111
    .line 112
    iput-object v1, p0, Lh56;->c:[Z

    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    array-length v1, p2

    .line 118
    new-array v1, v1, [Lmke;

    .line 119
    .line 120
    iput-object v1, p0, Lh56;->a:[Lmke;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    move v5, v1

    .line 124
    move v6, v5

    .line 125
    :goto_0
    array-length v7, p2

    .line 126
    const/4 v8, 0x1

    .line 127
    if-ge v5, v7, :cond_1

    .line 128
    .line 129
    aget-object v7, p2, v5

    .line 130
    .line 131
    iput v5, v7, Lp12;->e:I

    .line 132
    .line 133
    iput-object v4, v7, Lp12;->f:Lgtc;

    .line 134
    .line 135
    iput-object v3, v7, Lp12;->g:Lzgg;

    .line 136
    .line 137
    iget-object v9, p0, Lh56;->b:[Lp12;

    .line 138
    .line 139
    aput-object v7, v9, v5

    .line 140
    .line 141
    iget-object v7, p0, Lh56;->b:[Lp12;

    .line 142
    .line 143
    aget-object v7, v7, v5

    .line 144
    .line 145
    iget-object v9, v7, Lp12;->a:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v9

    .line 148
    :try_start_0
    iput-object p4, v7, Lp12;->s:Lvw4;

    .line 149
    .line 150
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    aget-object v7, p3, v5

    .line 152
    .line 153
    if-eqz v7, :cond_0

    .line 154
    .line 155
    iput v5, v7, Lp12;->e:I

    .line 156
    .line 157
    iput-object v4, v7, Lp12;->f:Lgtc;

    .line 158
    .line 159
    iput-object v3, v7, Lp12;->g:Lzgg;

    .line 160
    .line 161
    move v6, v8

    .line 162
    :cond_0
    iget-object v8, p0, Lh56;->a:[Lmke;

    .line 163
    .line 164
    new-instance v9, Lmke;

    .line 165
    .line 166
    aget-object v10, p2, v5

    .line 167
    .line 168
    invoke-direct {v9, v10, v7, v5}, Lmke;-><init>(Lp12;Lp12;I)V

    .line 169
    .line 170
    .line 171
    aput-object v9, v8, v5

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p0, v0

    .line 178
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    throw p0

    .line 180
    :cond_1
    iput-boolean v6, p0, Lh56;->y:Z

    .line 181
    .line 182
    new-instance v5, Lfu4;

    .line 183
    .line 184
    invoke-direct {v5, p0, v3}, Lfu4;-><init>(Lh56;Lzgg;)V

    .line 185
    .line 186
    .line 187
    iput-object v5, p0, Lh56;->m:Lfu4;

    .line 188
    .line 189
    new-instance v5, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v5, p0, Lh56;->n:Ljava/util/ArrayList;

    .line 195
    .line 196
    new-instance v5, Lcsg;

    .line 197
    .line 198
    invoke-direct {v5}, Lcsg;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v5, p0, Lh56;->j:Lcsg;

    .line 202
    .line 203
    new-instance v5, Lasg;

    .line 204
    .line 205
    invoke-direct {v5}, Lasg;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v5, p0, Lh56;->k:Lasg;

    .line 209
    .line 210
    iget-object v5, p4, Lvw4;->a:Lh56;

    .line 211
    .line 212
    if-nez v5, :cond_2

    .line 213
    .line 214
    move v1, v8

    .line 215
    :cond_2
    invoke-static {v1}, Loa2;->u(Z)V

    .line 216
    .line 217
    .line 218
    iput-object p0, p4, Lvw4;->a:Lh56;

    .line 219
    .line 220
    move-object/from16 v1, p7

    .line 221
    .line 222
    iput-object v1, p4, Lvw4;->b:Lnr4;

    .line 223
    .line 224
    iget-object v5, p4, Lvw4;->e:Lqw4;

    .line 225
    .line 226
    iput-object v5, p4, Lvw4;->f:Lqw4;

    .line 227
    .line 228
    iput-boolean v8, p0, Lh56;->Z:Z

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    move-object/from16 v5, p17

    .line 232
    .line 233
    invoke-virtual {v3, v5, v0}, Lzgg;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchg;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iput-object v0, p0, Lh56;->x:Lchg;

    .line 238
    .line 239
    new-instance v5, Lena;

    .line 240
    .line 241
    new-instance v6, Ln;

    .line 242
    .line 243
    const/16 v7, 0x10

    .line 244
    .line 245
    invoke-direct {v6, v7, p0}, Ln;-><init>(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    array-length p2, p2

    .line 249
    invoke-direct {v5, v2, v0, v6, p2}, Lena;-><init>(Lbr4;Lchg;Ln;I)V

    .line 250
    .line 251
    .line 252
    iput-object v5, p0, Lh56;->q:Lena;

    .line 253
    .line 254
    new-instance p2, Lo0b;

    .line 255
    .line 256
    move-object/from16 p12, p0

    .line 257
    .line 258
    move-object/from16 p11, p2

    .line 259
    .line 260
    move-object/from16 p14, v0

    .line 261
    .line 262
    move-object/from16 p16, v1

    .line 263
    .line 264
    move-object/from16 p13, v2

    .line 265
    .line 266
    move-object/from16 p15, v4

    .line 267
    .line 268
    invoke-direct/range {p11 .. p16}, Lo0b;-><init>(Lh56;Lbr4;Lchg;Lgtc;Lnr4;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v0, p11

    .line 272
    .line 273
    iput-object v0, p0, Lh56;->r:Lo0b;

    .line 274
    .line 275
    new-instance v0, Lrnk;

    .line 276
    .line 277
    invoke-direct {v0}, Lrnk;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object v0, p0, Lh56;->h:Lrnk;

    .line 281
    .line 282
    invoke-virtual {v0}, Lrnk;->b()Landroid/os/Looper;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Lh56;->i:Landroid/os/Looper;

    .line 287
    .line 288
    invoke-virtual {v3, v0, p0}, Lzgg;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchg;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iput-object v1, p0, Lh56;->g:Lchg;

    .line 293
    .line 294
    new-instance v2, Lhg1;

    .line 295
    .line 296
    invoke-direct {v2, p1, v0, p0}, Lhg1;-><init>(Landroid/content/Context;Landroid/os/Looper;Lh56;)V

    .line 297
    .line 298
    .line 299
    iput-object v2, p0, Lh56;->z:Lhg1;

    .line 300
    .line 301
    new-instance p1, Lz46;

    .line 302
    .line 303
    move-object/from16 v0, p21

    .line 304
    .line 305
    invoke-direct {p1, p0, v0}, Lz46;-><init>(Lh56;Lnqh;)V

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x23

    .line 309
    .line 310
    invoke-virtual {v1, v0, p1}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Lbhg;->b()V

    .line 315
    .line 316
    .line 317
    new-instance p1, La56;

    .line 318
    .line 319
    invoke-direct {p1, p0}, La56;-><init>(Lh56;)V

    .line 320
    .line 321
    .line 322
    const/16 p0, 0x27

    .line 323
    .line 324
    invoke-virtual {v1, p0, p1}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Lbhg;->b()V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public static T(Ldsg;Lg56;ZIZLcsg;Lasg;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p1, Lg56;->a:Ldsg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldsg;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    :try_start_0
    iget v5, p1, Lg56;->b:I

    .line 21
    .line 22
    iget-wide v6, p1, Lg56;->c:J

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    move-object v4, p6

    .line 26
    invoke-virtual/range {v2 .. v7}, Ldsg;->i(Lcsg;Lasg;IJ)Landroid/util/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    move-object v5, v4

    .line 31
    move-object v4, v3

    .line 32
    invoke-virtual {p0, v2}, Ldsg;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p6

    .line 36
    if-eqz p6, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p0, p6}, Ldsg;->b(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p6

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p6, v0, :cond_4

    .line 47
    .line 48
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p2, v5}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean p2, p2, Lasg;->f:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget p2, v5, Lasg;->c:I

    .line 59
    .line 60
    const-wide/16 p3, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, p2, v4, p3, p4}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget p2, p2, Lcsg;->n:I

    .line 67
    .line 68
    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p3}, Ldsg;->b(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-ne p2, p3, :cond_3

    .line 75
    .line 76
    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {p0, p2, v5}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget v6, p2, Lasg;->c:I

    .line 83
    .line 84
    iget-wide v7, p1, Lg56;->c:J

    .line 85
    .line 86
    move-object v3, p0

    .line 87
    invoke-virtual/range {v3 .. v8}, Ldsg;->i(Lcsg;Lasg;IJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    :goto_1
    return-object p5

    .line 93
    :cond_4
    move-object v3, p0

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    move p2, p3

    .line 99
    move p3, p4

    .line 100
    move-object p5, v2

    .line 101
    move-object p6, v3

    .line 102
    move-object p1, v5

    .line 103
    move-object p4, p0

    .line 104
    move-object p0, v4

    .line 105
    invoke-static/range {p0 .. p6}, Lh56;->U(Lcsg;Lasg;IZLjava/lang/Object;Ldsg;Ldsg;)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eq v6, v0, :cond_5

    .line 110
    .line 111
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v3 .. v8}, Ldsg;->i(Lcsg;Lasg;IJ)Landroid/util/Pair;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :catch_0
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 122
    return-object p0
.end method

.method public static U(Lcsg;Lasg;IZLjava/lang/Object;Ldsg;Ldsg;)I
    .locals 12

    .line 1
    move-object v3, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v6, p6

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget v4, v4, Lasg;->c:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v4, p0, v7, v8}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lcsg;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    move v5, v9

    .line 25
    :goto_0
    invoke-virtual {v6}, Ldsg;->o()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    if-ge v5, v10, :cond_1

    .line 30
    .line 31
    invoke-virtual {v6, v5, p0, v7, v8}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    iget-object v10, v10, Lcsg;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-eqz v10, :cond_0

    .line 42
    .line 43
    return v5

    .line 44
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1, v0}, Ldsg;->b(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v1}, Ldsg;->h()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, -0x1

    .line 56
    move v11, v8

    .line 57
    move v10, v9

    .line 58
    :goto_1
    if-ge v10, v7, :cond_3

    .line 59
    .line 60
    if-ne v11, v8, :cond_3

    .line 61
    .line 62
    move-object v4, v1

    .line 63
    move v1, v0

    .line 64
    move-object v0, v4

    .line 65
    move v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Ldsg;->d(ILasg;Lcsg;IZ)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v0, v1}, Ldsg;->l(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6, v3}, Ldsg;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    move-object v1, v0

    .line 86
    move v0, v3

    .line 87
    move-object v3, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_2
    if-ne v11, v8, :cond_4

    .line 90
    .line 91
    return v8

    .line 92
    :cond_4
    invoke-virtual {v6, v11, p1, v9}, Ldsg;->f(ILasg;Z)Lasg;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget v0, v0, Lasg;->c:I

    .line 97
    .line 98
    return v0
.end method

.method public static z(Lcna;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcna;->a:Lu8a;

    .line 5
    .line 6
    iget-boolean v2, p0, Lcna;->e:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lu8a;->k()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lcna;->c:[Lewe;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    move v4, v0

    .line 18
    :goto_0
    if-ge v4, v3, :cond_2

    .line 19
    .line 20
    aget-object v5, v2, v4

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Lewe;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lcna;->e:Z

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-virtual {v1}, Lu8a;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    :goto_2
    const-wide/high16 v3, -0x8000000000000000L

    .line 42
    .line 43
    cmp-long p0, v1, v3

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :catch_0
    :cond_4
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lh56;->a:[Lmke;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lh56;->q:Lena;

    .line 9
    .line 10
    iget-object v3, v2, Lena;->i:Lcna;

    .line 11
    .line 12
    iget-object v2, v2, Lena;->j:[Lcna;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    if-eq v3, v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0
.end method

.method public final A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v0, v0, Lena;->l:Lcna;

    .line 4
    .line 5
    iget-boolean v1, p0, Lh56;->O:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcna;->a:Lu8a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lu8a;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    iget-object v1, p0, Lh56;->H:Liqc;

    .line 24
    .line 25
    iget-boolean v2, v1, Liqc;->g:Z

    .line 26
    .line 27
    if-eq v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Liqc;->b(Z)Liqc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lh56;->H:Liqc;

    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final B(ILpza;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v1, v0, Lena;->k:[Lcna;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v1, Lcna;->g:Ldna;

    .line 10
    .line 11
    iget-object v1, v1, Ldna;->a:Lpza;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    iget-object p2, v0, Lena;->k:[Lcna;

    .line 25
    .line 26
    aget-object p1, p2, p1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lmke;->h(Lcna;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final B0(Lpza;Ls2h;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v0, v0, Lena;->l:Lcna;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcna;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, v1, v2}, Lh56;->p(J)J

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lh56;->H:Liqc;

    .line 16
    .line 17
    iget-object v1, v1, Liqc;->a:Ldsg;

    .line 18
    .line 19
    iget-object v0, v0, Lcna;->g:Ldna;

    .line 20
    .line 21
    iget-object v0, v0, Ldna;->a:Lpza;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lh56;->w0(Ldsg;Lpza;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lh56;->s:Lcu4;

    .line 30
    .line 31
    iget-wide v0, v0, Lcu4;->h:J

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 34
    .line 35
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 36
    .line 37
    iget-object v1, p0, Lh56;->m:Lfu4;

    .line 38
    .line 39
    invoke-virtual {v1}, Lfu4;->e()Ljqc;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget v1, v1, Ljqc;->a:F

    .line 44
    .line 45
    iget-object v1, p0, Lh56;->H:Liqc;

    .line 46
    .line 47
    iget-boolean v1, v1, Liqc;->l:Z

    .line 48
    .line 49
    iget-object p2, p2, Ls2h;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, [Ll56;

    .line 52
    .line 53
    iget-object v1, p0, Lh56;->f:Leu4;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Leu4;->o:Lor7;

    .line 59
    .line 60
    iget-object p0, p0, Lh56;->u:Lgtc;

    .line 61
    .line 62
    iget-object v3, p0, Lgtc;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lor7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Integer;

    .line 69
    .line 70
    const/4 v3, -0x1

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eq v4, v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget v2, v1, Leu4;->l:I

    .line 85
    .line 86
    :goto_0
    iget-object v4, v1, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-virtual {v4, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ldu4;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    if-ne v2, v3, :cond_8

    .line 98
    .line 99
    iget-object p1, p1, Lpza;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v2, v1, Leu4;->b:Lasg;

    .line 102
    .line 103
    invoke-virtual {v0, p1, v2}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget p1, p1, Lasg;->c:I

    .line 108
    .line 109
    iget-object v2, v1, Leu4;->a:Lcsg;

    .line 110
    .line 111
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    invoke-virtual {v0, p1, v2, v3, v4}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lcsg;->c:Lfka;

    .line 118
    .line 119
    iget-object p1, p1, Lfka;->b:Laka;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    :cond_2
    move p1, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    iget-object p1, p1, Laka;->a:Landroid/net/Uri;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    sget-object v2, Leu4;->r:Lxee;

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Lir7;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    :cond_4
    const/4 p1, 0x1

    .line 147
    :goto_1
    array-length v2, p2

    .line 148
    move v3, v0

    .line 149
    move v4, v3

    .line 150
    :goto_2
    const/high16 v5, 0xc80000

    .line 151
    .line 152
    if-ge v3, v2, :cond_7

    .line 153
    .line 154
    aget-object v6, p2, v3

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    invoke-interface {v6}, Ll56;->c()Lsyg;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget v6, v6, Lsyg;->c:I

    .line 163
    .line 164
    const/high16 v7, 0x20000

    .line 165
    .line 166
    packed-switch v6, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    invoke-static {}, Llae;->d()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_0
    move v5, v7

    .line 174
    goto :goto_3

    .line 175
    :pswitch_1
    const/high16 v5, 0x1900000

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_2
    if-eqz p1, :cond_5

    .line 179
    .line 180
    const/high16 v5, 0x12c0000

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const/high16 v5, 0x7d00000

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :pswitch_3
    const/high16 v5, 0x89a0000

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_4
    move v5, v0

    .line 190
    :goto_3
    :pswitch_5
    add-int/2addr v4, v5

    .line 191
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const/high16 p1, 0xc880000

    .line 195
    .line 196
    invoke-static {v4, v5, p1}, Lhnh;->i(III)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    :cond_8
    iput v2, p0, Ldu4;->c:I

    .line 201
    .line 202
    invoke-virtual {v1}, Leu4;->d()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final C()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v0, v0, Lena;->i:Lcna;

    .line 4
    .line 5
    iget-object v1, v0, Lcna;->g:Ldna;

    .line 6
    .line 7
    iget-wide v1, v1, Ldna;->e:J

    .line 8
    .line 9
    iget-boolean v0, v0, Lcna;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v1, v3

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 23
    .line 24
    iget-wide v3, v0, Liqc;->s:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lh56;->v0()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final C0(IILjava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh56;->I:Le56;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Le56;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh56;->r:Lo0b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lo0b;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ltz p1, :cond_0

    .line 16
    .line 17
    if-gt p1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gt p2, v4, :cond_0

    .line 24
    .line 25
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v3

    .line 28
    :goto_0
    invoke-static {v4}, Loa2;->m(Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int v5, p2, p1

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    invoke-static {v1}, Loa2;->m(Z)V

    .line 42
    .line 43
    .line 44
    move v1, p1

    .line 45
    :goto_2
    if-ge v1, p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ln0b;

    .line 52
    .line 53
    iget-object v4, v4, Ln0b;->a:Lx8a;

    .line 54
    .line 55
    sub-int v5, v1, p1

    .line 56
    .line 57
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lfka;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Lx8a;->s(Lfka;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v0}, Lo0b;->b()Ldsg;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1, v3}, Lh56;->v(Ldsg;Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final D()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh56;->q:Lena;

    .line 4
    .line 5
    iget-object v1, v1, Lena;->l:Lcna;

    .line 6
    .line 7
    invoke-static {v1}, Lh56;->z(Lcna;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v6

    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, v0, Lh56;->q:Lena;

    .line 25
    .line 26
    iget-object v1, v1, Lena;->l:Lcna;

    .line 27
    .line 28
    iget-boolean v7, v1, Lcna;->e:Z

    .line 29
    .line 30
    if-nez v7, :cond_1

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v7, v1, Lcna;->a:Lu8a;

    .line 35
    .line 36
    invoke-virtual {v7}, Lu8a;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    :goto_0
    invoke-virtual {v0, v7, v8}, Lh56;->p(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v13

    .line 44
    iget-object v7, v0, Lh56;->q:Lena;

    .line 45
    .line 46
    iget-object v7, v7, Lena;->i:Lcna;

    .line 47
    .line 48
    iget-object v7, v0, Lh56;->H:Liqc;

    .line 49
    .line 50
    iget-object v7, v7, Liqc;->a:Ldsg;

    .line 51
    .line 52
    iget-object v8, v1, Lcna;->g:Ldna;

    .line 53
    .line 54
    iget-object v8, v8, Ldna;->a:Lpza;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Lh56;->w0(Ldsg;Lpza;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, Lh56;->s:Lcu4;

    .line 63
    .line 64
    iget-wide v7, v7, Lcu4;->h:J

    .line 65
    .line 66
    move-wide/from16 v17, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide/from16 v17, v2

    .line 70
    .line 71
    :goto_1
    new-instance v9, Lkl9;

    .line 72
    .line 73
    iget-object v10, v0, Lh56;->u:Lgtc;

    .line 74
    .line 75
    iget-object v7, v0, Lh56;->H:Liqc;

    .line 76
    .line 77
    iget-object v11, v7, Liqc;->a:Ldsg;

    .line 78
    .line 79
    iget-object v1, v1, Lcna;->g:Ldna;

    .line 80
    .line 81
    iget-object v12, v1, Ldna;->a:Lpza;

    .line 82
    .line 83
    iget-object v1, v0, Lh56;->m:Lfu4;

    .line 84
    .line 85
    invoke-virtual {v1}, Lfu4;->e()Ljqc;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v15, v1, Ljqc;->a:F

    .line 90
    .line 91
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 92
    .line 93
    iget-boolean v1, v1, Liqc;->l:Z

    .line 94
    .line 95
    iget-boolean v1, v0, Lh56;->M:Z

    .line 96
    .line 97
    move/from16 v16, v1

    .line 98
    .line 99
    invoke-direct/range {v9 .. v18}, Lkl9;-><init>(Lgtc;Ldsg;Lpza;JFZJ)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lh56;->f:Leu4;

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Leu4;->c(Lkl9;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v7, v0, Lh56;->q:Lena;

    .line 109
    .line 110
    iget-object v7, v7, Lena;->i:Lcna;

    .line 111
    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget-boolean v8, v7, Lcna;->e:Z

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const-wide/32 v10, 0x7a120

    .line 119
    .line 120
    .line 121
    cmp-long v8, v13, v10

    .line 122
    .line 123
    if-gez v8, :cond_4

    .line 124
    .line 125
    iget-wide v10, v0, Lh56;->l:J

    .line 126
    .line 127
    cmp-long v8, v10, v4

    .line 128
    .line 129
    if-gtz v8, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    iget-object v1, v7, Lcna;->a:Lu8a;

    .line 133
    .line 134
    iget-object v7, v0, Lh56;->H:Liqc;

    .line 135
    .line 136
    iget-wide v7, v7, Liqc;->s:J

    .line 137
    .line 138
    invoke-virtual {v1, v7, v8}, Lu8a;->m(J)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lh56;->f:Leu4;

    .line 142
    .line 143
    invoke-virtual {v1, v9}, Leu4;->c(Lkl9;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lh56;->O:Z

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    iget-object v1, v0, Lh56;->q:Lena;

    .line 152
    .line 153
    iget-object v1, v1, Lena;->l:Lcna;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v7, Ljm9;

    .line 159
    .line 160
    invoke-direct {v7}, Ljm9;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-wide v8, v0, Lh56;->W:J

    .line 164
    .line 165
    iget-wide v10, v1, Lcna;->p:J

    .line 166
    .line 167
    sub-long/2addr v8, v10

    .line 168
    iput-wide v8, v7, Ljm9;->a:J

    .line 169
    .line 170
    iget-object v8, v0, Lh56;->m:Lfu4;

    .line 171
    .line 172
    invoke-virtual {v8}, Lfu4;->e()Ljqc;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget v8, v8, Ljqc;->a:F

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    cmpl-float v9, v8, v9

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    if-gtz v9, :cond_6

    .line 183
    .line 184
    const v9, -0x800001

    .line 185
    .line 186
    .line 187
    cmpl-float v9, v8, v9

    .line 188
    .line 189
    if-nez v9, :cond_5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move v9, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_3
    move v9, v10

    .line 195
    :goto_4
    invoke-static {v9}, Loa2;->m(Z)V

    .line 196
    .line 197
    .line 198
    iput v8, v7, Ljm9;->b:F

    .line 199
    .line 200
    iget-wide v8, v0, Lh56;->N:J

    .line 201
    .line 202
    cmp-long v4, v8, v4

    .line 203
    .line 204
    if-gez v4, :cond_8

    .line 205
    .line 206
    cmp-long v2, v8, v2

    .line 207
    .line 208
    if-nez v2, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move v2, v6

    .line 212
    goto :goto_6

    .line 213
    :cond_8
    :goto_5
    move v2, v10

    .line 214
    :goto_6
    invoke-static {v2}, Loa2;->m(Z)V

    .line 215
    .line 216
    .line 217
    iput-wide v8, v7, Ljm9;->c:J

    .line 218
    .line 219
    new-instance v2, Lkm9;

    .line 220
    .line 221
    invoke-direct {v2, v7}, Lkm9;-><init>(Ljm9;)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v1, Lcna;->m:Lcna;

    .line 225
    .line 226
    if-nez v3, :cond_9

    .line 227
    .line 228
    move v6, v10

    .line 229
    :cond_9
    invoke-static {v6}, Loa2;->u(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v1, Lcna;->a:Lu8a;

    .line 233
    .line 234
    invoke-virtual {v1, v2}, Lu8a;->t(Lkm9;)Z

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {v0}, Lh56;->A0()V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public final D0(IIIZ)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    move p4, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p4, v2

    .line 11
    :goto_0
    const/4 v3, 0x2

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    move p3, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-ne p3, v3, :cond_2

    .line 17
    .line 18
    move p3, v1

    .line 19
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lh56;->D:Z

    .line 20
    .line 21
    if-nez p1, :cond_3

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_2

    .line 25
    :cond_3
    if-ne p2, v1, :cond_5

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    goto :goto_2

    .line 31
    :cond_4
    move p2, v2

    .line 32
    :cond_5
    :goto_2
    iget-object p1, p0, Lh56;->H:Liqc;

    .line 33
    .line 34
    iget-boolean v0, p1, Liqc;->l:Z

    .line 35
    .line 36
    if-ne v0, p4, :cond_6

    .line 37
    .line 38
    iget v0, p1, Liqc;->n:I

    .line 39
    .line 40
    if-ne v0, p2, :cond_6

    .line 41
    .line 42
    iget v0, p1, Liqc;->m:I

    .line 43
    .line 44
    if-ne v0, p3, :cond_6

    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_6
    invoke-virtual {p1, p3, p2, p4}, Liqc;->e(IIZ)Liqc;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lh56;->H:Liqc;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v2}, Lh56;->G0(ZZ)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lh56;->q:Lena;

    .line 57
    .line 58
    iget-object p2, p1, Lena;->i:Lcna;

    .line 59
    .line 60
    :goto_3
    if-eqz p2, :cond_9

    .line 61
    .line 62
    iget-object p3, p2, Lcna;->o:Ls2h;

    .line 63
    .line 64
    iget-object p3, p3, Ls2h;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p3, [Ll56;

    .line 67
    .line 68
    array-length v0, p3

    .line 69
    move v4, v2

    .line 70
    :goto_4
    if-ge v4, v0, :cond_8

    .line 71
    .line 72
    aget-object v5, p3, v4

    .line 73
    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    invoke-interface {v5, p4}, Ll56;->g(Z)V

    .line 77
    .line 78
    .line 79
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_8
    iget-object p2, p2, Lcna;->m:Lcna;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_9
    invoke-virtual {p0}, Lh56;->v0()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_b

    .line 90
    .line 91
    invoke-virtual {p0}, Lh56;->z0()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lh56;->E0()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lh56;->H:Liqc;

    .line 98
    .line 99
    iget-boolean p3, p2, Liqc;->p:Z

    .line 100
    .line 101
    if-eqz p3, :cond_a

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Liqc;->i(Z)Liqc;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p0, Lh56;->H:Liqc;

    .line 108
    .line 109
    :cond_a
    iget-wide p2, p0, Lh56;->W:J

    .line 110
    .line 111
    invoke-virtual {p1, p2, p3}, Lena;->t(J)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_b
    iget-object p1, p0, Lh56;->H:Liqc;

    .line 116
    .line 117
    iget p1, p1, Liqc;->e:I

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    iget-object p3, p0, Lh56;->g:Lchg;

    .line 121
    .line 122
    if-ne p1, p2, :cond_c

    .line 123
    .line 124
    iget-object p1, p0, Lh56;->m:Lfu4;

    .line 125
    .line 126
    iput-boolean v1, p1, Lfu4;->f:Z

    .line 127
    .line 128
    iget-object p1, p1, Lfu4;->a:Lpva;

    .line 129
    .line 130
    invoke-virtual {p1}, Lpva;->f()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lh56;->x0()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v3}, Lchg;->g(I)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_c
    if-ne p1, v3, :cond_d

    .line 141
    .line 142
    invoke-virtual {p3, v3}, Lchg;->g(I)Z

    .line 143
    .line 144
    .line 145
    :cond_d
    :goto_5
    return-void
.end method

.method public final E()V
    .locals 9

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    invoke-virtual {v0}, Lena;->r()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lena;->m:Lcna;

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    iget-object v1, v0, Lcna;->a:Lu8a;

    .line 11
    .line 12
    iget-boolean v2, v0, Lcna;->d:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, v0, Lcna;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Lu8a;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_a

    .line 25
    .line 26
    iget-object v2, p0, Lh56;->H:Liqc;

    .line 27
    .line 28
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 29
    .line 30
    iget-boolean v2, v0, Lcna;->e:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lu8a;->u()J

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lh56;->f:Leu4;

    .line 38
    .line 39
    iget-object v2, v2, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ldu4;

    .line 60
    .line 61
    iget-boolean v3, v3, Ldu4;->b:Z

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    iget-boolean v2, v0, Lcna;->d:Z

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, Lcna;->g:Ldna;

    .line 73
    .line 74
    iget-wide v4, v2, Ldna;->b:J

    .line 75
    .line 76
    iput-boolean v3, v0, Lcna;->d:Z

    .line 77
    .line 78
    invoke-virtual {v1, p0, v4, v5}, Lu8a;->p(Lana;J)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    new-instance v2, Ljm9;

    .line 83
    .line 84
    invoke-direct {v2}, Ljm9;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-wide v4, p0, Lh56;->W:J

    .line 88
    .line 89
    iget-wide v6, v0, Lcna;->p:J

    .line 90
    .line 91
    sub-long/2addr v4, v6

    .line 92
    iput-wide v4, v2, Ljm9;->a:J

    .line 93
    .line 94
    iget-object v4, p0, Lh56;->m:Lfu4;

    .line 95
    .line 96
    invoke-virtual {v4}, Lfu4;->e()Ljqc;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget v4, v4, Ljqc;->a:F

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    cmpl-float v5, v4, v5

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    if-gtz v5, :cond_6

    .line 107
    .line 108
    const v5, -0x800001

    .line 109
    .line 110
    .line 111
    cmpl-float v5, v4, v5

    .line 112
    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    :goto_0
    move v5, v3

    .line 119
    :goto_1
    invoke-static {v5}, Loa2;->m(Z)V

    .line 120
    .line 121
    .line 122
    iput v4, v2, Ljm9;->b:F

    .line 123
    .line 124
    iget-wide v4, p0, Lh56;->N:J

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    cmp-long p0, v4, v7

    .line 129
    .line 130
    if-gez p0, :cond_8

    .line 131
    .line 132
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmp-long p0, v4, v7

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move p0, v6

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_2
    move p0, v3

    .line 145
    :goto_3
    invoke-static {p0}, Loa2;->m(Z)V

    .line 146
    .line 147
    .line 148
    iput-wide v4, v2, Ljm9;->c:J

    .line 149
    .line 150
    new-instance p0, Lkm9;

    .line 151
    .line 152
    invoke-direct {p0, v2}, Lkm9;-><init>(Ljm9;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcna;->m:Lcna;

    .line 156
    .line 157
    if-nez v0, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    move v3, v6

    .line 161
    :goto_4
    invoke-static {v3}, Loa2;->u(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p0}, Lu8a;->t(Lkm9;)Z

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_5
    return-void
.end method

.method public final E0()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh56;->q:Lena;

    .line 4
    .line 5
    iget-object v1, v1, Lena;->i:Lcna;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, v1, Lcna;->e:Z

    .line 12
    .line 13
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lcna;->a:Lu8a;

    .line 21
    .line 22
    invoke-virtual {v2}, Lu8a;->o()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v2, v10

    .line 28
    :goto_0
    cmp-long v4, v2, v10

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    const/16 v13, 0x10

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Lcna;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    iget-object v4, v0, Lh56;->q:Lena;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lena;->u(Lcna;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lh56;->h()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v15}, Lh56;->u(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lh56;->D()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, v2, v3, v14}, Lh56;->R(JZ)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 61
    .line 62
    iget-wide v4, v1, Liqc;->s:J

    .line 63
    .line 64
    cmp-long v1, v2, v4

    .line 65
    .line 66
    if-eqz v1, :cond_12

    .line 67
    .line 68
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 69
    .line 70
    iget-object v4, v1, Liqc;->b:Lpza;

    .line 71
    .line 72
    iget-wide v5, v1, Liqc;->c:J

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    const/4 v9, 0x5

    .line 76
    move-object v1, v4

    .line 77
    move-wide v4, v5

    .line 78
    move-wide v6, v2

    .line 79
    invoke-virtual/range {v0 .. v9}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Lh56;->H:Liqc;

    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_3
    iget-object v2, v0, Lh56;->m:Lfu4;

    .line 88
    .line 89
    invoke-virtual {v0}, Lh56;->A()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget-object v4, v2, Lfu4;->a:Lpva;

    .line 94
    .line 95
    iget-object v5, v2, Lfu4;->c:Lp12;

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    invoke-virtual {v5}, Lp12;->l()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_8

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v5, v2, Lfu4;->c:Lp12;

    .line 108
    .line 109
    iget v5, v5, Lp12;->h:I

    .line 110
    .line 111
    if-ne v5, v12, :cond_8

    .line 112
    .line 113
    :cond_4
    iget-object v5, v2, Lfu4;->c:Lp12;

    .line 114
    .line 115
    invoke-virtual {v5}, Lp12;->m()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    iget-object v3, v2, Lfu4;->c:Lp12;

    .line 124
    .line 125
    invoke-virtual {v3}, Lp12;->k()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    iget-object v3, v2, Lfu4;->d:Lyca;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Lyca;->a()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iget-boolean v7, v2, Lfu4;->e:Z

    .line 142
    .line 143
    if-eqz v7, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4}, Lpva;->a()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v7, v5, v7

    .line 150
    .line 151
    if-gez v7, :cond_6

    .line 152
    .line 153
    iget-boolean v3, v4, Lpva;->a:Z

    .line 154
    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    invoke-virtual {v4}, Lpva;->a()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-virtual {v4, v5, v6}, Lpva;->c(J)V

    .line 162
    .line 163
    .line 164
    iput-boolean v15, v4, Lpva;->a:Z

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iput-boolean v15, v2, Lfu4;->e:Z

    .line 168
    .line 169
    iget-boolean v7, v2, Lfu4;->f:Z

    .line 170
    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {v4}, Lpva;->f()V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {v4, v5, v6}, Lpva;->c(J)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v3}, Lyca;->e()Ljqc;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget-object v5, v4, Lpva;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v5, Ljqc;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljqc;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-nez v5, :cond_9

    .line 192
    .line 193
    invoke-virtual {v4, v3}, Lpva;->d(Ljqc;)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v2, Lfu4;->b:Lh56;

    .line 197
    .line 198
    iget-object v4, v4, Lh56;->g:Lchg;

    .line 199
    .line 200
    invoke-virtual {v4, v13, v3}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lbhg;->b()V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    :goto_1
    iput-boolean v14, v2, Lfu4;->e:Z

    .line 209
    .line 210
    iget-boolean v3, v2, Lfu4;->f:Z

    .line 211
    .line 212
    if-eqz v3, :cond_9

    .line 213
    .line 214
    invoke-virtual {v4}, Lpva;->f()V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_2
    invoke-virtual {v2}, Lfu4;->a()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    iput-wide v2, v0, Lh56;->W:J

    .line 222
    .line 223
    iget-wide v4, v1, Lcna;->p:J

    .line 224
    .line 225
    sub-long/2addr v2, v4

    .line 226
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 227
    .line 228
    iget-wide v4, v1, Liqc;->s:J

    .line 229
    .line 230
    iget-object v1, v0, Lh56;->n:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_10

    .line 237
    .line 238
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 239
    .line 240
    iget-object v1, v1, Liqc;->b:Lpza;

    .line 241
    .line 242
    invoke-virtual {v1}, Lpza;->c()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_a
    iget-boolean v1, v0, Lh56;->Z:Z

    .line 250
    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    iput-boolean v15, v0, Lh56;->Z:Z

    .line 254
    .line 255
    :cond_b
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 256
    .line 257
    iget-object v4, v1, Liqc;->a:Ldsg;

    .line 258
    .line 259
    iget-object v1, v1, Liqc;->b:Lpza;

    .line 260
    .line 261
    iget-object v1, v1, Lpza;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v4, v1}, Ldsg;->b(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    iget v1, v0, Lh56;->Y:I

    .line 267
    .line 268
    iget-object v4, v0, Lh56;->n:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-lez v1, :cond_d

    .line 279
    .line 280
    iget-object v4, v0, Lh56;->n:Ljava/util/ArrayList;

    .line 281
    .line 282
    add-int/lit8 v5, v1, -0x1

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-nez v4, :cond_c

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_c
    invoke-static {}, Llii;->h()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_d
    :goto_3
    iget-object v4, v0, Lh56;->n:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-ge v1, v4, :cond_f

    .line 302
    .line 303
    iget-object v4, v0, Lh56;->n:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    if-nez v4, :cond_e

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_e
    invoke-static {}, Llii;->h()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_f
    :goto_4
    iput v1, v0, Lh56;->Y:I

    .line 317
    .line 318
    :cond_10
    :goto_5
    iget-object v1, v0, Lh56;->m:Lfu4;

    .line 319
    .line 320
    invoke-virtual {v1}, Lfu4;->b()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_11

    .line 325
    .line 326
    iget-object v1, v0, Lh56;->I:Le56;

    .line 327
    .line 328
    iget-boolean v1, v1, Le56;->d:Z

    .line 329
    .line 330
    xor-int/lit8 v8, v1, 0x1

    .line 331
    .line 332
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 333
    .line 334
    iget-object v4, v1, Liqc;->b:Lpza;

    .line 335
    .line 336
    iget-wide v5, v1, Liqc;->c:J

    .line 337
    .line 338
    const/4 v9, 0x6

    .line 339
    move-object v1, v4

    .line 340
    move-wide v4, v5

    .line 341
    move-wide v6, v2

    .line 342
    invoke-virtual/range {v0 .. v9}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Lh56;->H:Liqc;

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_11
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 350
    .line 351
    iput-wide v2, v1, Liqc;->s:J

    .line 352
    .line 353
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    iput-wide v2, v1, Liqc;->t:J

    .line 358
    .line 359
    :cond_12
    :goto_6
    iget-object v1, v0, Lh56;->q:Lena;

    .line 360
    .line 361
    iget-object v1, v1, Lena;->l:Lcna;

    .line 362
    .line 363
    iget-object v2, v0, Lh56;->H:Liqc;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcna;->d()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    iput-wide v3, v2, Liqc;->q:J

    .line 370
    .line 371
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 372
    .line 373
    iget-wide v2, v1, Liqc;->q:J

    .line 374
    .line 375
    invoke-virtual {v0, v2, v3}, Lh56;->p(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v2

    .line 379
    iput-wide v2, v1, Liqc;->r:J

    .line 380
    .line 381
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 382
    .line 383
    iget-boolean v2, v1, Liqc;->l:Z

    .line 384
    .line 385
    if-eqz v2, :cond_1a

    .line 386
    .line 387
    iget v2, v1, Liqc;->e:I

    .line 388
    .line 389
    const/4 v3, 0x3

    .line 390
    if-ne v2, v3, :cond_1a

    .line 391
    .line 392
    iget-object v2, v1, Liqc;->a:Ldsg;

    .line 393
    .line 394
    iget-object v1, v1, Liqc;->b:Lpza;

    .line 395
    .line 396
    invoke-virtual {v0, v2, v1}, Lh56;->w0(Ldsg;Lpza;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1a

    .line 401
    .line 402
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 403
    .line 404
    iget-object v2, v1, Liqc;->o:Ljqc;

    .line 405
    .line 406
    iget v2, v2, Ljqc;->a:F

    .line 407
    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    cmpl-float v2, v2, v4

    .line 411
    .line 412
    if-nez v2, :cond_1a

    .line 413
    .line 414
    iget-object v2, v0, Lh56;->s:Lcu4;

    .line 415
    .line 416
    iget-object v5, v1, Liqc;->a:Ldsg;

    .line 417
    .line 418
    iget-object v6, v1, Liqc;->b:Lpza;

    .line 419
    .line 420
    iget-object v6, v6, Lpza;->a:Ljava/lang/Object;

    .line 421
    .line 422
    iget-wide v7, v1, Liqc;->s:J

    .line 423
    .line 424
    invoke-virtual {v0, v5, v6, v7, v8}, Lh56;->m(Ldsg;Ljava/lang/Object;J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v5

    .line 428
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 429
    .line 430
    iget-wide v7, v1, Liqc;->r:J

    .line 431
    .line 432
    move-wide/from16 v16, v10

    .line 433
    .line 434
    iget-wide v10, v2, Lcu4;->c:J

    .line 435
    .line 436
    cmp-long v1, v10, v16

    .line 437
    .line 438
    if-nez v1, :cond_13

    .line 439
    .line 440
    goto/16 :goto_a

    .line 441
    .line 442
    :cond_13
    sub-long v7, v5, v7

    .line 443
    .line 444
    iget-wide v9, v2, Lcu4;->m:J

    .line 445
    .line 446
    cmp-long v1, v9, v16

    .line 447
    .line 448
    if-nez v1, :cond_14

    .line 449
    .line 450
    iput-wide v7, v2, Lcu4;->m:J

    .line 451
    .line 452
    const-wide/16 v7, 0x0

    .line 453
    .line 454
    iput-wide v7, v2, Lcu4;->n:J

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_14
    long-to-float v1, v9

    .line 458
    const v9, 0x3f7fbe77    # 0.999f

    .line 459
    .line 460
    .line 461
    mul-float/2addr v1, v9

    .line 462
    long-to-float v10, v7

    .line 463
    const v11, 0x3a831200    # 9.999871E-4f

    .line 464
    .line 465
    .line 466
    mul-float/2addr v10, v11

    .line 467
    add-float/2addr v10, v1

    .line 468
    move v1, v9

    .line 469
    float-to-long v9, v10

    .line 470
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    iput-wide v9, v2, Lcu4;->m:J

    .line 475
    .line 476
    sub-long/2addr v7, v9

    .line 477
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 478
    .line 479
    .line 480
    move-result-wide v7

    .line 481
    iget-wide v9, v2, Lcu4;->n:J

    .line 482
    .line 483
    long-to-float v9, v9

    .line 484
    mul-float/2addr v9, v1

    .line 485
    long-to-float v1, v7

    .line 486
    mul-float/2addr v11, v1

    .line 487
    add-float/2addr v11, v9

    .line 488
    float-to-long v7, v11

    .line 489
    iput-wide v7, v2, Lcu4;->n:J

    .line 490
    .line 491
    :goto_7
    iget-wide v7, v2, Lcu4;->l:J

    .line 492
    .line 493
    cmp-long v1, v7, v16

    .line 494
    .line 495
    if-eqz v1, :cond_15

    .line 496
    .line 497
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 498
    .line 499
    .line 500
    move-result-wide v9

    .line 501
    const-wide/16 v18, 0x3e8

    .line 502
    .line 503
    iget-wide v7, v2, Lcu4;->l:J

    .line 504
    .line 505
    sub-long/2addr v9, v7

    .line 506
    cmp-long v1, v9, v18

    .line 507
    .line 508
    if-gez v1, :cond_16

    .line 509
    .line 510
    iget v4, v2, Lcu4;->k:F

    .line 511
    .line 512
    goto/16 :goto_a

    .line 513
    .line 514
    :cond_15
    const-wide/16 v18, 0x3e8

    .line 515
    .line 516
    :cond_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 517
    .line 518
    .line 519
    move-result-wide v7

    .line 520
    iput-wide v7, v2, Lcu4;->l:J

    .line 521
    .line 522
    iget-wide v7, v2, Lcu4;->m:J

    .line 523
    .line 524
    const-wide/16 v20, 0x3

    .line 525
    .line 526
    iget-wide v9, v2, Lcu4;->n:J

    .line 527
    .line 528
    mul-long v9, v9, v20

    .line 529
    .line 530
    add-long v24, v9, v7

    .line 531
    .line 532
    iget-wide v7, v2, Lcu4;->h:J

    .line 533
    .line 534
    cmp-long v1, v7, v24

    .line 535
    .line 536
    if-lez v1, :cond_17

    .line 537
    .line 538
    invoke-static/range {v18 .. v19}, Lhnh;->O(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    iget v1, v2, Lcu4;->k:F

    .line 543
    .line 544
    sub-float/2addr v1, v4

    .line 545
    long-to-float v8, v8

    .line 546
    mul-float/2addr v1, v8

    .line 547
    float-to-long v9, v1

    .line 548
    iget v1, v2, Lcu4;->i:F

    .line 549
    .line 550
    sub-float/2addr v1, v4

    .line 551
    mul-float/2addr v1, v8

    .line 552
    const v11, 0x33d6bf95    # 1.0E-7f

    .line 553
    .line 554
    .line 555
    float-to-long v7, v1

    .line 556
    add-long/2addr v9, v7

    .line 557
    iget-wide v7, v2, Lcu4;->e:J

    .line 558
    .line 559
    move/from16 v18, v11

    .line 560
    .line 561
    move v1, v12

    .line 562
    iget-wide v11, v2, Lcu4;->h:J

    .line 563
    .line 564
    sub-long/2addr v11, v9

    .line 565
    new-array v3, v3, [J

    .line 566
    .line 567
    aput-wide v24, v3, v15

    .line 568
    .line 569
    aput-wide v7, v3, v14

    .line 570
    .line 571
    aput-wide v11, v3, v1

    .line 572
    .line 573
    invoke-static {v3}, Lec7;->O([J)J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    iput-wide v7, v2, Lcu4;->h:J

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_17
    const v18, 0x33d6bf95    # 1.0E-7f

    .line 581
    .line 582
    .line 583
    iget v1, v2, Lcu4;->k:F

    .line 584
    .line 585
    sub-float/2addr v1, v4

    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    div-float v1, v1, v18

    .line 592
    .line 593
    float-to-long v7, v1

    .line 594
    sub-long v20, v5, v7

    .line 595
    .line 596
    iget-wide v7, v2, Lcu4;->h:J

    .line 597
    .line 598
    move-wide/from16 v22, v7

    .line 599
    .line 600
    invoke-static/range {v20 .. v25}, Lhnh;->j(JJJ)J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    iput-wide v7, v2, Lcu4;->h:J

    .line 605
    .line 606
    iget-wide v9, v2, Lcu4;->g:J

    .line 607
    .line 608
    cmp-long v1, v9, v16

    .line 609
    .line 610
    if-eqz v1, :cond_18

    .line 611
    .line 612
    cmp-long v1, v7, v9

    .line 613
    .line 614
    if-lez v1, :cond_18

    .line 615
    .line 616
    iput-wide v9, v2, Lcu4;->h:J

    .line 617
    .line 618
    :cond_18
    :goto_8
    iget-wide v7, v2, Lcu4;->h:J

    .line 619
    .line 620
    sub-long/2addr v5, v7

    .line 621
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 622
    .line 623
    .line 624
    move-result-wide v7

    .line 625
    iget-wide v9, v2, Lcu4;->a:J

    .line 626
    .line 627
    cmp-long v1, v7, v9

    .line 628
    .line 629
    if-gez v1, :cond_19

    .line 630
    .line 631
    iput v4, v2, Lcu4;->k:F

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_19
    long-to-float v1, v5

    .line 635
    mul-float v7, v18, v1

    .line 636
    .line 637
    add-float/2addr v7, v4

    .line 638
    iget v1, v2, Lcu4;->j:F

    .line 639
    .line 640
    iget v3, v2, Lcu4;->i:F

    .line 641
    .line 642
    invoke-static {v7, v1, v3}, Lhnh;->h(FFF)F

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    iput v1, v2, Lcu4;->k:F

    .line 647
    .line 648
    :goto_9
    iget v4, v2, Lcu4;->k:F

    .line 649
    .line 650
    :goto_a
    iget-object v1, v0, Lh56;->m:Lfu4;

    .line 651
    .line 652
    invoke-virtual {v1}, Lfu4;->e()Ljqc;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iget v1, v1, Ljqc;->a:F

    .line 657
    .line 658
    cmpl-float v1, v1, v4

    .line 659
    .line 660
    if-eqz v1, :cond_1a

    .line 661
    .line 662
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 663
    .line 664
    iget-object v1, v1, Liqc;->o:Ljqc;

    .line 665
    .line 666
    new-instance v2, Ljqc;

    .line 667
    .line 668
    iget v1, v1, Ljqc;->b:F

    .line 669
    .line 670
    invoke-direct {v2, v4, v1}, Ljqc;-><init>(FF)V

    .line 671
    .line 672
    .line 673
    iget-object v1, v0, Lh56;->g:Lchg;

    .line 674
    .line 675
    invoke-virtual {v1, v13}, Lchg;->f(I)V

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, Lh56;->m:Lfu4;

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Lfu4;->d(Ljqc;)V

    .line 681
    .line 682
    .line 683
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 684
    .line 685
    iget-object v1, v1, Liqc;->o:Ljqc;

    .line 686
    .line 687
    iget-object v2, v0, Lh56;->m:Lfu4;

    .line 688
    .line 689
    invoke-virtual {v2}, Lfu4;->e()Ljqc;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    iget v2, v2, Ljqc;->a:F

    .line 694
    .line 695
    invoke-virtual {v0, v1, v2, v15, v15}, Lh56;->x(Ljqc;FZZ)V

    .line 696
    .line 697
    .line 698
    :cond_1a
    :goto_b
    return-void
.end method

.method public final F(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh56;->I:Le56;

    .line 2
    .line 3
    iget-object v1, p0, Lh56;->H:Liqc;

    .line 4
    .line 5
    iget-boolean v2, v0, Le56;->a:Z

    .line 6
    .line 7
    iget-object v3, v0, Le56;->b:Liqc;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v3, v1, :cond_0

    .line 12
    .line 13
    move v3, v5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v4

    .line 16
    :goto_0
    or-int/2addr v2, v3

    .line 17
    iput-boolean v2, v0, Le56;->a:Z

    .line 18
    .line 19
    iput-object v1, v0, Le56;->b:Liqc;

    .line 20
    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    iget-object v0, v1, Liqc;->a:Ldsg;

    .line 24
    .line 25
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 33
    .line 34
    iget-object v2, v0, Liqc;->a:Ldsg;

    .line 35
    .line 36
    iget-object v0, v0, Liqc;->b:Lpza;

    .line 37
    .line 38
    iget-object v0, v0, Lpza;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ldsg;->b(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, -0x1

    .line 45
    if-eq v0, v2, :cond_1

    .line 46
    .line 47
    move v0, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v0, v4

    .line 50
    :goto_1
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51
    .line 52
    iget-object v3, p0, Lh56;->H:Liqc;

    .line 53
    .line 54
    iget-object v6, v3, Liqc;->b:Lpza;

    .line 55
    .line 56
    iget-object v6, v6, Lpza;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v3, Liqc;->a:Ldsg;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v7, p0, Lh56;->H:Liqc;

    .line 69
    .line 70
    iget-object v7, v7, Liqc;->a:Ldsg;

    .line 71
    .line 72
    invoke-virtual {v7}, Ldsg;->o()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v8, 0x4

    .line 85
    new-array v8, v8, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v6, v8, v4

    .line 88
    .line 89
    aput-object v3, v8, v5

    .line 90
    .line 91
    aput-object v7, v8, v1

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    aput-object p1, v8, v3

    .line 95
    .line 96
    const-string p1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    .line 97
    .line 98
    invoke-static {v2, p1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v0}, Loa2;->t(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p1, p0, Lh56;->I:Le56;

    .line 106
    .line 107
    iget-object v0, p0, Lh56;->p:Lj46;

    .line 108
    .line 109
    iget-object v0, v0, Lj46;->a:Lx46;

    .line 110
    .line 111
    iget-object v2, v0, Lx46;->j:Lchg;

    .line 112
    .line 113
    new-instance v3, Lb16;

    .line 114
    .line 115
    invoke-direct {v3, v1, v0, p1}, Lb16;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    new-instance p1, Le56;

    .line 122
    .line 123
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 124
    .line 125
    invoke-direct {p1, v0}, Le56;-><init>(Liqc;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lh56;->I:Le56;

    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public final F0(Ldsg;Lpza;Ldsg;Lpza;JZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Lh56;->w0(Ldsg;Lpza;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p2, Lpza;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lpza;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljqc;->d:Ljqc;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lh56;->H:Liqc;

    .line 19
    .line 20
    iget-object p1, p1, Liqc;->o:Ljqc;

    .line 21
    .line 22
    :goto_0
    iget-object p2, p0, Lh56;->m:Lfu4;

    .line 23
    .line 24
    invoke-virtual {p2}, Lfu4;->e()Ljqc;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3, p1}, Ljqc;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_7

    .line 33
    .line 34
    iget-object p3, p0, Lh56;->g:Lchg;

    .line 35
    .line 36
    const/16 p4, 0x10

    .line 37
    .line 38
    invoke-virtual {p3, p4}, Lchg;->f(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lfu4;->d(Ljqc;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lh56;->H:Liqc;

    .line 45
    .line 46
    iget-object p2, p2, Liqc;->o:Ljqc;

    .line 47
    .line 48
    iget p1, p1, Ljqc;->a:F

    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p0, p2, p1, p3, p3}, Lh56;->x(Ljqc;FZZ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p2, p0, Lh56;->k:Lasg;

    .line 56
    .line 57
    invoke-virtual {p1, v1, p2}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Lasg;->c:I

    .line 62
    .line 63
    iget-object v2, p0, Lh56;->j:Lcsg;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2}, Ldsg;->n(ILcsg;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v2, Lcsg;->j:Lzja;

    .line 69
    .line 70
    iget-object v3, p0, Lh56;->s:Lcu4;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v4, v0, Lzja;->a:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Lhnh;->O(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, v3, Lcu4;->c:J

    .line 82
    .line 83
    iget-wide v4, v0, Lzja;->b:J

    .line 84
    .line 85
    invoke-static {v4, v5}, Lhnh;->O(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v3, Lcu4;->f:J

    .line 90
    .line 91
    iget-wide v4, v0, Lzja;->c:J

    .line 92
    .line 93
    invoke-static {v4, v5}, Lhnh;->O(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iput-wide v4, v3, Lcu4;->g:J

    .line 98
    .line 99
    iget v4, v0, Lzja;->d:F

    .line 100
    .line 101
    const v5, -0x800001

    .line 102
    .line 103
    .line 104
    cmpl-float v6, v4, v5

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const v4, 0x3f7851ec    # 0.97f

    .line 110
    .line 111
    .line 112
    :goto_1
    iput v4, v3, Lcu4;->j:F

    .line 113
    .line 114
    iget v0, v0, Lzja;->e:F

    .line 115
    .line 116
    cmpl-float v5, v0, v5

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const v0, 0x3f83d70a    # 1.03f

    .line 122
    .line 123
    .line 124
    :goto_2
    iput v0, v3, Lcu4;->i:F

    .line 125
    .line 126
    const/high16 v5, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v4, v4, v5

    .line 129
    .line 130
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    cmpl-float v0, v0, v5

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iput-wide v6, v3, Lcu4;->c:J

    .line 142
    .line 143
    :cond_4
    invoke-virtual {v3}, Lcu4;->a()V

    .line 144
    .line 145
    .line 146
    cmp-long v0, p5, v6

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, p1, v1, p5, p6}, Lh56;->m(Ldsg;Ljava/lang/Object;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    iput-wide p0, v3, Lcu4;->d:J

    .line 155
    .line 156
    invoke-virtual {v3}, Lcu4;->a()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p0, v2, Lcsg;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p3}, Ldsg;->p()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    iget-object p1, p4, Lpza;->a:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {p3, p1, p2}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget p1, p1, Lasg;->c:I

    .line 175
    .line 176
    const-wide/16 p4, 0x0

    .line 177
    .line 178
    invoke-virtual {p3, p1, v2, p4, p5}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lcsg;->a:Ljava/lang/Object;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    const/4 p1, 0x0

    .line 186
    :goto_3
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_8

    .line 191
    .line 192
    if-eqz p7, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    return-void

    .line 196
    :cond_8
    :goto_4
    iput-wide v6, v3, Lcu4;->d:J

    .line 197
    .line 198
    invoke-virtual {v3}, Lcu4;->a()V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final G(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lh56;->a:[Lmke;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lh56;->q:Lena;

    .line 6
    .line 7
    iget-object v0, v0, Lena;->i:Lcna;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lmke;->d(Lcna;)Lp12;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lp12;->i:Lewe;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lewe;

    .line 25
    .line 26
    invoke-interface {v0}, Lewe;->a()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    :goto_0
    iget-object v1, v1, Lmke;->a:Lp12;

    .line 34
    .line 35
    iget v1, v1, Lp12;->b:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw v0

    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lh56;->q:Lena;

    .line 46
    .line 47
    iget-object v1, v1, Lena;->i:Lcna;

    .line 48
    .line 49
    iget-object v1, v1, Lcna;->o:Ls2h;

    .line 50
    .line 51
    iget-object v2, v1, Ls2h;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, [Ll56;

    .line 54
    .line 55
    aget-object v2, v2, p1

    .line 56
    .line 57
    invoke-interface {v2}, Ll56;->n()Lcw6;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcw6;->c(Lcw6;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "Disabling track due to error: "

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "ExoPlayerImplInternal"

    .line 72
    .line 73
    invoke-static {v3, v2, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Ls2h;

    .line 77
    .line 78
    iget-object v0, v1, Ls2h;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, [Llke;

    .line 81
    .line 82
    invoke-virtual {v0}, [Llke;->clone()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, [Llke;

    .line 87
    .line 88
    iget-object v2, v1, Ls2h;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, [Ll56;

    .line 91
    .line 92
    invoke-virtual {v2}, [Ll56;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, [Ll56;

    .line 97
    .line 98
    iget-object v3, v1, Ls2h;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ls3h;

    .line 101
    .line 102
    iget-object v1, v1, Ls2h;->a:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v5, v0, v2, v3, v1}, Ls2h;-><init>([Llke;[Ll56;Ls3h;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v5, Ls2h;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, [Llke;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    aput-object v1, v0, p1

    .line 113
    .line 114
    iget-object v0, v5, Ls2h;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, [Ll56;

    .line 117
    .line 118
    aput-object v1, v0, p1

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lh56;->i(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lh56;->q:Lena;

    .line 124
    .line 125
    iget-object v4, p1, Lena;->i:Lcna;

    .line 126
    .line 127
    iget-object p0, p0, Lh56;->H:Liqc;

    .line 128
    .line 129
    iget-wide v6, p0, Liqc;->s:J

    .line 130
    .line 131
    iget-object p0, v4, Lcna;->j:[Lp12;

    .line 132
    .line 133
    array-length p0, p0

    .line 134
    new-array v9, p0, [Z

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    invoke-virtual/range {v4 .. v9}, Lcna;->a(Ls2h;JZ[Z)J

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final G0(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh56;->M:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lh56;->o:Lzgg;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :goto_0
    iput-wide p1, p0, Lh56;->N:J

    .line 23
    .line 24
    return-void
.end method

.method public final H(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh56;->c:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    new-instance v0, Ly46;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Ly46;-><init>(Lh56;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lh56;->x:Lchg;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh56;->r:Lo0b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo0b;->b()Ldsg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lh56;->v(Ldsg;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final J(Ld56;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh56;->I:Le56;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Le56;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Ld56;->a:I

    .line 8
    .line 9
    iget v2, p1, Ld56;->b:I

    .line 10
    .line 11
    iget v3, p1, Ld56;->c:I

    .line 12
    .line 13
    iget-object p1, p1, Ld56;->d:Ltnf;

    .line 14
    .line 15
    iget-object v4, p0, Lh56;->r:Lo0b;

    .line 16
    .line 17
    iget-object v5, v4, Lo0b;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    if-gt v0, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gt v2, v7, :cond_0

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    move v7, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v6

    .line 35
    :goto_0
    invoke-static {v7}, Loa2;->m(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, Lo0b;->k:Ltnf;

    .line 39
    .line 40
    if-eq v0, v2, :cond_3

    .line 41
    .line 42
    if-ne v0, v3, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int v7, v2, v0

    .line 50
    .line 51
    add-int/2addr v7, v3

    .line 52
    sub-int/2addr v7, v1

    .line 53
    add-int/lit8 v1, v2, -0x1

    .line 54
    .line 55
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Ln0b;

    .line 64
    .line 65
    iget v7, v7, Ln0b;->d:I

    .line 66
    .line 67
    invoke-static {v0, v2, v3, v5}, Lhnh;->N(IIILjava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    if-gt p1, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ln0b;

    .line 77
    .line 78
    iput v7, v0, Ln0b;->d:I

    .line 79
    .line 80
    iget-object v0, v0, Ln0b;->a:Lx8a;

    .line 81
    .line 82
    iget-object v0, v0, Lx8a;->o:Lv8a;

    .line 83
    .line 84
    iget-object v0, v0, Lnw6;->e:Ldsg;

    .line 85
    .line 86
    invoke-virtual {v0}, Ldsg;->o()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v7, v0

    .line 91
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {v4}, Lo0b;->b()Ldsg;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lo0b;->b()Ldsg;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    invoke-virtual {p0, p1, v6}, Lh56;->v(Ldsg;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final K()V
    .locals 10

    .line 1
    iget-object v0, p0, Lh56;->I:Le56;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Le56;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0, v0, v1}, Lh56;->P(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lh56;->f:Leu4;

    .line 12
    .line 13
    iget-object v3, v2, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget-wide v6, v2, Leu4;->q:J

    .line 24
    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    cmp-long v8, v6, v8

    .line 28
    .line 29
    if-eqz v8, :cond_1

    .line 30
    .line 31
    cmp-long v6, v6, v4

    .line 32
    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v6, v1

    .line 39
    :goto_1
    const-string v7, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    .line 40
    .line 41
    invoke-static {v7, v6}, Loa2;->t(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iput-wide v4, v2, Leu4;->q:J

    .line 45
    .line 46
    iget-object v4, p0, Lh56;->u:Lgtc;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ldu4;

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Ldu4;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v1, v5, Ldu4;->a:I

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget v6, v5, Ldu4;->a:I

    .line 68
    .line 69
    add-int/2addr v6, v1

    .line 70
    iput v6, v5, Ldu4;->a:I

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ldu4;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v5, v2, Leu4;->o:Lor7;

    .line 82
    .line 83
    iget-object v4, v4, Lgtc;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Lor7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Integer;

    .line 90
    .line 91
    const/4 v5, -0x1

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eq v6, v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    iget v2, v2, Leu4;->l:I

    .line 106
    .line 107
    :goto_3
    if-eq v2, v5, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/high16 v2, 0xc80000

    .line 111
    .line 112
    :goto_4
    iput v2, v3, Ldu4;->c:I

    .line 113
    .line 114
    iput-boolean v0, v3, Ldu4;->b:Z

    .line 115
    .line 116
    iget-object v2, p0, Lh56;->H:Liqc;

    .line 117
    .line 118
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 119
    .line 120
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x2

    .line 125
    if-eqz v2, :cond_5

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move v2, v3

    .line 130
    :goto_5
    invoke-virtual {p0, v2}, Lh56;->r0(I)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lh56;->H:Liqc;

    .line 134
    .line 135
    iget-boolean v4, v2, Liqc;->l:Z

    .line 136
    .line 137
    iget v5, v2, Liqc;->n:I

    .line 138
    .line 139
    iget v6, v2, Liqc;->m:I

    .line 140
    .line 141
    iget-object v7, p0, Lh56;->z:Lhg1;

    .line 142
    .line 143
    iget v2, v2, Liqc;->e:I

    .line 144
    .line 145
    invoke-virtual {v7, v2, v4}, Lhg1;->d(IZ)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {p0, v2, v5, v6, v4}, Lh56;->D0(IIIZ)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lh56;->r:Lo0b;

    .line 153
    .line 154
    iget-object v4, v2, Lo0b;->c:Ljava/util/ArrayList;

    .line 155
    .line 156
    iget-boolean v5, v2, Lo0b;->l:Z

    .line 157
    .line 158
    xor-int/2addr v5, v1

    .line 159
    invoke-static {v5}, Loa2;->u(Z)V

    .line 160
    .line 161
    .line 162
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-ge v0, v5, :cond_6

    .line 167
    .line 168
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Ln0b;

    .line 173
    .line 174
    invoke-virtual {v2, v5}, Lo0b;->e(Ln0b;)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v2, Lo0b;->h:Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    iput-boolean v1, v2, Lo0b;->l:Z

    .line 186
    .line 187
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lchg;->g(I)Z

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final L(Lbo3;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1, v0, v1, v0}, Lh56;->P(ZZZZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lh56;->M()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lh56;->f:Leu4;

    .line 11
    .line 12
    iget-object v4, p0, Lh56;->u:Lgtc;

    .line 13
    .line 14
    iget-object v5, v3, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ldu4;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget v7, v6, Ldu4;->a:I

    .line 25
    .line 26
    sub-int/2addr v7, v1

    .line 27
    iput v7, v6, Ldu4;->a:I

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Leu4;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v4, v3, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v4}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-wide/16 v4, -0x1

    .line 46
    .line 47
    iput-wide v4, v3, Leu4;->q:J

    .line 48
    .line 49
    :cond_1
    iget-object v3, p0, Lh56;->z:Lhg1;

    .line 50
    .line 51
    iput-object v2, v3, Lhg1;->c:Lh56;

    .line 52
    .line 53
    invoke-virtual {v3}, Lhg1;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Lhg1;->c(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lh56;->d:Lvw4;

    .line 60
    .line 61
    iget-object v3, v0, Lvw4;->g:Ljava/lang/Thread;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v4, v0, Lvw4;->g:Ljava/lang/Thread;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    .line 76
    .line 77
    invoke-static {v4, v3}, Loa2;->t(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v4, 0x20

    .line 83
    .line 84
    if-lt v3, v4, :cond_3

    .line 85
    .line 86
    iget-object v3, v0, Lvw4;->h:Ldyf;

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Ldyf;->e()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v0, Lvw4;->h:Ldyf;

    .line 94
    .line 95
    :cond_3
    iput-object v2, v0, Lvw4;->a:Lh56;

    .line 96
    .line 97
    iput-object v2, v0, Lvw4;->b:Lnr4;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lh56;->r0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lh56;->g:Lchg;

    .line 103
    .line 104
    iget-object v0, v0, Lchg;->a:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lh56;->h:Lrnk;

    .line 110
    .line 111
    invoke-virtual {p0}, Lrnk;->c()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lbo3;->d()Z

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    iget-object v1, p0, Lh56;->g:Lchg;

    .line 120
    .line 121
    iget-object v1, v1, Lchg;->a:Landroid/os/Handler;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lh56;->h:Lrnk;

    .line 127
    .line 128
    invoke-virtual {p0}, Lrnk;->c()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lbo3;->d()Z

    .line 132
    .line 133
    .line 134
    throw v0
.end method

.method public final M()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lh56;->a:[Lmke;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_3

    .line 7
    .line 8
    iget-object v2, p0, Lh56;->b:[Lp12;

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lp12;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    iput-object v4, v2, Lp12;->s:Lvw4;

    .line 17
    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v2, p0, Lh56;->a:[Lmke;

    .line 20
    .line 21
    aget-object v2, v2, v1

    .line 22
    .line 23
    iget-object v3, v2, Lmke;->a:Lp12;

    .line 24
    .line 25
    iget v4, v3, Lp12;->h:I

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move v4, v0

    .line 33
    :goto_1
    invoke-static {v4}, Loa2;->u(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lp12;->r()V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, v2, Lmke;->e:Z

    .line 40
    .line 41
    iget-object v3, v2, Lmke;->c:Lp12;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget v4, v3, Lp12;->h:I

    .line 46
    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v5, v0

    .line 51
    :goto_2
    invoke-static {v5}, Loa2;->u(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lp12;->r()V

    .line 55
    .line 56
    .line 57
    iput-boolean v0, v2, Lmke;->f:Z

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_3
    return-void
.end method

.method public final N(IILtnf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh56;->I:Le56;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Le56;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh56;->r:Lo0b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    if-gt p1, p2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lo0b;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt p2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    invoke-static {v1}, Loa2;->m(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p3, v0, Lo0b;->k:Ltnf;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lo0b;->f(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lo0b;->b()Ldsg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, v2}, Lh56;->v(Ldsg;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final O()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh56;->m:Lfu4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lfu4;->e()Ljqc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Ljqc;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lh56;->q:Lena;

    .line 12
    .line 13
    iget-object v3, v2, Lena;->i:Lcna;

    .line 14
    .line 15
    invoke-virtual {v2}, Lena;->g()Lcna;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v11, v3

    .line 22
    move v3, v10

    .line 23
    :goto_0
    if-eqz v11, :cond_15

    .line 24
    .line 25
    iget-boolean v5, v11, Lcna;->e:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :cond_0
    iget-object v5, v0, Lh56;->H:Liqc;

    .line 32
    .line 33
    iget-object v6, v5, Liqc;->a:Ldsg;

    .line 34
    .line 35
    iget-boolean v5, v5, Liqc;->l:Z

    .line 36
    .line 37
    invoke-virtual {v11, v1, v6, v5}, Lcna;->j(FLdsg;Z)Ls2h;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v5, v0, Lh56;->q:Lena;

    .line 42
    .line 43
    iget-object v5, v5, Lena;->i:Lcna;

    .line 44
    .line 45
    if-ne v11, v5, :cond_1

    .line 46
    .line 47
    move-object v14, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v14, v4

    .line 50
    :goto_1
    iget-object v4, v11, Lcna;->o:Ls2h;

    .line 51
    .line 52
    iget-object v5, v12, Ls2h;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, [Ll56;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    iget-object v7, v4, Ls2h;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, [Ll56;

    .line 62
    .line 63
    array-length v7, v7

    .line 64
    array-length v8, v5

    .line 65
    if-eq v7, v8, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move v7, v6

    .line 69
    :goto_2
    array-length v8, v5

    .line 70
    if-ge v7, v8, :cond_4

    .line 71
    .line 72
    invoke-virtual {v12, v4, v7}, Ls2h;->a(Ls2h;I)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-ne v11, v2, :cond_5

    .line 83
    .line 84
    move v3, v6

    .line 85
    :cond_5
    iget-object v11, v11, Lcna;->m:Lcna;

    .line 86
    .line 87
    move-object v4, v14

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    :goto_3
    iget-object v1, v0, Lh56;->q:Lena;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    if-eqz v3, :cond_11

    .line 93
    .line 94
    iget-object v13, v1, Lena;->i:Lcna;

    .line 95
    .line 96
    invoke-virtual {v1, v13}, Lena;->u(Lcna;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    and-int/2addr v1, v10

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    move/from16 v17, v10

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    move/from16 v17, v6

    .line 107
    .line 108
    :goto_4
    iget-object v1, v0, Lh56;->a:[Lmke;

    .line 109
    .line 110
    array-length v1, v1

    .line 111
    new-array v1, v1, [Z

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v3, v0, Lh56;->H:Liqc;

    .line 117
    .line 118
    iget-wide v3, v3, Liqc;->s:J

    .line 119
    .line 120
    move-object/from16 v18, v1

    .line 121
    .line 122
    move-wide v15, v3

    .line 123
    invoke-virtual/range {v13 .. v18}, Lcna;->a(Ls2h;JZ[Z)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 128
    .line 129
    iget v5, v1, Liqc;->e:I

    .line 130
    .line 131
    if-eq v5, v2, :cond_8

    .line 132
    .line 133
    iget-wide v7, v1, Liqc;->s:J

    .line 134
    .line 135
    cmp-long v1, v3, v7

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    move v8, v10

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    move v8, v6

    .line 142
    :goto_5
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 143
    .line 144
    iget-object v5, v1, Liqc;->b:Lpza;

    .line 145
    .line 146
    move v9, v2

    .line 147
    move-wide v2, v3

    .line 148
    move-object v7, v5

    .line 149
    iget-wide v4, v1, Liqc;->c:J

    .line 150
    .line 151
    iget-wide v11, v1, Liqc;->d:J

    .line 152
    .line 153
    move v1, v9

    .line 154
    const/4 v9, 0x5

    .line 155
    move v15, v1

    .line 156
    move v14, v6

    .line 157
    move-object v1, v7

    .line 158
    move-wide v6, v11

    .line 159
    invoke-virtual/range {v0 .. v9}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v0, Lh56;->H:Liqc;

    .line 164
    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    invoke-virtual {v0, v2, v3, v10}, Lh56;->R(JZ)V

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-virtual {v0}, Lh56;->h()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lh56;->a:[Lmke;

    .line 174
    .line 175
    array-length v1, v1

    .line 176
    new-array v1, v1, [Z

    .line 177
    .line 178
    move v6, v14

    .line 179
    :goto_6
    iget-object v2, v0, Lh56;->a:[Lmke;

    .line 180
    .line 181
    array-length v3, v2

    .line 182
    if-ge v6, v3, :cond_f

    .line 183
    .line 184
    aget-object v2, v2, v6

    .line 185
    .line 186
    invoke-virtual {v2}, Lmke;->c()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iget-object v3, v0, Lh56;->a:[Lmke;

    .line 191
    .line 192
    aget-object v3, v3, v6

    .line 193
    .line 194
    invoke-virtual {v3}, Lmke;->j()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    aput-boolean v3, v1, v6

    .line 199
    .line 200
    iget-object v3, v0, Lh56;->a:[Lmke;

    .line 201
    .line 202
    aget-object v3, v3, v6

    .line 203
    .line 204
    iget-object v4, v13, Lcna;->c:[Lewe;

    .line 205
    .line 206
    aget-object v4, v4, v6

    .line 207
    .line 208
    iget-object v5, v0, Lh56;->m:Lfu4;

    .line 209
    .line 210
    iget-wide v7, v0, Lh56;->W:J

    .line 211
    .line 212
    aget-boolean v9, v18, v6

    .line 213
    .line 214
    iget-object v11, v3, Lmke;->a:Lp12;

    .line 215
    .line 216
    invoke-static {v11}, Lmke;->k(Lp12;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_b

    .line 221
    .line 222
    iget-object v12, v11, Lp12;->i:Lewe;

    .line 223
    .line 224
    if-eq v4, v12, :cond_a

    .line 225
    .line 226
    invoke-virtual {v3, v11, v5}, Lmke;->a(Lp12;Lfu4;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    if-eqz v9, :cond_b

    .line 231
    .line 232
    invoke-virtual {v11, v7, v8, v14, v10}, Lp12;->B(JZZ)V

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_7
    iget-object v11, v3, Lmke;->c:Lp12;

    .line 236
    .line 237
    if-eqz v11, :cond_d

    .line 238
    .line 239
    invoke-static {v11}, Lmke;->k(Lp12;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_d

    .line 244
    .line 245
    iget-object v12, v11, Lp12;->i:Lewe;

    .line 246
    .line 247
    if-eq v4, v12, :cond_c

    .line 248
    .line 249
    invoke-virtual {v3, v11, v5}, Lmke;->a(Lp12;Lfu4;)V

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_c
    if-eqz v9, :cond_d

    .line 254
    .line 255
    invoke-virtual {v11, v7, v8, v14, v10}, Lp12;->B(JZZ)V

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_8
    iget-object v3, v0, Lh56;->a:[Lmke;

    .line 259
    .line 260
    aget-object v3, v3, v6

    .line 261
    .line 262
    invoke-virtual {v3}, Lmke;->c()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    sub-int v3, v2, v3

    .line 267
    .line 268
    if-lez v3, :cond_e

    .line 269
    .line 270
    invoke-virtual {v0, v6, v14}, Lh56;->H(IZ)V

    .line 271
    .line 272
    .line 273
    :cond_e
    iget v3, v0, Lh56;->U:I

    .line 274
    .line 275
    iget-object v4, v0, Lh56;->a:[Lmke;

    .line 276
    .line 277
    aget-object v4, v4, v6

    .line 278
    .line 279
    invoke-virtual {v4}, Lmke;->c()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    sub-int/2addr v2, v4

    .line 284
    sub-int/2addr v3, v2

    .line 285
    iput v3, v0, Lh56;->U:I

    .line 286
    .line 287
    add-int/lit8 v6, v6, 0x1

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_f
    iget-wide v2, v0, Lh56;->W:J

    .line 291
    .line 292
    invoke-virtual {v0, v1, v2, v3}, Lh56;->l([ZJ)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v13}, Lh56;->b0(Lcna;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    move v9, v15

    .line 299
    goto :goto_c

    .line 300
    :cond_11
    move v15, v2

    .line 301
    move v14, v6

    .line 302
    invoke-virtual {v1, v11}, Lena;->u(Lcna;)I

    .line 303
    .line 304
    .line 305
    iget-boolean v1, v11, Lcna;->e:Z

    .line 306
    .line 307
    if-eqz v1, :cond_10

    .line 308
    .line 309
    iget-object v1, v11, Lcna;->g:Ldna;

    .line 310
    .line 311
    iget-wide v1, v1, Ldna;->b:J

    .line 312
    .line 313
    iget-wide v3, v0, Lh56;->W:J

    .line 314
    .line 315
    iget-wide v5, v11, Lcna;->p:J

    .line 316
    .line 317
    sub-long/2addr v3, v5

    .line 318
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    iget-boolean v3, v0, Lh56;->y:Z

    .line 323
    .line 324
    if-eqz v3, :cond_14

    .line 325
    .line 326
    move v6, v14

    .line 327
    :goto_9
    iget-object v3, v0, Lh56;->a:[Lmke;

    .line 328
    .line 329
    array-length v4, v3

    .line 330
    if-ge v6, v4, :cond_14

    .line 331
    .line 332
    iget-object v4, v0, Lh56;->q:Lena;

    .line 333
    .line 334
    iget-object v4, v4, Lena;->k:[Lcna;

    .line 335
    .line 336
    aget-object v4, v4, v6

    .line 337
    .line 338
    if-eq v4, v11, :cond_12

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_12
    aget-object v3, v3, v6

    .line 342
    .line 343
    invoke-virtual {v3, v11}, Lmke;->h(Lcna;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_13

    .line 348
    .line 349
    invoke-virtual {v0}, Lh56;->h()V

    .line 350
    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_13
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_14
    :goto_b
    iget-object v3, v11, Lcna;->j:[Lp12;

    .line 357
    .line 358
    array-length v3, v3

    .line 359
    new-array v3, v3, [Z

    .line 360
    .line 361
    move v9, v15

    .line 362
    const/4 v15, 0x0

    .line 363
    move-wide v13, v1

    .line 364
    move-object/from16 v16, v3

    .line 365
    .line 366
    invoke-virtual/range {v11 .. v16}, Lcna;->a(Ls2h;JZ[Z)J

    .line 367
    .line 368
    .line 369
    :goto_c
    invoke-virtual {v0, v10}, Lh56;->u(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 373
    .line 374
    iget v1, v1, Liqc;->e:I

    .line 375
    .line 376
    if-eq v1, v9, :cond_15

    .line 377
    .line 378
    invoke-virtual {v0}, Lh56;->D()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lh56;->E0()V

    .line 382
    .line 383
    .line 384
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 385
    .line 386
    const/4 v1, 0x2

    .line 387
    invoke-virtual {v0, v1}, Lchg;->g(I)Z

    .line 388
    .line 389
    .line 390
    :cond_15
    :goto_d
    return-void
.end method

.method public final P(ZZZZ)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Lh56;->g:Lchg;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3}, Lchg;->f(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Lh56;->E:Z

    .line 13
    .line 14
    iget-object v0, v1, Lh56;->F:Lg56;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lh56;->I:Le56;

    .line 21
    .line 22
    invoke-virtual {v0, v5}, Le56;->a(I)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v1, Lh56;->F:Lg56;

    .line 26
    .line 27
    :cond_0
    iput-object v4, v1, Lh56;->b0:Ld46;

    .line 28
    .line 29
    invoke-virtual {v1, v3, v5}, Lh56;->G0(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lh56;->m:Lfu4;

    .line 33
    .line 34
    iput-boolean v3, v0, Lfu4;->f:Z

    .line 35
    .line 36
    iget-object v0, v0, Lfu4;->a:Lpva;

    .line 37
    .line 38
    iget-boolean v6, v0, Lpva;->a:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lpva;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {v0, v6, v7}, Lpva;->c(J)V

    .line 47
    .line 48
    .line 49
    iput-boolean v3, v0, Lpva;->a:Z

    .line 50
    .line 51
    :cond_1
    const-wide v6, 0xe8d4a51000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v6, v1, Lh56;->W:J

    .line 57
    .line 58
    move v0, v3

    .line 59
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v8, v1, Lh56;->a:[Lmke;

    .line 65
    .line 66
    array-length v8, v8

    .line 67
    if-ge v0, v8, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lh56;->i(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iput-wide v6, v1, Lh56;->D0:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ld46; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_1
    const-string v8, "Disable failed."

    .line 83
    .line 84
    invoke-static {v2, v8, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object v8, v1, Lh56;->a:[Lmke;

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    move v10, v3

    .line 93
    :goto_3
    if-ge v10, v9, :cond_3

    .line 94
    .line 95
    aget-object v0, v8, v10

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v0}, Lmke;->n()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const-string v11, "Reset failed."

    .line 103
    .line 104
    invoke-static {v2, v11, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    iput v3, v1, Lh56;->U:I

    .line 111
    .line 112
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 113
    .line 114
    iget-object v2, v0, Liqc;->b:Lpza;

    .line 115
    .line 116
    iget-wide v8, v0, Liqc;->s:J

    .line 117
    .line 118
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 119
    .line 120
    iget-object v0, v0, Liqc;->b:Lpza;

    .line 121
    .line 122
    invoke-virtual {v0}, Lpza;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 129
    .line 130
    iget-object v10, v1, Lh56;->k:Lasg;

    .line 131
    .line 132
    iget-object v11, v0, Liqc;->b:Lpza;

    .line 133
    .line 134
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 135
    .line 136
    invoke-virtual {v0}, Ldsg;->p()Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-nez v12, :cond_5

    .line 141
    .line 142
    iget-object v11, v11, Lpza;->a:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-virtual {v0, v11, v10}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-boolean v0, v0, Lasg;->f:Z

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_4
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 154
    .line 155
    iget-wide v10, v0, Liqc;->s:J

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_5
    :goto_5
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 159
    .line 160
    iget-wide v10, v0, Liqc;->c:J

    .line 161
    .line 162
    :goto_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    iput-object v4, v1, Lh56;->V:Lg56;

    .line 165
    .line 166
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 167
    .line 168
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lh56;->n(Ldsg;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lpza;

    .line 177
    .line 178
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 187
    .line 188
    iget-object v0, v0, Liqc;->b:Lpza;

    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    :goto_7
    move-wide v11, v8

    .line 197
    move-wide v9, v6

    .line 198
    goto :goto_8

    .line 199
    :cond_6
    move v5, v3

    .line 200
    goto :goto_7

    .line 201
    :cond_7
    move-wide/from16 v33, v10

    .line 202
    .line 203
    move-wide v11, v8

    .line 204
    move-wide/from16 v9, v33

    .line 205
    .line 206
    move v5, v3

    .line 207
    :goto_8
    iget-object v0, v1, Lh56;->q:Lena;

    .line 208
    .line 209
    invoke-virtual {v0}, Lena;->b()V

    .line 210
    .line 211
    .line 212
    iput-boolean v3, v1, Lh56;->O:Z

    .line 213
    .line 214
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 215
    .line 216
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 217
    .line 218
    if-eqz p3, :cond_a

    .line 219
    .line 220
    instance-of v6, v0, Lp3d;

    .line 221
    .line 222
    if-eqz v6, :cond_a

    .line 223
    .line 224
    check-cast v0, Lp3d;

    .line 225
    .line 226
    iget-object v6, v1, Lh56;->r:Lo0b;

    .line 227
    .line 228
    iget-object v6, v6, Lo0b;->k:Ltnf;

    .line 229
    .line 230
    iget-object v7, v0, Lp3d;->k:[Ldsg;

    .line 231
    .line 232
    array-length v8, v7

    .line 233
    new-array v8, v8, [Ldsg;

    .line 234
    .line 235
    move v13, v3

    .line 236
    :goto_9
    array-length v14, v7

    .line 237
    if-ge v13, v14, :cond_8

    .line 238
    .line 239
    new-instance v14, Lo3d;

    .line 240
    .line 241
    aget-object v15, v7, v13

    .line 242
    .line 243
    invoke-direct {v14, v15}, Lo3d;-><init>(Ldsg;)V

    .line 244
    .line 245
    .line 246
    aput-object v14, v8, v13

    .line 247
    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_8
    new-instance v7, Lp3d;

    .line 252
    .line 253
    iget-object v0, v0, Lp3d;->l:[Ljava/lang/Object;

    .line 254
    .line 255
    invoke-direct {v7, v8, v0, v6}, Lp3d;-><init>([Ldsg;[Ljava/lang/Object;Ltnf;)V

    .line 256
    .line 257
    .line 258
    iget v0, v2, Lpza;->b:I

    .line 259
    .line 260
    const/4 v6, -0x1

    .line 261
    if-eq v0, v6, :cond_9

    .line 262
    .line 263
    iget-object v0, v2, Lpza;->a:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v6, v1, Lh56;->k:Lasg;

    .line 266
    .line 267
    invoke-virtual {v7, v0, v6}, Lp3d;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 268
    .line 269
    .line 270
    iget-object v0, v1, Lh56;->k:Lasg;

    .line 271
    .line 272
    iget v0, v0, Lasg;->c:I

    .line 273
    .line 274
    iget-object v6, v1, Lh56;->j:Lcsg;

    .line 275
    .line 276
    const-wide/16 v13, 0x0

    .line 277
    .line 278
    invoke-virtual {v7, v0, v6, v13, v14}, Lp3d;->m(ILcsg;J)Lcsg;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Lcsg;->a()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v0, Lpza;

    .line 288
    .line 289
    iget-object v6, v2, Lpza;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iget-wide v13, v2, Lpza;->d:J

    .line 292
    .line 293
    invoke-direct {v0, v13, v14, v6}, Lpza;-><init>(JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v8, v0

    .line 297
    goto :goto_b

    .line 298
    :cond_9
    :goto_a
    move-object v8, v2

    .line 299
    goto :goto_b

    .line 300
    :cond_a
    move-object v7, v0

    .line 301
    goto :goto_a

    .line 302
    :goto_b
    new-instance v6, Liqc;

    .line 303
    .line 304
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 305
    .line 306
    iget v13, v0, Liqc;->e:I

    .line 307
    .line 308
    if-eqz p4, :cond_b

    .line 309
    .line 310
    move-object v14, v4

    .line 311
    goto :goto_c

    .line 312
    :cond_b
    iget-object v2, v0, Liqc;->f:Ld46;

    .line 313
    .line 314
    move-object v14, v2

    .line 315
    :goto_c
    if-eqz v5, :cond_c

    .line 316
    .line 317
    sget-object v2, Ltyg;->d:Ltyg;

    .line 318
    .line 319
    :goto_d
    move-object/from16 v16, v2

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_c
    iget-object v2, v0, Liqc;->h:Ltyg;

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :goto_e
    if-eqz v5, :cond_d

    .line 326
    .line 327
    iget-object v2, v1, Lh56;->e:Ls2h;

    .line 328
    .line 329
    :goto_f
    move-object/from16 v17, v2

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_d
    iget-object v2, v0, Liqc;->i:Ls2h;

    .line 333
    .line 334
    goto :goto_f

    .line 335
    :goto_10
    if-eqz v5, :cond_e

    .line 336
    .line 337
    sget-object v2, Lir7;->b:Ldr7;

    .line 338
    .line 339
    sget-object v2, Lxee;->e:Lxee;

    .line 340
    .line 341
    :goto_11
    move-object/from16 v18, v2

    .line 342
    .line 343
    goto :goto_12

    .line 344
    :cond_e
    iget-object v2, v0, Liqc;->j:Ljava/util/List;

    .line 345
    .line 346
    goto :goto_11

    .line 347
    :goto_12
    iget-boolean v2, v0, Liqc;->l:Z

    .line 348
    .line 349
    iget v5, v0, Liqc;->m:I

    .line 350
    .line 351
    iget v15, v0, Liqc;->n:I

    .line 352
    .line 353
    iget-object v0, v0, Liqc;->o:Ljqc;

    .line 354
    .line 355
    const-wide/16 v30, 0x0

    .line 356
    .line 357
    const/16 v32, 0x0

    .line 358
    .line 359
    move/from16 v22, v15

    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v26, 0x0

    .line 363
    .line 364
    move-object/from16 v19, v8

    .line 365
    .line 366
    move-wide/from16 v24, v11

    .line 367
    .line 368
    move-wide/from16 v28, v11

    .line 369
    .line 370
    move-object/from16 v23, v0

    .line 371
    .line 372
    move/from16 v20, v2

    .line 373
    .line 374
    move/from16 v21, v5

    .line 375
    .line 376
    invoke-direct/range {v6 .. v32}, Liqc;-><init>(Ldsg;Lpza;JJILd46;ZLtyg;Ls2h;Ljava/util/List;Lpza;ZIILjqc;JJJJZ)V

    .line 377
    .line 378
    .line 379
    iput-object v6, v1, Lh56;->H:Liqc;

    .line 380
    .line 381
    if-eqz p3, :cond_12

    .line 382
    .line 383
    iget-object v0, v1, Lh56;->q:Lena;

    .line 384
    .line 385
    iget-object v2, v0, Lena;->q:Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_10

    .line 392
    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 396
    .line 397
    .line 398
    move v5, v3

    .line 399
    :goto_13
    iget-object v6, v0, Lena;->q:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-ge v5, v6, :cond_f

    .line 406
    .line 407
    iget-object v6, v0, Lena;->q:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Lcna;

    .line 414
    .line 415
    invoke-virtual {v6}, Lcna;->i()V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_f
    iput-object v2, v0, Lena;->q:Ljava/util/ArrayList;

    .line 422
    .line 423
    iput-object v4, v0, Lena;->m:Lcna;

    .line 424
    .line 425
    invoke-virtual {v0}, Lena;->r()V

    .line 426
    .line 427
    .line 428
    :cond_10
    iget-object v1, v1, Lh56;->r:Lo0b;

    .line 429
    .line 430
    iget-object v2, v1, Lo0b;->g:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_11

    .line 445
    .line 446
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object v5, v0

    .line 451
    check-cast v5, Lm0b;

    .line 452
    .line 453
    :try_start_2
    iget-object v0, v5, Lm0b;->a:Lg12;

    .line 454
    .line 455
    iget-object v6, v5, Lm0b;->b:Lh0b;

    .line 456
    .line 457
    invoke-virtual {v0, v6}, Lg12;->o(Lqza;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 458
    .line 459
    .line 460
    goto :goto_15

    .line 461
    :catch_3
    move-exception v0

    .line 462
    const-string v6, "MediaSourceList"

    .line 463
    .line 464
    const-string v7, "Failed to release child source."

    .line 465
    .line 466
    invoke-static {v6, v7, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_15
    iget-object v0, v5, Lm0b;->a:Lg12;

    .line 470
    .line 471
    iget-object v6, v5, Lm0b;->c:Ll0b;

    .line 472
    .line 473
    invoke-virtual {v0, v6}, Lg12;->r(Lc0b;)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v5, Lm0b;->a:Lg12;

    .line 477
    .line 478
    invoke-virtual {v0, v6}, Lg12;->q(Lal5;)V

    .line 479
    .line 480
    .line 481
    goto :goto_14

    .line 482
    :cond_11
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 483
    .line 484
    .line 485
    iget-object v0, v1, Lo0b;->h:Ljava/util/HashSet;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 488
    .line 489
    .line 490
    iput-boolean v3, v1, Lo0b;->l:Z

    .line 491
    .line 492
    :cond_12
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v0, v0, Lena;->i:Lcna;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcna;->g:Ldna;

    .line 8
    .line 9
    iget-boolean v0, v0, Ldna;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lh56;->K:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Lh56;->L:Z

    .line 21
    .line 22
    return-void
.end method

.method public final R(JZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v1, v0, Lena;->i:Lcna;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-wide v2, 0xe8d4a51000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    add-long/2addr p1, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-wide v2, v1, Lcna;->p:J

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    iput-wide p1, p0, Lh56;->W:J

    .line 18
    .line 19
    iget-object v2, p0, Lh56;->m:Lfu4;

    .line 20
    .line 21
    iget-object v2, v2, Lfu4;->a:Lpva;

    .line 22
    .line 23
    invoke-virtual {v2, p1, p2}, Lpva;->c(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lh56;->a:[Lmke;

    .line 27
    .line 28
    array-length p2, p1

    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_2
    if-ge v3, p2, :cond_2

    .line 32
    .line 33
    aget-object v4, p1, v3

    .line 34
    .line 35
    iget-wide v5, p0, Lh56;->W:J

    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lmke;->d(Lcna;)Lp12;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6, v2, p3}, Lp12;->B(JZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object p0, v0, Lena;->i:Lcna;

    .line 50
    .line 51
    :goto_3
    if-eqz p0, :cond_5

    .line 52
    .line 53
    iget-object p1, p0, Lcna;->o:Ls2h;

    .line 54
    .line 55
    iget-object p1, p1, Ls2h;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, [Ll56;

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    move p3, v2

    .line 61
    :goto_4
    if-ge p3, p2, :cond_4

    .line 62
    .line 63
    aget-object v0, p1, p3

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ll56;->s()V

    .line 68
    .line 69
    .line 70
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    iget-object p0, p0, Lcna;->m:Lcna;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    return-void
.end method

.method public final S(Ldsg;Ldsg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ldsg;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Ldsg;->p()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lh56;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ln0;->x(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final V(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lh56;->v:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Lh56;->D:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lh56;->C:Lv1f;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 21
    :goto_1
    iget-object v3, v0, Lh56;->H:Liqc;

    .line 22
    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    sget-wide v7, Lh56;->G0:J

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget v1, v3, Liqc;->e:I

    .line 31
    .line 32
    if-ne v1, v6, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-wide v4, v7

    .line 36
    :goto_2
    iget-object v1, v0, Lh56;->a:[Lmke;

    .line 37
    .line 38
    array-length v3, v1

    .line 39
    :goto_3
    if-ge v2, v3, :cond_5

    .line 40
    .line 41
    aget-object v6, v1, v2

    .line 42
    .line 43
    iget-wide v9, v0, Lh56;->W:J

    .line 44
    .line 45
    iget-wide v11, v0, Lh56;->X:J

    .line 46
    .line 47
    iget-object v13, v6, Lmke;->c:Lp12;

    .line 48
    .line 49
    iget-object v6, v6, Lmke;->a:Lp12;

    .line 50
    .line 51
    invoke-static {v6}, Lmke;->k(Lp12;)Z

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    if-eqz v14, :cond_3

    .line 56
    .line 57
    invoke-virtual {v6, v9, v10, v11, v12}, Lp12;->h(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    const-wide v14, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :goto_4
    if-eqz v13, :cond_4

    .line 68
    .line 69
    iget v6, v13, Lp12;->h:I

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-virtual {v13, v9, v10, v11, v12}, Lp12;->h(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    :cond_4
    invoke-static {v14, v15}, Lhnh;->d0(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 93
    .line 94
    invoke-virtual {v1}, Liqc;->m()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    iget-object v1, v0, Lh56;->q:Lena;

    .line 101
    .line 102
    iget-object v1, v1, Lena;->i:Lcna;

    .line 103
    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget-object v1, v1, Lcna;->m:Lcna;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/4 v1, 0x0

    .line 110
    :goto_5
    if-eqz v1, :cond_9

    .line 111
    .line 112
    iget-wide v2, v0, Lh56;->W:J

    .line 113
    .line 114
    long-to-float v2, v2

    .line 115
    invoke-static {v4, v5}, Lhnh;->O(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    long-to-float v3, v9

    .line 120
    iget-object v6, v0, Lh56;->H:Liqc;

    .line 121
    .line 122
    iget-object v6, v6, Liqc;->o:Ljqc;

    .line 123
    .line 124
    iget v6, v6, Ljqc;->a:F

    .line 125
    .line 126
    mul-float/2addr v3, v6

    .line 127
    add-float/2addr v3, v2

    .line 128
    invoke-virtual {v1}, Lcna;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    long-to-float v1, v1

    .line 133
    cmpl-float v1, v3, v1

    .line 134
    .line 135
    if-ltz v1, :cond_9

    .line 136
    .line 137
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    iget v1, v3, Liqc;->e:I

    .line 143
    .line 144
    if-ne v1, v6, :cond_8

    .line 145
    .line 146
    invoke-virtual {v0}, Lh56;->v0()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    move-wide v4, v7

    .line 154
    :cond_9
    :goto_6
    add-long v1, p1, v4

    .line 155
    .line 156
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 157
    .line 158
    iget-object v0, v0, Lchg;->a:Landroid/os/Handler;

    .line 159
    .line 160
    const/4 v3, 0x2

    .line 161
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final W(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v0, v0, Lena;->i:Lcna;

    .line 4
    .line 5
    iget-object v0, v0, Lcna;->g:Ldna;

    .line 6
    .line 7
    iget-object v2, v0, Ldna;->a:Lpza;

    .line 8
    .line 9
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 10
    .line 11
    iget-wide v3, v0, Liqc;->s:J

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v6}, Lh56;->Y(Lpza;JZZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-object p0, v1, Lh56;->H:Liqc;

    .line 21
    .line 22
    iget-wide v5, p0, Liqc;->s:J

    .line 23
    .line 24
    cmp-long p0, v3, v5

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v1, Lh56;->H:Liqc;

    .line 29
    .line 30
    iget-wide v5, p0, Liqc;->c:J

    .line 31
    .line 32
    iget-wide v7, p0, Liqc;->d:J

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    move v9, p1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lh56;->H:Liqc;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final X(Lg56;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lh56;->E:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v1, Lh56;->F:Lg56;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget v0, v1, Lh56;->G:I

    .line 15
    .line 16
    add-int/2addr v0, v9

    .line 17
    iput v0, v1, Lh56;->G:I

    .line 18
    .line 19
    iget-object v0, v1, Lh56;->I:Le56;

    .line 20
    .line 21
    invoke-virtual {v0, v9}, Le56;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v3, v1, Lh56;->F:Lg56;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, v1, Lh56;->I:Le56;

    .line 28
    .line 29
    invoke-virtual {v0, v9}, Le56;->a(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 33
    .line 34
    iget-object v2, v0, Liqc;->a:Ldsg;

    .line 35
    .line 36
    iget v5, v1, Lh56;->P:I

    .line 37
    .line 38
    iget-boolean v6, v1, Lh56;->Q:Z

    .line 39
    .line 40
    iget-object v7, v1, Lh56;->j:Lcsg;

    .line 41
    .line 42
    iget-object v8, v1, Lh56;->k:Lasg;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static/range {v2 .. v8}, Lh56;->T(Ldsg;Lg56;ZIZLcsg;Lasg;)Landroid/util/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v7, 0x0

    .line 50
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object v2, v1, Lh56;->H:Liqc;

    .line 58
    .line 59
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lh56;->n(Ldsg;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Lpza;

    .line 68
    .line 69
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    iget-object v2, v1, Lh56;->H:Liqc;

    .line 78
    .line 79
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 80
    .line 81
    invoke-virtual {v2}, Ldsg;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    xor-int/2addr v2, v9

    .line 86
    move-wide/from16 v20, v10

    .line 87
    .line 88
    const-wide/16 v16, 0x0

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_2
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    iget-wide v12, v3, Lg56;->c:J

    .line 103
    .line 104
    cmp-long v6, v12, v10

    .line 105
    .line 106
    if-nez v6, :cond_3

    .line 107
    .line 108
    move-wide v12, v10

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-wide/from16 v12, v18

    .line 111
    .line 112
    :goto_0
    iget-object v14, v1, Lh56;->q:Lena;

    .line 113
    .line 114
    iget-object v15, v1, Lh56;->H:Liqc;

    .line 115
    .line 116
    iget-object v6, v15, Liqc;->a:Ldsg;

    .line 117
    .line 118
    const/16 v20, 0x1

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    invoke-virtual/range {v14 .. v21}, Lena;->w(Liqc;Ldsg;Ljava/lang/Object;JZZ)Lpza;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Lpza;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-object v2, v1, Lh56;->H:Liqc;

    .line 137
    .line 138
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 139
    .line 140
    iget-object v8, v6, Lpza;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v14, v1, Lh56;->k:Lasg;

    .line 143
    .line 144
    invoke-virtual {v2, v8, v14}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Lh56;->k:Lasg;

    .line 148
    .line 149
    iget v8, v6, Lpza;->b:I

    .line 150
    .line 151
    invoke-virtual {v2, v8}, Lasg;->f(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget v8, v6, Lpza;->c:I

    .line 156
    .line 157
    if-ne v2, v8, :cond_4

    .line 158
    .line 159
    iget-object v2, v1, Lh56;->k:Lasg;

    .line 160
    .line 161
    iget-object v2, v2, Lasg;->g:Lee;

    .line 162
    .line 163
    iget-wide v14, v2, Lee;->b:J

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const-wide/16 v14, 0x0

    .line 167
    .line 168
    :goto_1
    iget-object v2, v1, Lh56;->k:Lasg;

    .line 169
    .line 170
    iget-object v2, v2, Lasg;->g:Lee;

    .line 171
    .line 172
    iget v8, v6, Lpza;->b:I

    .line 173
    .line 174
    invoke-virtual {v2, v8}, Lee;->a(I)Lce;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-wide/16 v16, 0x0

    .line 179
    .line 180
    iget-wide v4, v2, Lce;->a:J

    .line 181
    .line 182
    move-wide/from16 v20, v10

    .line 183
    .line 184
    iget-wide v10, v2, Lce;->j:J

    .line 185
    .line 186
    add-long/2addr v4, v10

    .line 187
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    move v2, v9

    .line 192
    move-wide v10, v12

    .line 193
    move-wide v12, v14

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move-wide/from16 v20, v10

    .line 196
    .line 197
    const-wide/16 v16, 0x0

    .line 198
    .line 199
    iget-wide v4, v3, Lg56;->c:J

    .line 200
    .line 201
    cmp-long v2, v4, v20

    .line 202
    .line 203
    if-nez v2, :cond_6

    .line 204
    .line 205
    move v2, v9

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    move v2, v7

    .line 208
    :goto_2
    move-wide v10, v12

    .line 209
    move-wide/from16 v12, v18

    .line 210
    .line 211
    :goto_3
    :try_start_0
    iget-object v4, v1, Lh56;->H:Liqc;

    .line 212
    .line 213
    iget-object v4, v4, Liqc;->a:Ldsg;

    .line 214
    .line 215
    invoke-virtual {v4}, Ldsg;->p()Z

    .line 216
    .line 217
    .line 218
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    :try_start_1
    iput-object v3, v1, Lh56;->V:Lg56;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move v9, v2

    .line 226
    move-object v2, v6

    .line 227
    :goto_4
    move-wide v5, v10

    .line 228
    :goto_5
    move-wide v3, v12

    .line 229
    goto/16 :goto_12

    .line 230
    .line 231
    :cond_7
    iget-object v3, v1, Lh56;->H:Liqc;

    .line 232
    .line 233
    const/4 v4, 0x4

    .line 234
    if-nez v0, :cond_9

    .line 235
    .line 236
    :try_start_2
    iget v0, v3, Liqc;->e:I

    .line 237
    .line 238
    if-eq v0, v9, :cond_8

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Lh56;->r0(I)V

    .line 241
    .line 242
    .line 243
    :cond_8
    invoke-virtual {v1, v7, v9, v7, v9}, Lh56;->P(ZZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    .line 246
    :goto_6
    move v9, v2

    .line 247
    move-object v2, v6

    .line 248
    move-wide v5, v10

    .line 249
    move-wide v3, v12

    .line 250
    goto/16 :goto_d

    .line 251
    .line 252
    :cond_9
    :try_start_3
    iget-object v0, v3, Liqc;->b:Lpza;

    .line 253
    .line 254
    invoke-virtual {v6, v0}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    :try_start_4
    iget-object v0, v1, Lh56;->q:Lena;

    .line 261
    .line 262
    iget-object v0, v0, Lena;->i:Lcna;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    :try_start_5
    iget-boolean v3, v0, Lcna;->e:Z

    .line 267
    .line 268
    if-eqz v3, :cond_b

    .line 269
    .line 270
    cmp-long v3, v12, v16

    .line 271
    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    iget-object v0, v0, Lcna;->a:Lu8a;

    .line 275
    .line 276
    iget-object v3, v1, Lh56;->j:Lcsg;

    .line 277
    .line 278
    iget-wide v14, v3, Lcsg;->m:J

    .line 279
    .line 280
    iget-boolean v3, v1, Lh56;->D:Z

    .line 281
    .line 282
    if-eqz v3, :cond_a

    .line 283
    .line 284
    cmp-long v3, v14, v20

    .line 285
    .line 286
    if-eqz v3, :cond_a

    .line 287
    .line 288
    iget-object v3, v1, Lh56;->C:Lv1f;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    :cond_a
    iget-object v3, v1, Lh56;->B:Lm5f;

    .line 294
    .line 295
    invoke-virtual {v0, v12, v13, v3}, Lu8a;->i(JLm5f;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 299
    goto :goto_7

    .line 300
    :cond_b
    move-wide v14, v12

    .line 301
    :goto_7
    :try_start_6
    invoke-static {v14, v15}, Lhnh;->d0(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v16

    .line 305
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 306
    .line 307
    iget-wide v7, v0, Liqc;->s:J

    .line 308
    .line 309
    invoke-static {v7, v8}, Lhnh;->d0(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    cmp-long v0, v16, v7

    .line 314
    .line 315
    if-nez v0, :cond_c

    .line 316
    .line 317
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 318
    .line 319
    iget v3, v0, Liqc;->e:I

    .line 320
    .line 321
    const/4 v5, 0x2

    .line 322
    if-eq v3, v5, :cond_d

    .line 323
    .line 324
    const/4 v5, 0x3

    .line 325
    if-ne v3, v5, :cond_c

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_c
    move v7, v2

    .line 329
    move-object v2, v6

    .line 330
    goto :goto_a

    .line 331
    :cond_d
    :goto_8
    iget-wide v3, v0, Liqc;->s:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 332
    .line 333
    move v9, v2

    .line 334
    move-object v2, v6

    .line 335
    move-wide v5, v10

    .line 336
    const/4 v10, 0x2

    .line 337
    move-wide v7, v3

    .line 338
    :goto_9
    invoke-virtual/range {v1 .. v10}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v1, Lh56;->H:Liqc;

    .line 343
    .line 344
    return-void

    .line 345
    :catchall_1
    move-exception v0

    .line 346
    move v7, v2

    .line 347
    move-object v2, v6

    .line 348
    move v9, v7

    .line 349
    goto :goto_4

    .line 350
    :cond_e
    move v7, v2

    .line 351
    move-object v2, v6

    .line 352
    move-wide v14, v12

    .line 353
    :goto_a
    :try_start_7
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 354
    .line 355
    iget v0, v0, Liqc;->e:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 356
    .line 357
    if-ne v0, v4, :cond_f

    .line 358
    .line 359
    move v6, v9

    .line 360
    goto :goto_b

    .line 361
    :cond_f
    const/4 v6, 0x0

    .line 362
    :goto_b
    :try_start_8
    invoke-virtual {v1}, Lh56;->A()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    move-wide v3, v14

    .line 367
    invoke-virtual/range {v1 .. v6}, Lh56;->Y(Lpza;JZZ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 371
    cmp-long v0, v12, v14

    .line 372
    .line 373
    if-eqz v0, :cond_10

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_10
    const/4 v9, 0x0

    .line 377
    :goto_c
    or-int/2addr v9, v7

    .line 378
    :try_start_9
    iget-object v0, v1, Lh56;->H:Liqc;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 379
    .line 380
    move-object v3, v2

    .line 381
    :try_start_a
    iget-object v2, v0, Liqc;->a:Ldsg;

    .line 382
    .line 383
    iget-object v5, v0, Liqc;->b:Lpza;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    move-object v4, v2

    .line 387
    move-wide v6, v10

    .line 388
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Lh56;->F0(Ldsg;Lpza;Ldsg;Lpza;JZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 389
    .line 390
    .line 391
    move-object v2, v3

    .line 392
    move-wide v5, v6

    .line 393
    move-wide v3, v14

    .line 394
    :goto_d
    const/4 v10, 0x2

    .line 395
    move-wide v7, v3

    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    move-object v2, v3

    .line 401
    move-wide v5, v6

    .line 402
    :goto_e
    move-wide v3, v14

    .line 403
    goto :goto_12

    .line 404
    :catchall_3
    move-exception v0

    .line 405
    move-object v2, v3

    .line 406
    :goto_f
    move-wide v5, v10

    .line 407
    goto :goto_e

    .line 408
    :catchall_4
    move-exception v0

    .line 409
    goto :goto_f

    .line 410
    :catchall_5
    move-exception v0

    .line 411
    goto :goto_11

    .line 412
    :goto_10
    move v9, v7

    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :catchall_6
    move-exception v0

    .line 416
    :goto_11
    move-wide v5, v10

    .line 417
    goto :goto_10

    .line 418
    :catchall_7
    move-exception v0

    .line 419
    move v7, v2

    .line 420
    move-object v2, v6

    .line 421
    goto :goto_11

    .line 422
    :goto_12
    const/4 v10, 0x2

    .line 423
    move-wide v7, v3

    .line 424
    invoke-virtual/range {v1 .. v10}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iput-object v2, v1, Lh56;->H:Liqc;

    .line 429
    .line 430
    throw v0
.end method

.method public final Y(Lpza;JZZ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lh56;->z0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Lh56;->G0(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Lh56;->H:Liqc;

    .line 13
    .line 14
    iget p5, p5, Liqc;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lh56;->r0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Lh56;->q:Lena;

    .line 23
    .line 24
    iget-object p5, p5, Lena;->i:Lcna;

    .line 25
    .line 26
    move-object v3, p5

    .line 27
    :goto_0
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v4, v3, Lcna;->g:Ldna;

    .line 30
    .line 31
    iget-object v4, v4, Ldna;->a:Lpza;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v3, v3, Lcna;->m:Lcna;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_4

    .line 49
    .line 50
    if-ne p5, v3, :cond_4

    .line 51
    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    iget-wide p4, v3, Lcna;->p:J

    .line 55
    .line 56
    add-long/2addr p4, p2

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long p1, p4, v6

    .line 60
    .line 61
    if-gez p1, :cond_7

    .line 62
    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_2
    iget-object p4, p0, Lh56;->a:[Lmke;

    .line 65
    .line 66
    array-length p4, p4

    .line 67
    if-ge p1, p4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lh56;->i(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_5
    iput-wide v4, p0, Lh56;->D0:J

    .line 76
    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    :goto_3
    iget-object p1, p0, Lh56;->q:Lena;

    .line 80
    .line 81
    iget-object p4, p1, Lena;->i:Lcna;

    .line 82
    .line 83
    if-eq p4, v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Lena;->a()Lcna;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p1, v3}, Lena;->u(Lcna;)I

    .line 90
    .line 91
    .line 92
    const-wide p4, 0xe8d4a51000L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p4, v3, Lcna;->p:J

    .line 98
    .line 99
    invoke-virtual {p0}, Lh56;->A()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    xor-int/2addr p1, v1

    .line 104
    invoke-static {p1}, Loa2;->u(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lh56;->a:[Lmke;

    .line 108
    .line 109
    array-length p1, p1

    .line 110
    new-array p1, p1, [Z

    .line 111
    .line 112
    iget-object p4, p0, Lh56;->q:Lena;

    .line 113
    .line 114
    invoke-virtual {p4}, Lena;->d()Lcna;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p4}, Lcna;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide p4

    .line 122
    invoke-virtual {p0, p1, p4, p5}, Lh56;->l([ZJ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Lh56;->b0(Lcna;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p0}, Lh56;->h()V

    .line 129
    .line 130
    .line 131
    iget-boolean p1, p0, Lh56;->D:Z

    .line 132
    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    iget-object p1, p0, Lh56;->a:[Lmke;

    .line 136
    .line 137
    array-length p4, p1

    .line 138
    move p5, v0

    .line 139
    :goto_4
    if-ge p5, p4, :cond_a

    .line 140
    .line 141
    aget-object v6, p1, p5

    .line 142
    .line 143
    invoke-virtual {v6}, Lmke;->j()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    iget-object v6, v6, Lmke;->a:Lp12;

    .line 150
    .line 151
    iget v6, v6, Lp12;->b:I

    .line 152
    .line 153
    if-eq v6, v2, :cond_8

    .line 154
    .line 155
    const/4 v7, 0x4

    .line 156
    if-ne v6, v7, :cond_9

    .line 157
    .line 158
    :cond_8
    iput-boolean v1, p0, Lh56;->E:Z

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_9
    add-int/lit8 p5, p5, 0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    :goto_5
    iget-object p1, p0, Lh56;->q:Lena;

    .line 165
    .line 166
    if-eqz v3, :cond_13

    .line 167
    .line 168
    invoke-virtual {p1, v3}, Lena;->u(Lcna;)I

    .line 169
    .line 170
    .line 171
    iget-boolean p1, v3, Lcna;->e:Z

    .line 172
    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    iget-object p1, v3, Lcna;->g:Ldna;

    .line 176
    .line 177
    invoke-virtual {p1, p2, p3, v4, v5}, Ldna;->b(JJ)Ldna;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, v3, Lcna;->g:Ldna;

    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_b
    iget-boolean p1, v3, Lcna;->f:Z

    .line 186
    .line 187
    if-eqz p1, :cond_12

    .line 188
    .line 189
    iget-boolean p1, p0, Lh56;->D:Z

    .line 190
    .line 191
    if-eqz p1, :cond_11

    .line 192
    .line 193
    iget-object p1, p0, Lh56;->C:Lv1f;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lh56;->H:Liqc;

    .line 199
    .line 200
    iget-object p1, p1, Liqc;->a:Ldsg;

    .line 201
    .line 202
    invoke-virtual {p1}, Ldsg;->p()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_11

    .line 207
    .line 208
    iget-object p1, v3, Lcna;->g:Ldna;

    .line 209
    .line 210
    iget-object p1, p1, Ldna;->a:Lpza;

    .line 211
    .line 212
    iget-object p4, p0, Lh56;->H:Liqc;

    .line 213
    .line 214
    iget-object p4, p4, Liqc;->b:Lpza;

    .line 215
    .line 216
    invoke-virtual {p1, p4}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_c
    iget-wide p4, v3, Lcna;->p:J

    .line 224
    .line 225
    add-long/2addr p4, p2

    .line 226
    iget-object p1, p0, Lh56;->a:[Lmke;

    .line 227
    .line 228
    array-length v4, p1

    .line 229
    move v5, v0

    .line 230
    move v6, v1

    .line 231
    :goto_6
    if-ge v5, v4, :cond_f

    .line 232
    .line 233
    aget-object v7, p1, v5

    .line 234
    .line 235
    invoke-virtual {v7}, Lmke;->j()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_e

    .line 240
    .line 241
    invoke-virtual {v7, v3}, Lmke;->d(Lcna;)Lp12;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_d

    .line 246
    .line 247
    invoke-virtual {v7, p4, p5}, Lp12;->F(J)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_d

    .line 252
    .line 253
    move v7, v1

    .line 254
    goto :goto_7

    .line 255
    :cond_d
    move v7, v0

    .line 256
    :goto_7
    and-int/2addr v6, v7

    .line 257
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_f
    if-nez v6, :cond_10

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_10
    iget-object p1, v3, Lcna;->a:Lu8a;

    .line 264
    .line 265
    iget-object p4, p0, Lh56;->H:Liqc;

    .line 266
    .line 267
    iget-wide p4, p4, Liqc;->s:J

    .line 268
    .line 269
    sget-object v4, Lm5f;->c:Lm5f;

    .line 270
    .line 271
    invoke-virtual {p1, p4, p5, v4}, Lu8a;->i(JLm5f;)J

    .line 272
    .line 273
    .line 274
    move-result-wide p4

    .line 275
    iget-object p1, v3, Lcna;->a:Lu8a;

    .line 276
    .line 277
    invoke-virtual {p1, p2, p3, v4}, Lu8a;->i(JLm5f;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    cmp-long p1, p4, v4

    .line 282
    .line 283
    if-nez p1, :cond_11

    .line 284
    .line 285
    move v1, v0

    .line 286
    goto :goto_9

    .line 287
    :cond_11
    :goto_8
    iget-object p1, v3, Lcna;->a:Lu8a;

    .line 288
    .line 289
    invoke-virtual {p1, p2, p3}, Lu8a;->l(J)J

    .line 290
    .line 291
    .line 292
    move-result-wide p2

    .line 293
    iget-object p1, v3, Lcna;->a:Lu8a;

    .line 294
    .line 295
    iget-wide p4, p0, Lh56;->l:J

    .line 296
    .line 297
    sub-long p4, p2, p4

    .line 298
    .line 299
    invoke-virtual {p1, p4, p5}, Lu8a;->m(J)V

    .line 300
    .line 301
    .line 302
    :cond_12
    :goto_9
    invoke-virtual {p0, p2, p3, v1}, Lh56;->R(JZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lh56;->D()V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_13
    invoke-virtual {p1}, Lena;->b()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p2, p3, v1}, Lh56;->R(JZ)V

    .line 313
    .line 314
    .line 315
    :goto_a
    invoke-virtual {p0, v0}, Lh56;->u(Z)V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 319
    .line 320
    invoke-virtual {p0, v2}, Lchg;->g(I)Z

    .line 321
    .line 322
    .line 323
    return-wide p2
.end method

.method public final Z(Lwtc;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh56;->g:Lchg;

    .line 5
    .line 6
    iget-object v1, p1, Lwtc;->e:Landroid/os/Looper;

    .line 7
    .line 8
    iget-object v2, p0, Lh56;->i:Landroid/os/Looper;

    .line 9
    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    monitor-exit p1

    .line 14
    const/4 v1, 0x1

    .line 15
    :try_start_0
    iget-object v2, p1, Lwtc;->a:Lvtc;

    .line 16
    .line 17
    iget v3, p1, Lwtc;->c:I

    .line 18
    .line 19
    iget-object v4, p1, Lwtc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, v3, v4}, Lvtc;->c(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lwtc;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lh56;->H:Liqc;

    .line 28
    .line 29
    iget p0, p0, Liqc;->e:I

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, p1, :cond_1

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lchg;->g(I)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    invoke-virtual {p1, v1}, Lwtc;->a(Z)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    const/16 p0, 0xf

    .line 49
    .line 50
    invoke-virtual {v0, p0, p1}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lbhg;->b()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final a(Lbna;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lbhg;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a0(Lwtc;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lwtc;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "TAG"

    .line 14
    .line 15
    const-string v0, "Trying to send message on a dead thread."

    .line 16
    .line 17
    invoke-static {p0, v0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-virtual {p1, p0}, Lwtc;->a(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lh56;->o:Lzgg;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lzgg;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lchg;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lrw6;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lrw6;-><init>(Lh56;Lwtc;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b(Lxcf;)V
    .locals 1

    .line 1
    check-cast p1, Lbna;

    .line 2
    .line 3
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lbhg;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b0(Lcna;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lh56;->a:[Lmke;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcna;->h:[Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    aput-boolean v2, v1, v0

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final c(Lc56;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh56;->I:Le56;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Le56;->a(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iget-object v1, p0, Lh56;->r:Lo0b;

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget-object p2, v1, Lo0b;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :cond_0
    iget-object v0, p1, Lc56;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p1, p1, Lc56;->b:Ltnf;

    .line 21
    .line 22
    invoke-virtual {v1, p2, v0, p1}, Lo0b;->a(ILjava/util/ArrayList;Ltnf;)Ldsg;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p1, p2}, Lh56;->v(Ldsg;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c0(Lsf1;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh56;->d:Lvw4;

    .line 2
    .line 3
    iget-object v1, v0, Lvw4;->i:Lsf1;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lsf1;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, v0, Lvw4;->i:Lsf1;

    .line 14
    .line 15
    iget-object v1, v0, Lvw4;->f:Lqw4;

    .line 16
    .line 17
    iget-boolean v1, v1, Lqw4;->A0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-lt v1, v3, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lvw4;->h:Ldyf;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, v1, Ldyf;->b:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lvw4;->a:Lh56;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lh56;->g:Lchg;

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lbhg;->b()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object p1, v2

    .line 54
    :goto_1
    iget-object p2, p0, Lh56;->z:Lhg1;

    .line 55
    .line 56
    iget-object v0, p2, Lhg1;->d:Lsf1;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_7

    .line 63
    .line 64
    iput-object p1, p2, Lhg1;->d:Lsf1;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    const/4 v1, 0x1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    :goto_2
    :pswitch_0
    move v3, v0

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    iget v2, p1, Lsf1;->c:I

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    const/4 v4, 0x2

    .line 76
    const-string v5, "AudioFocusManager"

    .line 77
    .line 78
    packed-switch v2, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    :pswitch_1
    const-string p1, "Unidentified audio usage: "

    .line 82
    .line 83
    invoke-static {v2, p1, v5}, Lnp0;->B(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_2
    const/4 v3, 0x4

    .line 88
    goto :goto_4

    .line 89
    :pswitch_3
    iget p1, p1, Lsf1;->a:I

    .line 90
    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    :pswitch_4
    move v3, v4

    .line 94
    goto :goto_4

    .line 95
    :goto_3
    :pswitch_5
    move v3, v1

    .line 96
    goto :goto_4

    .line 97
    :pswitch_6
    const-string p1, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    .line 98
    .line 99
    invoke-static {v5, p1}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_4
    :pswitch_7
    iput v3, p2, Lhg1;->f:I

    .line 104
    .line 105
    if-eq v3, v1, :cond_5

    .line 106
    .line 107
    if-nez v3, :cond_6

    .line 108
    .line 109
    :cond_5
    move v0, v1

    .line 110
    :cond_6
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    .line 111
    .line 112
    invoke-static {p1, v0}, Loa2;->k(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    :cond_7
    iget-object p1, p0, Lh56;->H:Liqc;

    .line 116
    .line 117
    iget-boolean v0, p1, Liqc;->l:Z

    .line 118
    .line 119
    iget v1, p1, Liqc;->n:I

    .line 120
    .line 121
    iget v2, p1, Liqc;->m:I

    .line 122
    .line 123
    iget p1, p1, Liqc;->e:I

    .line 124
    .line 125
    invoke-virtual {p2, p1, v0}, Lhg1;->d(IZ)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-virtual {p0, p1, v1, v2, v0}, Lh56;->D0(IIIZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final d(JJLcw6;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lh56;->E:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 6
    .line 7
    const/16 p1, 0x25

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lchg;->a(I)Lbhg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lbhg;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d0(I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lmke;->a:Lp12;

    .line 10
    .line 11
    iget v4, v3, Lp12;->b:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    invoke-interface {v3, v5, v4}, Lvtc;->c(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lmke;->c:Lp12;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v2, v5, v3}, Lvtc;->c(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh56;->a:[Lmke;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Lh56;->D:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lh56;->C:Lv1f;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, v3, Lmke;->a:Lp12;

    .line 18
    .line 19
    const/16 v6, 0x12

    .line 20
    .line 21
    invoke-interface {v5, v6, v4}, Lvtc;->c(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v3, Lmke;->c:Lp12;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v6, v4}, Lvtc;->c(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final e0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh56;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh56;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 8
    .line 9
    array-length v0, p0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lmke;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method public final f0(ZLbo3;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh56;->R:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lh56;->R:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 10
    .line 11
    array-length p1, p0

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    aget-object v1, p0, v0

    .line 16
    .line 17
    invoke-virtual {v1}, Lmke;->n()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lbo3;->d()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh56;->O()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lh56;->W(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g0(La56;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lmke;->a:Lp12;

    .line 10
    .line 11
    iget v4, v3, Lp12;->b:I

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/16 v4, 0x17

    .line 18
    .line 19
    invoke-interface {v3, v4, p1}, Lvtc;->c(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lmke;->c:Lp12;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v4, p1}, Lvtc;->c(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lh56;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lh56;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_9

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lh56;->a:[Lmke;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_7

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Lmke;->c()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p0, Lh56;->m:Lfu4;

    .line 27
    .line 28
    invoke-virtual {v4}, Lmke;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    goto :goto_8

    .line 35
    :cond_1
    iget v7, v4, Lmke;->d:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x5

    .line 39
    if-eq v7, v9, :cond_3

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    if-ne v7, v10, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v10, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    :goto_1
    move v10, v8

    .line 48
    :goto_2
    if-eq v7, v9, :cond_5

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    if-ne v7, v9, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v8, v2

    .line 55
    :cond_5
    :goto_3
    const-string v7, "RendererHolder"

    .line 56
    .line 57
    if-eqz v10, :cond_6

    .line 58
    .line 59
    :try_start_0
    iget-object v9, v4, Lmke;->a:Lp12;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :catch_0
    move-exception v6

    .line 63
    goto :goto_5

    .line 64
    :cond_6
    iget-object v9, v4, Lmke;->c:Lp12;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :goto_4
    invoke-virtual {v4, v9, v6}, Lmke;->a(Lp12;Lfu4;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_6

    .line 73
    :goto_5
    const-string v9, "Disable prewarming failed."

    .line 74
    .line 75
    invoke-static {v7, v9, v6}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_6
    :try_start_1
    invoke-virtual {v4, v10}, Lmke;->l(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_7

    .line 82
    :catch_1
    move-exception v6

    .line 83
    const-string v9, "Reset prewarming failed."

    .line 84
    .line 85
    invoke-static {v7, v9, v6}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_7
    iput v8, v4, Lmke;->d:I

    .line 89
    .line 90
    :goto_8
    iget v6, p0, Lh56;->U:I

    .line 91
    .line 92
    invoke-virtual {v4}, Lmke;->c()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    sub-int/2addr v5, v4

    .line 97
    sub-int/2addr v6, v5

    .line 98
    iput v6, p0, Lh56;->U:I

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iput-wide v0, p0, Lh56;->D0:J

    .line 109
    .line 110
    :cond_8
    :goto_9
    return-void
.end method

.method public final h0(Lc56;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh56;->I:Le56;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Le56;->a(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lc56;->c:I

    .line 8
    .line 9
    iget-object v1, p1, Lc56;->b:Ltnf;

    .line 10
    .line 11
    iget-object v2, p1, Lc56;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    new-instance v0, Lg56;

    .line 17
    .line 18
    new-instance v3, Lp3d;

    .line 19
    .line 20
    invoke-direct {v3, v2, v1}, Lp3d;-><init>(Ljava/util/ArrayList;Ltnf;)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lc56;->c:I

    .line 24
    .line 25
    iget-wide v5, p1, Lc56;->d:J

    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v5, v6}, Lg56;-><init>(Ldsg;IJ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lh56;->V:Lg56;

    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lh56;->r:Lo0b;

    .line 33
    .line 34
    iget-object v0, p1, Lo0b;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {p1, v4, v3}, Lo0b;->f(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0, v2, v1}, Lo0b;->a(ILjava/util/ArrayList;Ltnf;)Ldsg;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v4}, Lh56;->v(Ldsg;Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0x3e8

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v14, 0x0

    .line 14
    const/4 v15, 0x1

    .line 15
    :try_start_0
    iget v0, v11, Landroid/os/Message;->what:I

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v14

    .line 21
    :pswitch_0
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lh56;->d0(I)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_14

    .line 27
    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :catch_1
    move-exception v0

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :catch_2
    move-exception v0

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :catch_3
    move-exception v0

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :catch_4
    move-exception v0

    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :catch_5
    move-exception v0

    .line 44
    goto/16 :goto_d

    .line 45
    .line 46
    :catch_6
    move-exception v0

    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :pswitch_1
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, La56;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lh56;->g0(La56;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_14

    .line 57
    .line 58
    :pswitch_2
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lv1f;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lh56;->n0(Lv1f;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_14

    .line 66
    .line 67
    :pswitch_3
    iput-boolean v14, v1, Lh56;->E:Z

    .line 68
    .line 69
    iget-object v0, v1, Lh56;->F:Lg56;

    .line 70
    .line 71
    if-eqz v0, :cond_19

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lh56;->X(Lg56;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-object v0, v1, Lh56;->F:Lg56;

    .line 78
    .line 79
    goto/16 :goto_14

    .line 80
    .line 81
    :pswitch_4
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Lh56;->m0(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_14

    .line 93
    .line 94
    :pswitch_5
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lnqh;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lh56;->s0(Lnqh;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_14

    .line 102
    .line 103
    :pswitch_6
    invoke-virtual {v1}, Lh56;->r()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_14

    .line 107
    .line 108
    :pswitch_7
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lh56;->q(I)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_14

    .line 114
    .line 115
    :pswitch_8
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v1, v0}, Lh56;->u0(F)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_14

    .line 127
    .line 128
    :pswitch_9
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lsf1;

    .line 131
    .line 132
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 133
    .line 134
    if-eqz v5, :cond_0

    .line 135
    .line 136
    move v5, v15

    .line 137
    goto :goto_0

    .line 138
    :cond_0
    move v5, v14

    .line 139
    :goto_0
    invoke-virtual {v1, v0, v5}, Lh56;->c0(Lsf1;Z)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_14

    .line 143
    .line 144
    :pswitch_a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Landroid/util/Pair;

    .line 147
    .line 148
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lbo3;

    .line 153
    .line 154
    invoke-virtual {v1, v5, v0}, Lh56;->t0(Ljava/lang/Object;Lbo3;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_14

    .line 158
    .line 159
    :pswitch_b
    invoke-virtual {v1}, Lh56;->K()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_14

    .line 163
    .line 164
    :pswitch_c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lg46;

    .line 167
    .line 168
    invoke-virtual {v1, v0}, Lh56;->k0(Lg46;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_14

    .line 172
    .line 173
    :pswitch_d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 174
    .line 175
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 176
    .line 177
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v6, Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v5, v6}, Lh56;->C0(IILjava/util/List;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :pswitch_e
    invoke-virtual {v1}, Lh56;->O()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v15}, Lh56;->W(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_14

    .line 193
    .line 194
    :pswitch_f
    invoke-virtual {v1}, Lh56;->g()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_14

    .line 198
    .line 199
    :pswitch_10
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 200
    .line 201
    if-eqz v0, :cond_1

    .line 202
    .line 203
    move v0, v15

    .line 204
    goto :goto_1

    .line 205
    :cond_1
    move v0, v14

    .line 206
    :goto_1
    invoke-virtual {v1, v0}, Lh56;->e0(Z)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_14

    .line 210
    .line 211
    :pswitch_11
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 212
    .line 213
    if-eqz v0, :cond_2

    .line 214
    .line 215
    move v0, v15

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move v0, v14

    .line 218
    :goto_2
    invoke-virtual {v1, v0}, Lh56;->i0(Z)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_14

    .line 222
    .line 223
    :pswitch_12
    invoke-virtual {v1}, Lh56;->I()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_14

    .line 227
    .line 228
    :pswitch_13
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ltnf;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Lh56;->q0(Ltnf;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_14

    .line 236
    .line 237
    :pswitch_14
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 238
    .line 239
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 240
    .line 241
    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v6, Ltnf;

    .line 244
    .line 245
    invoke-virtual {v1, v0, v5, v6}, Lh56;->N(IILtnf;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_14

    .line 249
    .line 250
    :pswitch_15
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ld56;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lh56;->J(Ld56;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_14

    .line 258
    .line 259
    :pswitch_16
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lc56;

    .line 262
    .line 263
    iget v5, v11, Landroid/os/Message;->arg1:I

    .line 264
    .line 265
    invoke-virtual {v1, v0, v5}, Lh56;->c(Lc56;I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_14

    .line 269
    .line 270
    :pswitch_17
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lc56;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Lh56;->h0(Lc56;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_14

    .line 278
    .line 279
    :pswitch_18
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljqc;

    .line 282
    .line 283
    iget v5, v0, Ljqc;->a:F

    .line 284
    .line 285
    invoke-virtual {v1, v0, v5, v15, v14}, Lh56;->x(Ljqc;FZZ)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_14

    .line 289
    .line 290
    :pswitch_19
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lwtc;

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Lh56;->a0(Lwtc;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_14

    .line 298
    .line 299
    :pswitch_1a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lwtc;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lh56;->Z(Lwtc;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_14

    .line 307
    .line 308
    :pswitch_1b
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 309
    .line 310
    if-eqz v0, :cond_3

    .line 311
    .line 312
    move v0, v15

    .line 313
    goto :goto_3

    .line 314
    :cond_3
    move v0, v14

    .line 315
    :goto_3
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v5, Lbo3;

    .line 318
    .line 319
    invoke-virtual {v1, v0, v5}, Lh56;->f0(ZLbo3;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_14

    .line 323
    .line 324
    :pswitch_1c
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 325
    .line 326
    if-eqz v0, :cond_4

    .line 327
    .line 328
    move v0, v15

    .line 329
    goto :goto_4

    .line 330
    :cond_4
    move v0, v14

    .line 331
    :goto_4
    invoke-virtual {v1, v0}, Lh56;->p0(Z)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_14

    .line 335
    .line 336
    :pswitch_1d
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Lh56;->l0(I)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_14

    .line 342
    .line 343
    :pswitch_1e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lr2h;

    .line 346
    .line 347
    iget-object v5, v1, Lh56;->d:Lvw4;

    .line 348
    .line 349
    invoke-virtual {v5, v0}, Lvw4;->i(Lr2h;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lh56;->O()V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_14

    .line 356
    .line 357
    :pswitch_1f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lbna;

    .line 360
    .line 361
    invoke-virtual {v1, v0}, Lh56;->s(Lbna;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_14

    .line 365
    .line 366
    :pswitch_20
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Lbna;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Lh56;->w(Lbna;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_14

    .line 374
    .line 375
    :pswitch_21
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lbo3;

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Lh56;->L(Lbo3;)V

    .line 380
    .line 381
    .line 382
    return v15

    .line 383
    :pswitch_22
    invoke-virtual {v1, v14, v15}, Lh56;->y0(ZZ)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_14

    .line 387
    .line 388
    :pswitch_23
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lm5f;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Lh56;->o0(Lm5f;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_14

    .line 396
    .line 397
    :pswitch_24
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Ljqc;

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Lh56;->j0(Ljqc;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_14

    .line 405
    .line 406
    :pswitch_25
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lg56;

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Lh56;->X(Lg56;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_14

    .line 414
    .line 415
    :pswitch_26
    invoke-virtual {v1}, Lh56;->j()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_14

    .line 419
    .line 420
    :pswitch_27
    iget v0, v11, Landroid/os/Message;->arg1:I

    .line 421
    .line 422
    if-eqz v0, :cond_5

    .line 423
    .line 424
    move v0, v15

    .line 425
    goto :goto_5

    .line 426
    :cond_5
    move v0, v14

    .line 427
    :goto_5
    iget v5, v11, Landroid/os/Message;->arg2:I

    .line 428
    .line 429
    shr-int/lit8 v6, v5, 0x4

    .line 430
    .line 431
    and-int/lit8 v5, v5, 0xf

    .line 432
    .line 433
    iget-object v7, v1, Lh56;->I:Le56;

    .line 434
    .line 435
    invoke-virtual {v7, v15}, Le56;->a(I)V

    .line 436
    .line 437
    .line 438
    iget-object v7, v1, Lh56;->z:Lhg1;

    .line 439
    .line 440
    iget-object v8, v1, Lh56;->H:Liqc;

    .line 441
    .line 442
    iget v8, v8, Liqc;->e:I

    .line 443
    .line 444
    invoke-virtual {v7, v8, v0}, Lhg1;->d(IZ)I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    invoke-virtual {v1, v7, v6, v5, v0}, Lh56;->D0(IIIZ)V
    :try_end_0
    .catch Ld46; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lvk5; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lpic; {:try_start_0 .. :try_end_0} :catch_4
    .catch Luj4; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lb42; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 449
    .line 450
    .line 451
    goto/16 :goto_14

    .line 452
    .line 453
    :goto_6
    instance-of v4, v0, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    if-nez v4, :cond_6

    .line 456
    .line 457
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 458
    .line 459
    if-eqz v4, :cond_7

    .line 460
    .line 461
    :cond_6
    const/16 v3, 0x3ec

    .line 462
    .line 463
    :cond_7
    new-instance v4, Ld46;

    .line 464
    .line 465
    invoke-direct {v4, v2, v0, v3}, Ld46;-><init>(ILjava/lang/Exception;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v13, v12, v4}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v15, v14}, Lh56;->y0(ZZ)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 475
    .line 476
    invoke-virtual {v0, v4}, Liqc;->f(Ld46;)Liqc;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iput-object v0, v1, Lh56;->H:Liqc;

    .line 481
    .line 482
    goto/16 :goto_14

    .line 483
    .line 484
    :goto_7
    const/16 v2, 0x7d0

    .line 485
    .line 486
    invoke-virtual {v1, v0, v2}, Lh56;->t(Ljava/io/IOException;I)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_14

    .line 490
    .line 491
    :goto_8
    const/16 v2, 0x3ea

    .line 492
    .line 493
    invoke-virtual {v1, v0, v2}, Lh56;->t(Ljava/io/IOException;I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_14

    .line 497
    .line 498
    :goto_9
    iget v2, v0, Luj4;->a:I

    .line 499
    .line 500
    invoke-virtual {v1, v0, v2}, Lh56;->t(Ljava/io/IOException;I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_14

    .line 504
    .line 505
    :goto_a
    iget-boolean v2, v0, Lpic;->a:Z

    .line 506
    .line 507
    iget v5, v0, Lpic;->b:I

    .line 508
    .line 509
    if-ne v5, v15, :cond_9

    .line 510
    .line 511
    if-eqz v2, :cond_8

    .line 512
    .line 513
    const/16 v2, 0xbb9

    .line 514
    .line 515
    :goto_b
    move v3, v2

    .line 516
    goto :goto_c

    .line 517
    :cond_8
    const/16 v2, 0xbbb

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_9
    if-ne v5, v4, :cond_b

    .line 521
    .line 522
    if-eqz v2, :cond_a

    .line 523
    .line 524
    const/16 v2, 0xbba

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_a
    const/16 v2, 0xbbc

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_b
    :goto_c
    invoke-virtual {v1, v0, v3}, Lh56;->t(Ljava/io/IOException;I)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_14

    .line 534
    .line 535
    :goto_d
    iget v2, v0, Lvk5;->a:I

    .line 536
    .line 537
    invoke-virtual {v1, v0, v2}, Lh56;->t(Ljava/io/IOException;I)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_14

    .line 541
    .line 542
    :goto_e
    iget v3, v0, Ld46;->j:I

    .line 543
    .line 544
    iget-object v5, v1, Lh56;->q:Lena;

    .line 545
    .line 546
    if-ne v3, v15, :cond_e

    .line 547
    .line 548
    iget-object v3, v0, Ld46;->o:Lpza;

    .line 549
    .line 550
    if-nez v3, :cond_e

    .line 551
    .line 552
    iget-object v3, v1, Lh56;->a:[Lmke;

    .line 553
    .line 554
    iget v6, v0, Ld46;->l:I

    .line 555
    .line 556
    aget-object v3, v3, v6

    .line 557
    .line 558
    invoke-virtual {v5}, Lena;->l()Lcna;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    :goto_f
    if-eqz v6, :cond_c

    .line 563
    .line 564
    invoke-virtual {v3, v6}, Lmke;->i(Lcna;)Z

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-nez v7, :cond_c

    .line 569
    .line 570
    iget-object v6, v6, Lcna;->m:Lcna;

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_c
    if-nez v6, :cond_d

    .line 574
    .line 575
    invoke-virtual {v5}, Lena;->d()Lcna;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    :cond_d
    if-eqz v6, :cond_e

    .line 580
    .line 581
    iget-object v3, v6, Lcna;->g:Ldna;

    .line 582
    .line 583
    iget-object v3, v3, Ldna;->a:Lpza;

    .line 584
    .line 585
    invoke-virtual {v0, v3}, Ld46;->b(Lpza;)Ld46;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :cond_e
    iget v3, v0, Ld46;->l:I

    .line 590
    .line 591
    iget v6, v0, Ld46;->j:I

    .line 592
    .line 593
    iget-object v7, v1, Lh56;->g:Lchg;

    .line 594
    .line 595
    if-ne v6, v15, :cond_10

    .line 596
    .line 597
    iget-object v6, v0, Ld46;->o:Lpza;

    .line 598
    .line 599
    if-eqz v6, :cond_10

    .line 600
    .line 601
    invoke-virtual {v1, v3, v6}, Lh56;->B(ILpza;)Z

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    if-eqz v6, :cond_10

    .line 606
    .line 607
    iput-boolean v15, v1, Lh56;->E0:Z

    .line 608
    .line 609
    invoke-virtual {v1}, Lh56;->h()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v3}, Lena;->m(I)Lcna;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v5}, Lena;->l()Lcna;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v5}, Lena;->l()Lcna;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    if-eq v6, v0, :cond_f

    .line 625
    .line 626
    :goto_10
    if-eqz v3, :cond_f

    .line 627
    .line 628
    iget-object v6, v3, Lcna;->m:Lcna;

    .line 629
    .line 630
    if-eq v6, v0, :cond_f

    .line 631
    .line 632
    move-object v3, v6

    .line 633
    goto :goto_10

    .line 634
    :cond_f
    invoke-virtual {v5, v3}, Lena;->u(Lcna;)I

    .line 635
    .line 636
    .line 637
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 638
    .line 639
    iget v0, v0, Liqc;->e:I

    .line 640
    .line 641
    if-eq v0, v4, :cond_19

    .line 642
    .line 643
    invoke-virtual {v1}, Lh56;->D()V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v2}, Lchg;->g(I)Z

    .line 647
    .line 648
    .line 649
    goto/16 :goto_14

    .line 650
    .line 651
    :cond_10
    iget-object v2, v1, Lh56;->b0:Ld46;

    .line 652
    .line 653
    if-eqz v2, :cond_11

    .line 654
    .line 655
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v1, Lh56;->b0:Ld46;

    .line 659
    .line 660
    :cond_11
    iget v2, v0, Ld46;->j:I

    .line 661
    .line 662
    if-ne v2, v15, :cond_15

    .line 663
    .line 664
    invoke-virtual {v5}, Lena;->l()Lcna;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v5}, Lena;->g()Lcna;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    if-eq v2, v3, :cond_15

    .line 673
    .line 674
    invoke-virtual {v5}, Lena;->l()Lcna;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    :goto_11
    if-eqz v2, :cond_12

    .line 679
    .line 680
    iget-object v3, v2, Lcna;->g:Ldna;

    .line 681
    .line 682
    iget-object v3, v3, Ldna;->a:Lpza;

    .line 683
    .line 684
    iget-object v4, v0, Ld46;->o:Lpza;

    .line 685
    .line 686
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_12

    .line 691
    .line 692
    iget-object v2, v2, Lcna;->m:Lcna;

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_12
    if-nez v2, :cond_13

    .line 696
    .line 697
    invoke-virtual {v5}, Lena;->d()Lcna;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    :cond_13
    :goto_12
    invoke-virtual {v5}, Lena;->l()Lcna;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-eq v3, v2, :cond_14

    .line 706
    .line 707
    invoke-virtual {v5}, Lena;->a()Lcna;

    .line 708
    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_14
    invoke-virtual {v5}, Lena;->l()Lcna;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-static {v2}, Loa2;->o(Lcna;)V

    .line 716
    .line 717
    .line 718
    iget v3, v11, Landroid/os/Message;->what:I

    .line 719
    .line 720
    invoke-virtual {v1, v3}, Lh56;->F(I)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v2, Lcna;->g:Ldna;

    .line 724
    .line 725
    iget-object v3, v2, Ldna;->a:Lpza;

    .line 726
    .line 727
    move-object v5, v3

    .line 728
    iget-wide v3, v2, Ldna;->b:J

    .line 729
    .line 730
    iget-wide v8, v2, Ldna;->d:J

    .line 731
    .line 732
    move-object v2, v5

    .line 733
    move-wide v5, v8

    .line 734
    const/4 v9, 0x1

    .line 735
    const/4 v10, 0x0

    .line 736
    move-object/from16 v16, v7

    .line 737
    .line 738
    move-wide v7, v3

    .line 739
    move-object/from16 v14, v16

    .line 740
    .line 741
    invoke-virtual/range {v1 .. v10}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iput-object v2, v1, Lh56;->H:Liqc;

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_15
    move-object v14, v7

    .line 749
    :goto_13
    iget-boolean v2, v0, Ld46;->p:Z

    .line 750
    .line 751
    if-eqz v2, :cond_18

    .line 752
    .line 753
    iget-object v2, v1, Lh56;->b0:Ld46;

    .line 754
    .line 755
    if-eqz v2, :cond_16

    .line 756
    .line 757
    iget v2, v0, Lhqc;->a:I

    .line 758
    .line 759
    const/16 v3, 0x138c

    .line 760
    .line 761
    if-eq v2, v3, :cond_16

    .line 762
    .line 763
    const/16 v3, 0x138b

    .line 764
    .line 765
    if-ne v2, v3, :cond_18

    .line 766
    .line 767
    :cond_16
    const-string v2, "Recoverable renderer error"

    .line 768
    .line 769
    invoke-static {v13, v2, v0}, Lng0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 770
    .line 771
    .line 772
    iget-object v2, v1, Lh56;->b0:Ld46;

    .line 773
    .line 774
    if-nez v2, :cond_17

    .line 775
    .line 776
    iput-object v0, v1, Lh56;->b0:Ld46;

    .line 777
    .line 778
    :cond_17
    const/16 v2, 0x19

    .line 779
    .line 780
    invoke-virtual {v14, v2, v0}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iget-object v2, v14, Lchg;->a:Landroid/os/Handler;

    .line 785
    .line 786
    iget-object v3, v0, Lbhg;->a:Landroid/os/Message;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0}, Lbhg;->a()V

    .line 795
    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_18
    invoke-static {v13, v12, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    const/4 v2, 0x0

    .line 802
    invoke-virtual {v1, v15, v2}, Lh56;->y0(ZZ)V

    .line 803
    .line 804
    .line 805
    iget-object v2, v1, Lh56;->H:Liqc;

    .line 806
    .line 807
    invoke-virtual {v2, v0}, Liqc;->f(Ld46;)Liqc;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    iput-object v0, v1, Lh56;->H:Liqc;

    .line 812
    .line 813
    :cond_19
    :goto_14
    iget v0, v11, Landroid/os/Message;->what:I

    .line 814
    .line 815
    invoke-virtual {v1, v0}, Lh56;->F(I)V

    .line 816
    .line 817
    .line 818
    return v15

    .line 819
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh56;->a:[Lmke;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lmke;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    iget-object v2, v0, Lmke;->a:Lp12;

    .line 12
    .line 13
    iget-object v3, p0, Lh56;->m:Lfu4;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lmke;->a(Lp12;Lfu4;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lmke;->c:Lp12;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget v5, v0, Lmke;->d:I

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    const/4 v7, 0x1

    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    if-eq v5, v7, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-ne v5, v6, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, v4

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0, v2, v3}, Lmke;->a(Lp12;Lfu4;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Lmke;->l(Z)V

    .line 40
    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Lmke;->a:Lp12;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/16 v5, 0x11

    .line 50
    .line 51
    invoke-interface {v2, v5, v3}, Lvtc;->c(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput v4, v0, Lmke;->d:I

    .line 55
    .line 56
    invoke-virtual {p0, p1, v4}, Lh56;->H(IZ)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lh56;->U:I

    .line 60
    .line 61
    sub-int/2addr p1, v1

    .line 62
    iput p1, p0, Lh56;->U:I

    .line 63
    .line 64
    return-void
.end method

.method public final i0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lh56;->K:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lh56;->Q()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lh56;->L:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lh56;->A()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lh56;->W(Z)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lh56;->u(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh56;->o:Lzgg;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v10

    .line 12
    iget-object v1, v0, Lh56;->g:Lchg;

    .line 13
    .line 14
    const/4 v12, 0x2

    .line 15
    invoke-virtual {v1, v12}, Lchg;->f(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 19
    .line 20
    iget v2, v1, Liqc;->e:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    if-eq v2, v13, :cond_9e

    .line 24
    .line 25
    const/4 v14, 0x4

    .line 26
    if-ne v2, v14, :cond_0

    .line 27
    .line 28
    goto/16 :goto_56

    .line 29
    .line 30
    :cond_0
    iget-object v1, v1, Liqc;->a:Ldsg;

    .line 31
    .line 32
    invoke-virtual {v1}, Ldsg;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v15, 0x0

    .line 37
    const/4 v8, 0x5

    .line 38
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lh56;->r:Lo0b;

    .line 47
    .line 48
    iget-boolean v1, v1, Lo0b;->l:Z

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :cond_1
    move-wide/from16 v27, v10

    .line 53
    .line 54
    const/4 v14, 0x3

    .line 55
    move v11, v8

    .line 56
    goto/16 :goto_38

    .line 57
    .line 58
    :cond_2
    iget-object v1, v0, Lh56;->q:Lena;

    .line 59
    .line 60
    iget-wide v3, v0, Lh56;->W:J

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Lena;->t(J)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lh56;->q:Lena;

    .line 66
    .line 67
    iget-object v3, v1, Lena;->l:Lcna;

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    iget-object v4, v3, Lcna;->g:Ldna;

    .line 72
    .line 73
    iget-boolean v4, v4, Ldna;->i:Z

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcna;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    iget-object v3, v1, Lena;->l:Lcna;

    .line 84
    .line 85
    iget-object v3, v3, Lcna;->g:Ldna;

    .line 86
    .line 87
    iget-wide v3, v3, Ldna;->e:J

    .line 88
    .line 89
    cmp-long v3, v3, v6

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget v1, v1, Lena;->n:I

    .line 94
    .line 95
    const/16 v3, 0x64

    .line 96
    .line 97
    if-ge v1, v3, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-wide/from16 v25, v6

    .line 101
    .line 102
    move-wide/from16 v27, v10

    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_4
    :goto_0
    iget-object v1, v0, Lh56;->q:Lena;

    .line 107
    .line 108
    iget-wide v3, v0, Lh56;->W:J

    .line 109
    .line 110
    iget-object v5, v0, Lh56;->H:Liqc;

    .line 111
    .line 112
    move-wide/from16 v25, v6

    .line 113
    .line 114
    iget-object v6, v1, Lena;->l:Lcna;

    .line 115
    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    iget-object v3, v5, Liqc;->a:Ldsg;

    .line 119
    .line 120
    iget-object v4, v5, Liqc;->b:Lpza;

    .line 121
    .line 122
    iget-wide v6, v5, Liqc;->c:J

    .line 123
    .line 124
    move-wide/from16 v27, v10

    .line 125
    .line 126
    iget-wide v9, v5, Liqc;->s:J

    .line 127
    .line 128
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    move-object/from16 v17, v3

    .line 136
    .line 137
    move-object/from16 v18, v4

    .line 138
    .line 139
    move-wide/from16 v19, v6

    .line 140
    .line 141
    move-wide/from16 v21, v9

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v24}, Lena;->i(Ldsg;Lpza;JJJ)Ldna;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-wide/from16 v27, v10

    .line 149
    .line 150
    iget-object v5, v5, Liqc;->a:Ldsg;

    .line 151
    .line 152
    invoke-virtual {v1, v5, v6, v3, v4}, Lena;->f(Ldsg;Lcna;J)Ldna;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_1
    if-eqz v1, :cond_10

    .line 157
    .line 158
    iget-object v3, v0, Lh56;->q:Lena;

    .line 159
    .line 160
    iget-object v4, v3, Lena;->l:Lcna;

    .line 161
    .line 162
    if-nez v4, :cond_6

    .line 163
    .line 164
    const-wide v4, 0xe8d4a51000L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    move-wide/from16 v18, v4

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget-wide v5, v4, Lcna;->p:J

    .line 173
    .line 174
    iget-object v4, v4, Lcna;->g:Ldna;

    .line 175
    .line 176
    iget-wide v9, v4, Ldna;->e:J

    .line 177
    .line 178
    add-long/2addr v5, v9

    .line 179
    iget-wide v9, v1, Ldna;->b:J

    .line 180
    .line 181
    sub-long/2addr v5, v9

    .line 182
    move-wide/from16 v18, v5

    .line 183
    .line 184
    :goto_2
    move v4, v2

    .line 185
    :goto_3
    iget-object v5, v3, Lena;->q:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-ge v4, v5, :cond_9

    .line 192
    .line 193
    iget-object v5, v3, Lena;->q:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lcna;

    .line 200
    .line 201
    iget-object v5, v5, Lcna;->g:Ldna;

    .line 202
    .line 203
    iget-wide v6, v5, Ldna;->e:J

    .line 204
    .line 205
    iget-wide v9, v1, Ldna;->e:J

    .line 206
    .line 207
    cmp-long v16, v6, v25

    .line 208
    .line 209
    if-eqz v16, :cond_7

    .line 210
    .line 211
    cmp-long v6, v6, v9

    .line 212
    .line 213
    if-nez v6, :cond_8

    .line 214
    .line 215
    :cond_7
    iget-wide v6, v5, Ldna;->b:J

    .line 216
    .line 217
    iget-wide v9, v1, Ldna;->b:J

    .line 218
    .line 219
    cmp-long v6, v6, v9

    .line 220
    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    iget-object v5, v5, Ldna;->a:Lpza;

    .line 224
    .line 225
    iget-object v6, v1, Ldna;->a:Lpza;

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_8

    .line 232
    .line 233
    iget-object v5, v3, Lena;->q:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lcna;

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_9
    move-object v4, v15

    .line 246
    :goto_4
    if-nez v4, :cond_a

    .line 247
    .line 248
    iget-object v4, v3, Lena;->e:Ln;

    .line 249
    .line 250
    iget-object v4, v4, Ln;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v4, Lh56;

    .line 253
    .line 254
    new-instance v16, Lcna;

    .line 255
    .line 256
    iget-object v5, v4, Lh56;->b:[Lp12;

    .line 257
    .line 258
    iget-object v6, v4, Lh56;->d:Lvw4;

    .line 259
    .line 260
    iget-object v7, v4, Lh56;->f:Leu4;

    .line 261
    .line 262
    iget-object v9, v4, Lh56;->u:Lgtc;

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v10, Lwmi;

    .line 268
    .line 269
    invoke-direct {v10, v7, v9}, Lwmi;-><init>(Leu4;Lgtc;)V

    .line 270
    .line 271
    .line 272
    iget-object v7, v4, Lh56;->r:Lo0b;

    .line 273
    .line 274
    iget-object v9, v4, Lh56;->e:Ls2h;

    .line 275
    .line 276
    iget-object v4, v4, Lh56;->C0:Lg46;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    move-object/from16 v23, v1

    .line 282
    .line 283
    move-object/from16 v17, v5

    .line 284
    .line 285
    move-object/from16 v20, v6

    .line 286
    .line 287
    move-object/from16 v22, v7

    .line 288
    .line 289
    move-object/from16 v24, v9

    .line 290
    .line 291
    move-object/from16 v21, v10

    .line 292
    .line 293
    invoke-direct/range {v16 .. v24}, Lcna;-><init>([Lp12;JLvw4;Lwmi;Lo0b;Ldna;Ls2h;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v4, v16

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    move-wide/from16 v5, v18

    .line 300
    .line 301
    iput-object v1, v4, Lcna;->g:Ldna;

    .line 302
    .line 303
    iput-wide v5, v4, Lcna;->p:J

    .line 304
    .line 305
    :goto_5
    iget-object v5, v3, Lena;->l:Lcna;

    .line 306
    .line 307
    if-eqz v5, :cond_c

    .line 308
    .line 309
    iget-object v6, v5, Lcna;->m:Lcna;

    .line 310
    .line 311
    if-ne v4, v6, :cond_b

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_b
    invoke-virtual {v5}, Lcna;->b()V

    .line 315
    .line 316
    .line 317
    iput-object v4, v5, Lcna;->m:Lcna;

    .line 318
    .line 319
    invoke-virtual {v5}, Lcna;->c()V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_c
    iput-object v4, v3, Lena;->i:Lcna;

    .line 324
    .line 325
    iget-object v5, v3, Lena;->j:[Lcna;

    .line 326
    .line 327
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v5, v3, Lena;->k:[Lcna;

    .line 331
    .line 332
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_6
    iput-object v15, v3, Lena;->o:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v4, v3, Lena;->l:Lcna;

    .line 338
    .line 339
    iget v5, v3, Lena;->n:I

    .line 340
    .line 341
    add-int/2addr v5, v13

    .line 342
    iput v5, v3, Lena;->n:I

    .line 343
    .line 344
    invoke-virtual {v3}, Lena;->s()V

    .line 345
    .line 346
    .line 347
    iget-boolean v3, v4, Lcna;->d:Z

    .line 348
    .line 349
    if-nez v3, :cond_d

    .line 350
    .line 351
    iget-wide v5, v1, Ldna;->b:J

    .line 352
    .line 353
    iput-boolean v13, v4, Lcna;->d:Z

    .line 354
    .line 355
    iget-object v3, v4, Lcna;->a:Lu8a;

    .line 356
    .line 357
    invoke-virtual {v3, v0, v5, v6}, Lu8a;->p(Lana;J)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_d
    iget-boolean v3, v4, Lcna;->e:Z

    .line 362
    .line 363
    if-eqz v3, :cond_e

    .line 364
    .line 365
    iget-object v3, v0, Lh56;->g:Lchg;

    .line 366
    .line 367
    const/16 v5, 0x8

    .line 368
    .line 369
    iget-object v6, v4, Lcna;->a:Lu8a;

    .line 370
    .line 371
    invoke-virtual {v3, v5, v6}, Lchg;->c(ILjava/lang/Object;)Lbhg;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3}, Lbhg;->b()V

    .line 376
    .line 377
    .line 378
    :cond_e
    :goto_7
    iget-object v3, v0, Lh56;->q:Lena;

    .line 379
    .line 380
    iget-object v3, v3, Lena;->i:Lcna;

    .line 381
    .line 382
    if-ne v3, v4, :cond_f

    .line 383
    .line 384
    iget-wide v3, v1, Ldna;->b:J

    .line 385
    .line 386
    invoke-virtual {v0, v3, v4, v13}, Lh56;->R(JZ)V

    .line 387
    .line 388
    .line 389
    :cond_f
    invoke-virtual {v0, v2}, Lh56;->u(Z)V

    .line 390
    .line 391
    .line 392
    :cond_10
    :goto_8
    iget-boolean v1, v0, Lh56;->O:Z

    .line 393
    .line 394
    if-eqz v1, :cond_11

    .line 395
    .line 396
    iget-object v1, v0, Lh56;->q:Lena;

    .line 397
    .line 398
    iget-object v1, v1, Lena;->l:Lcna;

    .line 399
    .line 400
    invoke-static {v1}, Lh56;->z(Lcna;)Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iput-boolean v1, v0, Lh56;->O:Z

    .line 405
    .line 406
    invoke-virtual {v0}, Lh56;->A0()V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_11
    invoke-virtual {v0}, Lh56;->D()V

    .line 411
    .line 412
    .line 413
    :goto_9
    iget-object v6, v0, Lh56;->q:Lena;

    .line 414
    .line 415
    iget-boolean v1, v0, Lh56;->L:Z

    .line 416
    .line 417
    const-wide/32 v9, 0x989680

    .line 418
    .line 419
    .line 420
    if-nez v1, :cond_13

    .line 421
    .line 422
    iget-boolean v1, v0, Lh56;->y:Z

    .line 423
    .line 424
    if-eqz v1, :cond_13

    .line 425
    .line 426
    iget-boolean v1, v0, Lh56;->E0:Z

    .line 427
    .line 428
    if-nez v1, :cond_13

    .line 429
    .line 430
    invoke-virtual {v0}, Lh56;->f()Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_12

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_12
    invoke-virtual {v6}, Lena;->c()Lcna;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_13

    .line 442
    .line 443
    invoke-virtual {v6}, Lena;->d()Lcna;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-eq v1, v3, :cond_14

    .line 448
    .line 449
    :cond_13
    :goto_a
    move-wide/from16 v18, v9

    .line 450
    .line 451
    move v10, v2

    .line 452
    goto/16 :goto_10

    .line 453
    .line 454
    :cond_14
    iget-object v1, v1, Lcna;->m:Lcna;

    .line 455
    .line 456
    if-eqz v1, :cond_13

    .line 457
    .line 458
    iget-boolean v3, v1, Lcna;->e:Z

    .line 459
    .line 460
    if-nez v3, :cond_15

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_15
    invoke-static {v3}, Loa2;->u(Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Lcna;->e()J

    .line 467
    .line 468
    .line 469
    move-result-wide v3

    .line 470
    move-wide/from16 v16, v3

    .line 471
    .line 472
    iget-wide v2, v0, Lh56;->W:J

    .line 473
    .line 474
    sub-long v2, v16, v2

    .line 475
    .line 476
    long-to-float v2, v2

    .line 477
    iget-object v3, v0, Lh56;->m:Lfu4;

    .line 478
    .line 479
    invoke-virtual {v3}, Lfu4;->e()Ljqc;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    iget v3, v3, Ljqc;->a:F

    .line 484
    .line 485
    div-float/2addr v2, v3

    .line 486
    float-to-long v2, v2

    .line 487
    cmp-long v2, v2, v9

    .line 488
    .line 489
    if-lez v2, :cond_16

    .line 490
    .line 491
    move-wide/from16 v18, v9

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    goto/16 :goto_10

    .line 495
    .line 496
    :cond_16
    const/4 v2, 0x0

    .line 497
    :goto_b
    iget-object v3, v6, Lena;->k:[Lcna;

    .line 498
    .line 499
    array-length v4, v3

    .line 500
    if-ge v2, v4, :cond_17

    .line 501
    .line 502
    aget-object v4, v3, v2

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object v4, v4, Lcna;->m:Lcna;

    .line 508
    .line 509
    aput-object v4, v3, v2

    .line 510
    .line 511
    invoke-virtual {v6}, Lena;->s()V

    .line 512
    .line 513
    .line 514
    add-int/lit8 v2, v2, 0x1

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_17
    iget-object v7, v0, Lh56;->a:[Lmke;

    .line 518
    .line 519
    const/4 v2, 0x0

    .line 520
    invoke-virtual {v6}, Lena;->c()Lcna;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-nez v1, :cond_18

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_18
    iget-object v3, v1, Lcna;->o:Ls2h;

    .line 528
    .line 529
    move v4, v2

    .line 530
    :goto_c
    array-length v5, v7

    .line 531
    if-ge v2, v5, :cond_1e

    .line 532
    .line 533
    invoke-virtual {v3, v2}, Ls2h;->b(I)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_1d

    .line 538
    .line 539
    aget-object v5, v7, v2

    .line 540
    .line 541
    iget-object v4, v5, Lmke;->c:Lp12;

    .line 542
    .line 543
    if-eqz v4, :cond_1c

    .line 544
    .line 545
    invoke-virtual {v5}, Lmke;->g()Z

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    if-nez v4, :cond_1c

    .line 550
    .line 551
    aget-object v4, v7, v2

    .line 552
    .line 553
    invoke-virtual {v4}, Lmke;->g()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    xor-int/2addr v5, v13

    .line 558
    invoke-static {v5}, Loa2;->u(Z)V

    .line 559
    .line 560
    .line 561
    iget-object v5, v4, Lmke;->a:Lp12;

    .line 562
    .line 563
    invoke-static {v5}, Lmke;->k(Lp12;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-eqz v5, :cond_19

    .line 568
    .line 569
    iput v14, v4, Lmke;->d:I

    .line 570
    .line 571
    :goto_d
    move-object v4, v3

    .line 572
    goto :goto_e

    .line 573
    :cond_19
    iget-object v5, v4, Lmke;->c:Lp12;

    .line 574
    .line 575
    if-eqz v5, :cond_1a

    .line 576
    .line 577
    iget v5, v5, Lp12;->h:I

    .line 578
    .line 579
    if-eqz v5, :cond_1a

    .line 580
    .line 581
    iput v8, v4, Lmke;->d:I

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_1a
    iget v5, v4, Lmke;->d:I

    .line 585
    .line 586
    if-nez v5, :cond_1b

    .line 587
    .line 588
    iput v12, v4, Lmke;->d:I

    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_1b
    const/4 v11, 0x3

    .line 592
    iput v11, v4, Lmke;->d:I

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :goto_e
    const/4 v3, 0x0

    .line 596
    move-object/from16 v17, v4

    .line 597
    .line 598
    invoke-virtual {v1}, Lcna;->e()J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    move-wide/from16 v18, v9

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    invoke-virtual/range {v0 .. v5}, Lh56;->k(Lcna;IZJ)V

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_1c
    move-object/from16 v17, v3

    .line 610
    .line 611
    move-wide/from16 v18, v9

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    goto :goto_f

    .line 615
    :cond_1d
    move-object/from16 v17, v3

    .line 616
    .line 617
    move-wide/from16 v18, v9

    .line 618
    .line 619
    move v10, v4

    .line 620
    :goto_f
    add-int/lit8 v2, v2, 0x1

    .line 621
    .line 622
    move v4, v10

    .line 623
    move-object/from16 v3, v17

    .line 624
    .line 625
    move-wide/from16 v9, v18

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_1e
    move-wide/from16 v18, v9

    .line 629
    .line 630
    move v10, v4

    .line 631
    invoke-virtual {v0}, Lh56;->f()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_1f

    .line 636
    .line 637
    iget-object v2, v1, Lcna;->a:Lu8a;

    .line 638
    .line 639
    invoke-virtual {v2}, Lu8a;->o()J

    .line 640
    .line 641
    .line 642
    move-result-wide v2

    .line 643
    iput-wide v2, v0, Lh56;->D0:J

    .line 644
    .line 645
    invoke-virtual {v1}, Lcna;->g()Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-nez v2, :cond_1f

    .line 650
    .line 651
    invoke-virtual {v6, v1}, Lena;->u(Lcna;)I

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v10}, Lh56;->u(Z)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lh56;->D()V

    .line 658
    .line 659
    .line 660
    :cond_1f
    :goto_10
    iget-boolean v9, v0, Lh56;->y:Z

    .line 661
    .line 662
    iget-object v1, v0, Lh56;->a:[Lmke;

    .line 663
    .line 664
    iget-object v2, v0, Lh56;->q:Lena;

    .line 665
    .line 666
    invoke-virtual {v2}, Lena;->d()Lcna;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-nez v3, :cond_20

    .line 671
    .line 672
    goto/16 :goto_22

    .line 673
    .line 674
    :cond_20
    iget-object v4, v3, Lcna;->m:Lcna;

    .line 675
    .line 676
    if-eqz v4, :cond_21

    .line 677
    .line 678
    iget-boolean v4, v0, Lh56;->L:Z

    .line 679
    .line 680
    if-eqz v4, :cond_22

    .line 681
    .line 682
    :cond_21
    move-object v13, v1

    .line 683
    goto/16 :goto_1e

    .line 684
    .line 685
    :cond_22
    invoke-virtual {v2}, Lena;->d()Lcna;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    iget-boolean v5, v4, Lcna;->e:Z

    .line 690
    .line 691
    if-nez v5, :cond_23

    .line 692
    .line 693
    goto/16 :goto_22

    .line 694
    .line 695
    :cond_23
    iget-object v5, v0, Lh56;->a:[Lmke;

    .line 696
    .line 697
    array-length v6, v5

    .line 698
    move v7, v10

    .line 699
    :goto_11
    if-ge v7, v6, :cond_24

    .line 700
    .line 701
    aget-object v11, v5, v7

    .line 702
    .line 703
    iget-object v15, v11, Lmke;->a:Lp12;

    .line 704
    .line 705
    invoke-virtual {v11, v4, v15}, Lmke;->e(Lcna;Lp12;)Z

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    if-eqz v15, :cond_40

    .line 710
    .line 711
    iget-object v15, v11, Lmke;->c:Lp12;

    .line 712
    .line 713
    invoke-virtual {v11, v4, v15}, Lmke;->e(Lcna;Lp12;)Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    if-eqz v11, :cond_40

    .line 718
    .line 719
    add-int/lit8 v7, v7, 0x1

    .line 720
    .line 721
    const/4 v15, 0x0

    .line 722
    goto :goto_11

    .line 723
    :cond_24
    invoke-virtual {v0}, Lh56;->f()Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_25

    .line 728
    .line 729
    invoke-virtual {v2}, Lena;->c()Lcna;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-virtual {v2}, Lena;->d()Lcna;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    if-eq v4, v5, :cond_40

    .line 738
    .line 739
    :cond_25
    iget-object v4, v3, Lcna;->m:Lcna;

    .line 740
    .line 741
    iget-boolean v5, v4, Lcna;->e:Z

    .line 742
    .line 743
    if-nez v5, :cond_26

    .line 744
    .line 745
    iget-wide v5, v0, Lh56;->W:J

    .line 746
    .line 747
    invoke-virtual {v4}, Lcna;->e()J

    .line 748
    .line 749
    .line 750
    move-result-wide v20

    .line 751
    cmp-long v4, v5, v20

    .line 752
    .line 753
    if-gez v4, :cond_26

    .line 754
    .line 755
    goto/16 :goto_22

    .line 756
    .line 757
    :cond_26
    iget-object v4, v3, Lcna;->m:Lcna;

    .line 758
    .line 759
    iget-boolean v5, v4, Lcna;->e:Z

    .line 760
    .line 761
    if-eqz v5, :cond_27

    .line 762
    .line 763
    invoke-static {v5}, Loa2;->u(Z)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v4}, Lcna;->e()J

    .line 767
    .line 768
    .line 769
    move-result-wide v4

    .line 770
    iget-wide v6, v0, Lh56;->W:J

    .line 771
    .line 772
    sub-long/2addr v4, v6

    .line 773
    long-to-float v4, v4

    .line 774
    iget-object v5, v0, Lh56;->m:Lfu4;

    .line 775
    .line 776
    invoke-virtual {v5}, Lfu4;->e()Ljqc;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    iget v5, v5, Ljqc;->a:F

    .line 781
    .line 782
    div-float/2addr v4, v5

    .line 783
    float-to-long v4, v4

    .line 784
    cmp-long v4, v4, v18

    .line 785
    .line 786
    if-lez v4, :cond_27

    .line 787
    .line 788
    goto/16 :goto_22

    .line 789
    .line 790
    :cond_27
    iget-object v15, v3, Lcna;->o:Ls2h;

    .line 791
    .line 792
    move v4, v10

    .line 793
    :goto_12
    iget-object v5, v2, Lena;->j:[Lcna;

    .line 794
    .line 795
    array-length v6, v5

    .line 796
    if-ge v4, v6, :cond_29

    .line 797
    .line 798
    iget-object v6, v2, Lena;->k:[Lcna;

    .line 799
    .line 800
    aget-object v7, v6, v4

    .line 801
    .line 802
    aget-object v11, v5, v4

    .line 803
    .line 804
    if-eq v7, v11, :cond_28

    .line 805
    .line 806
    goto :goto_13

    .line 807
    :cond_28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    iget-object v7, v11, Lcna;->m:Lcna;

    .line 811
    .line 812
    aput-object v7, v6, v4

    .line 813
    .line 814
    :goto_13
    aget-object v6, v5, v4

    .line 815
    .line 816
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iget-object v6, v6, Lcna;->m:Lcna;

    .line 820
    .line 821
    aput-object v6, v5, v4

    .line 822
    .line 823
    invoke-virtual {v2}, Lena;->s()V

    .line 824
    .line 825
    .line 826
    aget-object v5, v5, v4

    .line 827
    .line 828
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    add-int/lit8 v4, v4, 0x1

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_29
    aget-object v11, v5, v10

    .line 835
    .line 836
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    iget-object v4, v11, Lcna;->o:Ls2h;

    .line 840
    .line 841
    iget-object v5, v0, Lh56;->H:Liqc;

    .line 842
    .line 843
    iget-object v5, v5, Liqc;->a:Ldsg;

    .line 844
    .line 845
    iget-object v6, v11, Lcna;->g:Ldna;

    .line 846
    .line 847
    iget-object v6, v6, Ldna;->a:Lpza;

    .line 848
    .line 849
    iget-object v3, v3, Lcna;->g:Ldna;

    .line 850
    .line 851
    iget-object v3, v3, Ldna;->a:Lpza;

    .line 852
    .line 853
    move-object v7, v1

    .line 854
    move-object/from16 v18, v2

    .line 855
    .line 856
    move-object v1, v5

    .line 857
    move-object v2, v6

    .line 858
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    move-object/from16 v19, v7

    .line 864
    .line 865
    const/4 v7, 0x0

    .line 866
    move-object/from16 v20, v4

    .line 867
    .line 868
    move-object v4, v3

    .line 869
    move-object v3, v1

    .line 870
    move/from16 v22, v9

    .line 871
    .line 872
    move-object/from16 v29, v18

    .line 873
    .line 874
    move-object/from16 v13, v19

    .line 875
    .line 876
    move-object/from16 v14, v20

    .line 877
    .line 878
    move-wide/from16 v9, v25

    .line 879
    .line 880
    invoke-virtual/range {v0 .. v7}, Lh56;->F0(Ldsg;Lpza;Ldsg;Lpza;JZ)V

    .line 881
    .line 882
    .line 883
    iget-boolean v1, v11, Lcna;->e:Z

    .line 884
    .line 885
    const/4 v2, -0x2

    .line 886
    if-eqz v1, :cond_34

    .line 887
    .line 888
    if-eqz v22, :cond_2a

    .line 889
    .line 890
    iget-wide v3, v0, Lh56;->D0:J

    .line 891
    .line 892
    cmp-long v1, v3, v9

    .line 893
    .line 894
    if-nez v1, :cond_2b

    .line 895
    .line 896
    :cond_2a
    iget-object v1, v11, Lcna;->a:Lu8a;

    .line 897
    .line 898
    invoke-virtual {v1}, Lu8a;->o()J

    .line 899
    .line 900
    .line 901
    move-result-wide v3

    .line 902
    cmp-long v1, v3, v9

    .line 903
    .line 904
    if-eqz v1, :cond_34

    .line 905
    .line 906
    :cond_2b
    iput-wide v9, v0, Lh56;->D0:J

    .line 907
    .line 908
    if-eqz v22, :cond_2c

    .line 909
    .line 910
    iget-boolean v1, v0, Lh56;->E0:Z

    .line 911
    .line 912
    if-nez v1, :cond_2c

    .line 913
    .line 914
    const/4 v1, 0x1

    .line 915
    goto :goto_14

    .line 916
    :cond_2c
    const/4 v1, 0x0

    .line 917
    :goto_14
    if-eqz v1, :cond_2f

    .line 918
    .line 919
    const/4 v3, 0x0

    .line 920
    :goto_15
    array-length v4, v13

    .line 921
    if-ge v3, v4, :cond_2f

    .line 922
    .line 923
    invoke-virtual {v14, v3}, Ls2h;->b(I)Z

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    iget-object v5, v14, Ls2h;->d:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v5, [Ll56;

    .line 930
    .line 931
    if-eqz v4, :cond_2e

    .line 932
    .line 933
    aget-object v4, v13, v3

    .line 934
    .line 935
    iget-object v4, v4, Lmke;->a:Lp12;

    .line 936
    .line 937
    iget v4, v4, Lp12;->b:I

    .line 938
    .line 939
    if-ne v4, v2, :cond_2d

    .line 940
    .line 941
    goto :goto_16

    .line 942
    :cond_2d
    aget-object v4, v5, v3

    .line 943
    .line 944
    invoke-interface {v4}, Ll56;->n()Lcw6;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    iget-object v4, v4, Lcw6;->p:Ljava/lang/String;

    .line 949
    .line 950
    aget-object v5, v5, v3

    .line 951
    .line 952
    invoke-interface {v5}, Ll56;->n()Lcw6;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    iget-object v5, v5, Lcw6;->l:Ljava/lang/String;

    .line 957
    .line 958
    invoke-static {v4, v5}, Lfeb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    if-nez v4, :cond_2e

    .line 963
    .line 964
    aget-object v4, v13, v3

    .line 965
    .line 966
    invoke-virtual {v4}, Lmke;->g()Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-nez v4, :cond_2e

    .line 971
    .line 972
    const/4 v1, 0x0

    .line 973
    goto :goto_17

    .line 974
    :cond_2e
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 975
    .line 976
    goto :goto_15

    .line 977
    :cond_2f
    :goto_17
    if-nez v1, :cond_34

    .line 978
    .line 979
    invoke-virtual {v11}, Lcna;->e()J

    .line 980
    .line 981
    .line 982
    move-result-wide v1

    .line 983
    array-length v3, v13

    .line 984
    const/4 v4, 0x0

    .line 985
    :goto_18
    if-ge v4, v3, :cond_32

    .line 986
    .line 987
    aget-object v5, v13, v4

    .line 988
    .line 989
    iget-object v6, v5, Lmke;->c:Lp12;

    .line 990
    .line 991
    iget-object v7, v5, Lmke;->a:Lp12;

    .line 992
    .line 993
    invoke-static {v7}, Lmke;->k(Lp12;)Z

    .line 994
    .line 995
    .line 996
    move-result v14

    .line 997
    if-eqz v14, :cond_30

    .line 998
    .line 999
    iget v14, v5, Lmke;->d:I

    .line 1000
    .line 1001
    if-eq v14, v8, :cond_30

    .line 1002
    .line 1003
    if-eq v14, v12, :cond_30

    .line 1004
    .line 1005
    invoke-static {v7, v1, v2}, Lmke;->o(Lp12;J)V

    .line 1006
    .line 1007
    .line 1008
    :cond_30
    if-eqz v6, :cond_31

    .line 1009
    .line 1010
    iget v7, v6, Lp12;->h:I

    .line 1011
    .line 1012
    if-eqz v7, :cond_31

    .line 1013
    .line 1014
    iget v5, v5, Lmke;->d:I

    .line 1015
    .line 1016
    const/4 v7, 0x4

    .line 1017
    if-eq v5, v7, :cond_31

    .line 1018
    .line 1019
    const/4 v7, 0x3

    .line 1020
    if-eq v5, v7, :cond_31

    .line 1021
    .line 1022
    move-object v5, v11

    .line 1023
    invoke-static {v6, v1, v2}, Lmke;->o(Lp12;J)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_19

    .line 1027
    :cond_31
    move-object v5, v11

    .line 1028
    :goto_19
    add-int/lit8 v4, v4, 0x1

    .line 1029
    .line 1030
    move-object v11, v5

    .line 1031
    goto :goto_18

    .line 1032
    :cond_32
    move-object v5, v11

    .line 1033
    invoke-virtual {v5}, Lcna;->g()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    if-nez v1, :cond_33

    .line 1038
    .line 1039
    move-object/from16 v1, v29

    .line 1040
    .line 1041
    invoke-virtual {v1, v5}, Lena;->u(Lcna;)I

    .line 1042
    .line 1043
    .line 1044
    const/4 v1, 0x0

    .line 1045
    invoke-virtual {v0, v1}, Lh56;->u(Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0}, Lh56;->D()V

    .line 1049
    .line 1050
    .line 1051
    :cond_33
    move-wide/from16 v25, v9

    .line 1052
    .line 1053
    goto/16 :goto_22

    .line 1054
    .line 1055
    :cond_34
    move-object v5, v11

    .line 1056
    array-length v1, v13

    .line 1057
    const/4 v3, 0x0

    .line 1058
    :goto_1a
    if-ge v3, v1, :cond_33

    .line 1059
    .line 1060
    aget-object v4, v13, v3

    .line 1061
    .line 1062
    invoke-virtual {v5}, Lcna;->e()J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v6

    .line 1066
    iget-object v8, v4, Lmke;->a:Lp12;

    .line 1067
    .line 1068
    move-wide/from16 v25, v9

    .line 1069
    .line 1070
    iget v9, v4, Lmke;->b:I

    .line 1071
    .line 1072
    invoke-virtual {v15, v9}, Ls2h;->b(I)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v10

    .line 1076
    invoke-virtual {v14, v9}, Ls2h;->b(I)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v20

    .line 1080
    iget-object v11, v4, Lmke;->c:Lp12;

    .line 1081
    .line 1082
    if-eqz v11, :cond_35

    .line 1083
    .line 1084
    iget v12, v4, Lmke;->d:I

    .line 1085
    .line 1086
    const/4 v2, 0x4

    .line 1087
    if-eq v12, v2, :cond_35

    .line 1088
    .line 1089
    const/4 v2, 0x3

    .line 1090
    if-eq v12, v2, :cond_36

    .line 1091
    .line 1092
    if-nez v12, :cond_37

    .line 1093
    .line 1094
    invoke-static {v8}, Lmke;->k(Lp12;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v12

    .line 1098
    if-eqz v12, :cond_37

    .line 1099
    .line 1100
    goto :goto_1b

    .line 1101
    :cond_35
    const/4 v2, 0x3

    .line 1102
    :cond_36
    :goto_1b
    move-object v11, v8

    .line 1103
    :cond_37
    if-eqz v10, :cond_3a

    .line 1104
    .line 1105
    iget-boolean v10, v11, Lp12;->n:Z

    .line 1106
    .line 1107
    if-nez v10, :cond_3a

    .line 1108
    .line 1109
    iget v8, v8, Lp12;->b:I

    .line 1110
    .line 1111
    const/4 v10, -0x2

    .line 1112
    if-ne v8, v10, :cond_38

    .line 1113
    .line 1114
    const/4 v8, 0x1

    .line 1115
    goto :goto_1c

    .line 1116
    :cond_38
    const/4 v8, 0x0

    .line 1117
    :goto_1c
    iget-object v12, v15, Ls2h;->c:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v12, [Llke;

    .line 1120
    .line 1121
    aget-object v12, v12, v9

    .line 1122
    .line 1123
    iget-object v2, v14, Ls2h;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v2, [Llke;

    .line 1126
    .line 1127
    aget-object v2, v2, v9

    .line 1128
    .line 1129
    if-eqz v20, :cond_39

    .line 1130
    .line 1131
    invoke-static {v2, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_39

    .line 1136
    .line 1137
    if-nez v8, :cond_39

    .line 1138
    .line 1139
    invoke-virtual {v4}, Lmke;->g()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-eqz v2, :cond_3b

    .line 1144
    .line 1145
    :cond_39
    invoke-static {v11, v6, v7}, Lmke;->o(Lp12;J)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1d

    .line 1149
    :cond_3a
    const/4 v10, -0x2

    .line 1150
    :cond_3b
    :goto_1d
    add-int/lit8 v3, v3, 0x1

    .line 1151
    .line 1152
    move v2, v10

    .line 1153
    move-wide/from16 v9, v25

    .line 1154
    .line 1155
    const/4 v8, 0x5

    .line 1156
    const/4 v12, 0x2

    .line 1157
    goto :goto_1a

    .line 1158
    :goto_1e
    iget-object v1, v3, Lcna;->g:Ldna;

    .line 1159
    .line 1160
    iget-boolean v1, v1, Ldna;->i:Z

    .line 1161
    .line 1162
    if-nez v1, :cond_3c

    .line 1163
    .line 1164
    iget-boolean v1, v0, Lh56;->L:Z

    .line 1165
    .line 1166
    if-eqz v1, :cond_40

    .line 1167
    .line 1168
    :cond_3c
    array-length v1, v13

    .line 1169
    const/4 v2, 0x0

    .line 1170
    :goto_1f
    if-ge v2, v1, :cond_40

    .line 1171
    .line 1172
    aget-object v4, v13, v2

    .line 1173
    .line 1174
    invoke-virtual {v4, v3}, Lmke;->i(Lcna;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    if-nez v5, :cond_3d

    .line 1179
    .line 1180
    goto :goto_21

    .line 1181
    :cond_3d
    invoke-virtual {v4, v3}, Lmke;->d(Lcna;)Lp12;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5

    .line 1185
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v5}, Lp12;->k()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v5

    .line 1192
    if-eqz v5, :cond_3f

    .line 1193
    .line 1194
    iget-object v5, v3, Lcna;->g:Ldna;

    .line 1195
    .line 1196
    iget-wide v5, v5, Ldna;->e:J

    .line 1197
    .line 1198
    cmp-long v7, v5, v25

    .line 1199
    .line 1200
    if-eqz v7, :cond_3e

    .line 1201
    .line 1202
    const-wide/high16 v7, -0x8000000000000000L

    .line 1203
    .line 1204
    cmp-long v7, v5, v7

    .line 1205
    .line 1206
    if-eqz v7, :cond_3e

    .line 1207
    .line 1208
    iget-wide v7, v3, Lcna;->p:J

    .line 1209
    .line 1210
    add-long/2addr v5, v7

    .line 1211
    move-wide v6, v5

    .line 1212
    goto :goto_20

    .line 1213
    :cond_3e
    move-wide/from16 v6, v25

    .line 1214
    .line 1215
    :goto_20
    invoke-virtual {v4, v3}, Lmke;->d(Lcna;)Lp12;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v4, v6, v7}, Lmke;->o(Lp12;J)V

    .line 1223
    .line 1224
    .line 1225
    :cond_3f
    :goto_21
    add-int/lit8 v2, v2, 0x1

    .line 1226
    .line 1227
    goto :goto_1f

    .line 1228
    :cond_40
    :goto_22
    iget-object v6, v0, Lh56;->q:Lena;

    .line 1229
    .line 1230
    invoke-virtual {v6}, Lena;->d()Lcna;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    if-eqz v1, :cond_49

    .line 1235
    .line 1236
    iget-object v2, v6, Lena;->i:Lcna;

    .line 1237
    .line 1238
    if-eq v2, v1, :cond_49

    .line 1239
    .line 1240
    const/4 v2, 0x0

    .line 1241
    :goto_23
    iget-object v3, v0, Lh56;->a:[Lmke;

    .line 1242
    .line 1243
    array-length v3, v3

    .line 1244
    if-ge v2, v3, :cond_49

    .line 1245
    .line 1246
    iget-object v3, v1, Lcna;->h:[Z

    .line 1247
    .line 1248
    aget-boolean v3, v3, v2

    .line 1249
    .line 1250
    if-nez v3, :cond_48

    .line 1251
    .line 1252
    invoke-virtual {v6}, Lena;->d()Lcna;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    iget-object v7, v1, Lcna;->o:Ls2h;

    .line 1257
    .line 1258
    iget-object v8, v0, Lh56;->a:[Lmke;

    .line 1259
    .line 1260
    array-length v2, v8

    .line 1261
    const/4 v3, 0x0

    .line 1262
    const/4 v9, 0x1

    .line 1263
    :goto_24
    if-ge v3, v2, :cond_45

    .line 1264
    .line 1265
    aget-object v4, v8, v3

    .line 1266
    .line 1267
    invoke-virtual {v4}, Lmke;->c()I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    iget-object v10, v0, Lh56;->m:Lfu4;

    .line 1272
    .line 1273
    iget-object v11, v4, Lmke;->a:Lp12;

    .line 1274
    .line 1275
    invoke-virtual {v4, v11, v1, v7, v10}, Lmke;->m(Lp12;Lcna;Ls2h;Lfu4;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v11

    .line 1279
    iget-object v12, v4, Lmke;->c:Lp12;

    .line 1280
    .line 1281
    invoke-virtual {v4, v12, v1, v7, v10}, Lmke;->m(Lp12;Lcna;Ls2h;Lfu4;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v10

    .line 1285
    const/4 v12, 0x1

    .line 1286
    if-ne v11, v12, :cond_41

    .line 1287
    .line 1288
    move v11, v10

    .line 1289
    :cond_41
    and-int/lit8 v10, v11, 0x2

    .line 1290
    .line 1291
    if-eqz v10, :cond_43

    .line 1292
    .line 1293
    iget-boolean v10, v0, Lh56;->T:Z

    .line 1294
    .line 1295
    if-eqz v10, :cond_43

    .line 1296
    .line 1297
    if-nez v10, :cond_42

    .line 1298
    .line 1299
    goto :goto_25

    .line 1300
    :cond_42
    const/4 v10, 0x0

    .line 1301
    iput-boolean v10, v0, Lh56;->T:Z

    .line 1302
    .line 1303
    iget-object v10, v0, Lh56;->H:Liqc;

    .line 1304
    .line 1305
    iget-boolean v10, v10, Liqc;->p:Z

    .line 1306
    .line 1307
    if-eqz v10, :cond_43

    .line 1308
    .line 1309
    iget-object v10, v0, Lh56;->g:Lchg;

    .line 1310
    .line 1311
    const/4 v12, 0x2

    .line 1312
    invoke-virtual {v10, v12}, Lchg;->g(I)Z

    .line 1313
    .line 1314
    .line 1315
    :cond_43
    :goto_25
    iget v10, v0, Lh56;->U:I

    .line 1316
    .line 1317
    invoke-virtual {v4}, Lmke;->c()I

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    sub-int/2addr v5, v4

    .line 1322
    sub-int/2addr v10, v5

    .line 1323
    iput v10, v0, Lh56;->U:I

    .line 1324
    .line 1325
    and-int/lit8 v4, v11, 0x1

    .line 1326
    .line 1327
    if-eqz v4, :cond_44

    .line 1328
    .line 1329
    const/4 v4, 0x1

    .line 1330
    goto :goto_26

    .line 1331
    :cond_44
    const/4 v4, 0x0

    .line 1332
    :goto_26
    and-int/2addr v9, v4

    .line 1333
    add-int/lit8 v3, v3, 0x1

    .line 1334
    .line 1335
    goto :goto_24

    .line 1336
    :cond_45
    if-eqz v9, :cond_47

    .line 1337
    .line 1338
    const/4 v2, 0x0

    .line 1339
    :goto_27
    array-length v3, v8

    .line 1340
    if-ge v2, v3, :cond_47

    .line 1341
    .line 1342
    invoke-virtual {v7, v2}, Ls2h;->b(I)Z

    .line 1343
    .line 1344
    .line 1345
    move-result v3

    .line 1346
    if-eqz v3, :cond_46

    .line 1347
    .line 1348
    aget-object v3, v8, v2

    .line 1349
    .line 1350
    invoke-virtual {v3, v1}, Lmke;->i(Lcna;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-nez v3, :cond_46

    .line 1355
    .line 1356
    const/4 v3, 0x0

    .line 1357
    invoke-virtual {v1}, Lcna;->e()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v4

    .line 1361
    const/4 v11, 0x3

    .line 1362
    invoke-virtual/range {v0 .. v5}, Lh56;->k(Lcna;IZJ)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_28

    .line 1366
    :cond_46
    const/4 v11, 0x3

    .line 1367
    :goto_28
    add-int/lit8 v2, v2, 0x1

    .line 1368
    .line 1369
    goto :goto_27

    .line 1370
    :cond_47
    const/4 v11, 0x3

    .line 1371
    if-eqz v9, :cond_4a

    .line 1372
    .line 1373
    invoke-virtual {v6}, Lena;->d()Lcna;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    invoke-virtual {v0, v1}, Lh56;->b0(Lcna;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_29

    .line 1381
    :cond_48
    const/4 v11, 0x3

    .line 1382
    add-int/lit8 v2, v2, 0x1

    .line 1383
    .line 1384
    goto/16 :goto_23

    .line 1385
    .line 1386
    :cond_49
    const/4 v11, 0x3

    .line 1387
    :cond_4a
    :goto_29
    iget-object v10, v0, Lh56;->a:[Lmke;

    .line 1388
    .line 1389
    iget-object v12, v0, Lh56;->q:Lena;

    .line 1390
    .line 1391
    const/4 v2, 0x0

    .line 1392
    :goto_2a
    invoke-virtual {v0}, Lh56;->v0()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    if-nez v1, :cond_4c

    .line 1397
    .line 1398
    :cond_4b
    :goto_2b
    move v14, v11

    .line 1399
    const/4 v11, 0x5

    .line 1400
    goto/16 :goto_37

    .line 1401
    .line 1402
    :cond_4c
    iget-boolean v1, v0, Lh56;->L:Z

    .line 1403
    .line 1404
    if-eqz v1, :cond_4d

    .line 1405
    .line 1406
    goto :goto_2b

    .line 1407
    :cond_4d
    iget-object v1, v12, Lena;->i:Lcna;

    .line 1408
    .line 1409
    if-nez v1, :cond_4e

    .line 1410
    .line 1411
    goto :goto_2b

    .line 1412
    :cond_4e
    iget-object v1, v1, Lcna;->m:Lcna;

    .line 1413
    .line 1414
    if-eqz v1, :cond_4b

    .line 1415
    .line 1416
    iget-wide v3, v0, Lh56;->W:J

    .line 1417
    .line 1418
    invoke-virtual {v1}, Lcna;->e()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v5

    .line 1422
    cmp-long v3, v3, v5

    .line 1423
    .line 1424
    if-ltz v3, :cond_4b

    .line 1425
    .line 1426
    const/4 v3, 0x0

    .line 1427
    :goto_2c
    iget-object v4, v0, Lh56;->a:[Lmke;

    .line 1428
    .line 1429
    array-length v4, v4

    .line 1430
    if-ge v3, v4, :cond_50

    .line 1431
    .line 1432
    iget-object v4, v1, Lcna;->h:[Z

    .line 1433
    .line 1434
    aget-boolean v4, v4, v3

    .line 1435
    .line 1436
    if-nez v4, :cond_4f

    .line 1437
    .line 1438
    goto :goto_2b

    .line 1439
    :cond_4f
    add-int/lit8 v3, v3, 0x1

    .line 1440
    .line 1441
    goto :goto_2c

    .line 1442
    :cond_50
    const/4 v1, -0x1

    .line 1443
    if-eqz v2, :cond_51

    .line 1444
    .line 1445
    invoke-virtual {v0, v1}, Lh56;->F(I)V

    .line 1446
    .line 1447
    .line 1448
    :cond_51
    const/4 v2, 0x0

    .line 1449
    iput-boolean v2, v0, Lh56;->E0:Z

    .line 1450
    .line 1451
    invoke-virtual {v12}, Lena;->a()Lcna;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v13

    .line 1455
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    iget-object v2, v0, Lh56;->H:Liqc;

    .line 1459
    .line 1460
    iget-object v2, v2, Liqc;->b:Lpza;

    .line 1461
    .line 1462
    iget-object v2, v2, Lpza;->a:Ljava/lang/Object;

    .line 1463
    .line 1464
    iget-object v3, v13, Lcna;->g:Ldna;

    .line 1465
    .line 1466
    iget-object v3, v3, Ldna;->a:Lpza;

    .line 1467
    .line 1468
    iget-object v3, v3, Lpza;->a:Ljava/lang/Object;

    .line 1469
    .line 1470
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-eqz v2, :cond_52

    .line 1475
    .line 1476
    iget-object v2, v0, Lh56;->H:Liqc;

    .line 1477
    .line 1478
    iget-object v2, v2, Liqc;->b:Lpza;

    .line 1479
    .line 1480
    iget v3, v2, Lpza;->b:I

    .line 1481
    .line 1482
    if-ne v3, v1, :cond_52

    .line 1483
    .line 1484
    iget-object v3, v13, Lcna;->g:Ldna;

    .line 1485
    .line 1486
    iget-object v3, v3, Ldna;->a:Lpza;

    .line 1487
    .line 1488
    iget v4, v3, Lpza;->b:I

    .line 1489
    .line 1490
    if-ne v4, v1, :cond_52

    .line 1491
    .line 1492
    iget v1, v2, Lpza;->e:I

    .line 1493
    .line 1494
    iget v2, v3, Lpza;->e:I

    .line 1495
    .line 1496
    if-eq v1, v2, :cond_52

    .line 1497
    .line 1498
    const/4 v2, 0x1

    .line 1499
    goto :goto_2d

    .line 1500
    :cond_52
    const/4 v2, 0x0

    .line 1501
    :goto_2d
    iget-object v1, v13, Lcna;->g:Ldna;

    .line 1502
    .line 1503
    iget-object v3, v1, Ldna;->a:Lpza;

    .line 1504
    .line 1505
    move v4, v2

    .line 1506
    move-object v5, v3

    .line 1507
    iget-wide v2, v1, Ldna;->b:J

    .line 1508
    .line 1509
    iget-wide v6, v1, Ldna;->d:J

    .line 1510
    .line 1511
    const/16 v18, 0x1

    .line 1512
    .line 1513
    xor-int/lit8 v8, v4, 0x1

    .line 1514
    .line 1515
    const/4 v9, 0x0

    .line 1516
    move-object v1, v5

    .line 1517
    move-wide v4, v6

    .line 1518
    move-wide v6, v2

    .line 1519
    move v14, v11

    .line 1520
    const/4 v11, 0x5

    .line 1521
    invoke-virtual/range {v0 .. v9}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    iput-object v1, v0, Lh56;->H:Liqc;

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lh56;->Q()V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v0}, Lh56;->E0()V

    .line 1531
    .line 1532
    .line 1533
    const/4 v2, 0x0

    .line 1534
    :goto_2e
    array-length v1, v10

    .line 1535
    if-ge v2, v1, :cond_5c

    .line 1536
    .line 1537
    iget-boolean v1, v0, Lh56;->y:Z

    .line 1538
    .line 1539
    if-nez v1, :cond_53

    .line 1540
    .line 1541
    const/4 v1, 0x0

    .line 1542
    goto :goto_2f

    .line 1543
    :cond_53
    iget-object v1, v0, Lh56;->a:[Lmke;

    .line 1544
    .line 1545
    aget-object v1, v1, v2

    .line 1546
    .line 1547
    invoke-virtual {v1}, Lmke;->g()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v1

    .line 1551
    :goto_2f
    if-eqz v1, :cond_5b

    .line 1552
    .line 1553
    iget-object v1, v12, Lena;->k:[Lcna;

    .line 1554
    .line 1555
    aget-object v1, v1, v2

    .line 1556
    .line 1557
    if-eq v13, v1, :cond_54

    .line 1558
    .line 1559
    goto :goto_34

    .line 1560
    :cond_54
    aget-object v1, v10, v2

    .line 1561
    .line 1562
    iget v3, v1, Lmke;->d:I

    .line 1563
    .line 1564
    const/4 v7, 0x4

    .line 1565
    if-eq v3, v7, :cond_57

    .line 1566
    .line 1567
    if-ne v3, v11, :cond_55

    .line 1568
    .line 1569
    goto :goto_30

    .line 1570
    :cond_55
    const/4 v4, 0x2

    .line 1571
    if-ne v3, v4, :cond_56

    .line 1572
    .line 1573
    const/4 v4, 0x0

    .line 1574
    iput v4, v1, Lmke;->d:I

    .line 1575
    .line 1576
    goto :goto_34

    .line 1577
    :cond_56
    if-ne v3, v14, :cond_5b

    .line 1578
    .line 1579
    const/4 v3, 0x1

    .line 1580
    iput v3, v1, Lmke;->d:I

    .line 1581
    .line 1582
    goto :goto_34

    .line 1583
    :cond_57
    :goto_30
    if-ne v3, v11, :cond_58

    .line 1584
    .line 1585
    const/4 v3, 0x1

    .line 1586
    goto :goto_31

    .line 1587
    :cond_58
    const/4 v3, 0x0

    .line 1588
    :goto_31
    iget-object v4, v1, Lmke;->a:Lp12;

    .line 1589
    .line 1590
    iget-object v5, v1, Lmke;->c:Lp12;

    .line 1591
    .line 1592
    const/16 v6, 0x11

    .line 1593
    .line 1594
    if-eqz v3, :cond_59

    .line 1595
    .line 1596
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v5, v6, v4}, Lvtc;->c(ILjava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_32

    .line 1603
    :cond_59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v4, v6, v5}, Lvtc;->c(ILjava/lang/Object;)V

    .line 1607
    .line 1608
    .line 1609
    :goto_32
    iget v3, v1, Lmke;->d:I

    .line 1610
    .line 1611
    if-ne v3, v11, :cond_5a

    .line 1612
    .line 1613
    const/4 v3, 0x0

    .line 1614
    goto :goto_33

    .line 1615
    :cond_5a
    const/4 v3, 0x1

    .line 1616
    :goto_33
    iput v3, v1, Lmke;->d:I

    .line 1617
    .line 1618
    :cond_5b
    :goto_34
    add-int/lit8 v2, v2, 0x1

    .line 1619
    .line 1620
    goto :goto_2e

    .line 1621
    :cond_5c
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 1622
    .line 1623
    iget v1, v1, Liqc;->e:I

    .line 1624
    .line 1625
    if-ne v1, v14, :cond_5d

    .line 1626
    .line 1627
    invoke-virtual {v0}, Lh56;->x0()V

    .line 1628
    .line 1629
    .line 1630
    :cond_5d
    iget-object v1, v12, Lena;->i:Lcna;

    .line 1631
    .line 1632
    iget-object v1, v1, Lcna;->o:Ls2h;

    .line 1633
    .line 1634
    const/4 v2, 0x0

    .line 1635
    :goto_35
    array-length v3, v10

    .line 1636
    if-ge v2, v3, :cond_61

    .line 1637
    .line 1638
    invoke-virtual {v1, v2}, Ls2h;->b(I)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    if-nez v3, :cond_5e

    .line 1643
    .line 1644
    goto :goto_36

    .line 1645
    :cond_5e
    aget-object v3, v10, v2

    .line 1646
    .line 1647
    iget-object v4, v3, Lmke;->c:Lp12;

    .line 1648
    .line 1649
    iget-object v3, v3, Lmke;->a:Lp12;

    .line 1650
    .line 1651
    invoke-static {v3}, Lmke;->k(Lp12;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    if-eqz v5, :cond_5f

    .line 1656
    .line 1657
    invoke-virtual {v3}, Lp12;->g()V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_36

    .line 1661
    :cond_5f
    if-eqz v4, :cond_60

    .line 1662
    .line 1663
    iget v3, v4, Lp12;->h:I

    .line 1664
    .line 1665
    if-eqz v3, :cond_60

    .line 1666
    .line 1667
    invoke-virtual {v4}, Lp12;->g()V

    .line 1668
    .line 1669
    .line 1670
    :cond_60
    :goto_36
    add-int/lit8 v2, v2, 0x1

    .line 1671
    .line 1672
    goto :goto_35

    .line 1673
    :cond_61
    move v11, v14

    .line 1674
    const/4 v2, 0x1

    .line 1675
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    goto/16 :goto_2a

    .line 1681
    .line 1682
    :goto_37
    iget-object v1, v0, Lh56;->C0:Lg46;

    .line 1683
    .line 1684
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    :goto_38
    iget-object v1, v0, Lh56;->q:Lena;

    .line 1688
    .line 1689
    iget-object v1, v1, Lena;->i:Lcna;

    .line 1690
    .line 1691
    if-nez v1, :cond_62

    .line 1692
    .line 1693
    move-wide/from16 v2, v27

    .line 1694
    .line 1695
    invoke-virtual {v0, v2, v3}, Lh56;->V(J)V

    .line 1696
    .line 1697
    .line 1698
    return-void

    .line 1699
    :cond_62
    move-wide/from16 v2, v27

    .line 1700
    .line 1701
    const-string v4, "doSomeWork"

    .line 1702
    .line 1703
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v0}, Lh56;->E0()V

    .line 1707
    .line 1708
    .line 1709
    iget-boolean v4, v1, Lcna;->e:Z

    .line 1710
    .line 1711
    if-eqz v4, :cond_6e

    .line 1712
    .line 1713
    iget-object v4, v0, Lh56;->o:Lzgg;

    .line 1714
    .line 1715
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1719
    .line 1720
    .line 1721
    move-result-wide v4

    .line 1722
    invoke-static {v4, v5}, Lhnh;->O(J)J

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v4

    .line 1726
    iput-wide v4, v0, Lh56;->X:J

    .line 1727
    .line 1728
    iget-object v4, v1, Lcna;->a:Lu8a;

    .line 1729
    .line 1730
    iget-object v5, v0, Lh56;->H:Liqc;

    .line 1731
    .line 1732
    iget-wide v5, v5, Liqc;->s:J

    .line 1733
    .line 1734
    iget-wide v7, v0, Lh56;->l:J

    .line 1735
    .line 1736
    sub-long/2addr v5, v7

    .line 1737
    invoke-virtual {v4, v5, v6}, Lu8a;->m(J)V

    .line 1738
    .line 1739
    .line 1740
    const/4 v4, 0x0

    .line 1741
    const/4 v5, 0x0

    .line 1742
    const/4 v6, 0x1

    .line 1743
    const/4 v12, 0x1

    .line 1744
    :goto_39
    iget-object v7, v0, Lh56;->a:[Lmke;

    .line 1745
    .line 1746
    array-length v8, v7

    .line 1747
    if-ge v4, v8, :cond_6d

    .line 1748
    .line 1749
    aget-object v7, v7, v4

    .line 1750
    .line 1751
    invoke-virtual {v7}, Lmke;->c()I

    .line 1752
    .line 1753
    .line 1754
    move-result v8

    .line 1755
    if-nez v8, :cond_63

    .line 1756
    .line 1757
    const/4 v10, 0x0

    .line 1758
    invoke-virtual {v0, v4, v10}, Lh56;->H(IZ)V

    .line 1759
    .line 1760
    .line 1761
    goto/16 :goto_3f

    .line 1762
    .line 1763
    :cond_63
    iget-wide v8, v0, Lh56;->W:J

    .line 1764
    .line 1765
    iget-wide v14, v0, Lh56;->X:J

    .line 1766
    .line 1767
    iget-object v10, v7, Lmke;->c:Lp12;

    .line 1768
    .line 1769
    iget-object v13, v7, Lmke;->a:Lp12;

    .line 1770
    .line 1771
    invoke-static {v13}, Lmke;->k(Lp12;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v20

    .line 1775
    if-eqz v20, :cond_64

    .line 1776
    .line 1777
    invoke-virtual {v13, v8, v9, v14, v15}, Lp12;->z(JJ)V

    .line 1778
    .line 1779
    .line 1780
    :cond_64
    if-eqz v10, :cond_65

    .line 1781
    .line 1782
    iget v13, v10, Lp12;->h:I

    .line 1783
    .line 1784
    if-eqz v13, :cond_65

    .line 1785
    .line 1786
    invoke-virtual {v10, v8, v9, v14, v15}, Lp12;->z(JJ)V

    .line 1787
    .line 1788
    .line 1789
    :cond_65
    if-eqz v12, :cond_66

    .line 1790
    .line 1791
    invoke-virtual {v7}, Lmke;->f()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v8

    .line 1795
    if-eqz v8, :cond_66

    .line 1796
    .line 1797
    const/4 v8, 0x1

    .line 1798
    goto :goto_3a

    .line 1799
    :cond_66
    const/4 v8, 0x0

    .line 1800
    :goto_3a
    iget-boolean v9, v0, Lh56;->E:Z

    .line 1801
    .line 1802
    if-eqz v9, :cond_68

    .line 1803
    .line 1804
    invoke-virtual {v7}, Lmke;->j()Z

    .line 1805
    .line 1806
    .line 1807
    move-result v9

    .line 1808
    if-eqz v9, :cond_68

    .line 1809
    .line 1810
    iget-object v9, v7, Lmke;->a:Lp12;

    .line 1811
    .line 1812
    iget v9, v9, Lp12;->b:I

    .line 1813
    .line 1814
    const/4 v12, 0x2

    .line 1815
    if-eq v9, v12, :cond_67

    .line 1816
    .line 1817
    const/4 v10, 0x4

    .line 1818
    if-ne v9, v10, :cond_68

    .line 1819
    .line 1820
    :cond_67
    invoke-virtual {v7}, Lmke;->f()Z

    .line 1821
    .line 1822
    .line 1823
    move-result v9

    .line 1824
    if-nez v9, :cond_68

    .line 1825
    .line 1826
    const/4 v12, 0x1

    .line 1827
    goto :goto_3b

    .line 1828
    :cond_68
    move v12, v5

    .line 1829
    :goto_3b
    invoke-virtual {v7, v1}, Lmke;->d(Lcna;)Lp12;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v5

    .line 1833
    if-eqz v5, :cond_6a

    .line 1834
    .line 1835
    invoke-virtual {v5}, Lp12;->k()Z

    .line 1836
    .line 1837
    .line 1838
    move-result v7

    .line 1839
    if-nez v7, :cond_6a

    .line 1840
    .line 1841
    invoke-virtual {v5}, Lp12;->m()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v7

    .line 1845
    if-nez v7, :cond_6a

    .line 1846
    .line 1847
    invoke-virtual {v5}, Lp12;->l()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v5

    .line 1851
    if-eqz v5, :cond_69

    .line 1852
    .line 1853
    goto :goto_3c

    .line 1854
    :cond_69
    const/4 v5, 0x0

    .line 1855
    goto :goto_3d

    .line 1856
    :cond_6a
    :goto_3c
    const/4 v5, 0x1

    .line 1857
    :goto_3d
    invoke-virtual {v0, v4, v5}, Lh56;->H(IZ)V

    .line 1858
    .line 1859
    .line 1860
    if-eqz v6, :cond_6b

    .line 1861
    .line 1862
    if-eqz v5, :cond_6b

    .line 1863
    .line 1864
    const/4 v6, 0x1

    .line 1865
    goto :goto_3e

    .line 1866
    :cond_6b
    const/4 v6, 0x0

    .line 1867
    :goto_3e
    if-nez v5, :cond_6c

    .line 1868
    .line 1869
    invoke-virtual {v0, v4}, Lh56;->G(I)V

    .line 1870
    .line 1871
    .line 1872
    :cond_6c
    move v5, v12

    .line 1873
    move v12, v8

    .line 1874
    :goto_3f
    add-int/lit8 v4, v4, 0x1

    .line 1875
    .line 1876
    const/4 v14, 0x3

    .line 1877
    goto/16 :goto_39

    .line 1878
    .line 1879
    :cond_6d
    iget-boolean v4, v0, Lh56;->E:Z

    .line 1880
    .line 1881
    if-eqz v4, :cond_6f

    .line 1882
    .line 1883
    if-nez v5, :cond_6f

    .line 1884
    .line 1885
    iget-object v4, v0, Lh56;->g:Lchg;

    .line 1886
    .line 1887
    iget-object v4, v4, Lchg;->a:Landroid/os/Handler;

    .line 1888
    .line 1889
    const/16 v5, 0x25

    .line 1890
    .line 1891
    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v4

    .line 1895
    if-nez v4, :cond_6f

    .line 1896
    .line 1897
    iget-object v4, v0, Lh56;->g:Lchg;

    .line 1898
    .line 1899
    invoke-virtual {v4, v5}, Lchg;->a(I)Lbhg;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    invoke-virtual {v4}, Lbhg;->b()V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_40

    .line 1907
    :cond_6e
    iget-object v4, v1, Lcna;->a:Lu8a;

    .line 1908
    .line 1909
    invoke-virtual {v4}, Lu8a;->k()V

    .line 1910
    .line 1911
    .line 1912
    const/4 v6, 0x1

    .line 1913
    const/4 v12, 0x1

    .line 1914
    :cond_6f
    :goto_40
    iget-object v4, v1, Lcna;->g:Ldna;

    .line 1915
    .line 1916
    iget-wide v4, v4, Ldna;->e:J

    .line 1917
    .line 1918
    if-eqz v12, :cond_71

    .line 1919
    .line 1920
    iget-boolean v7, v1, Lcna;->e:Z

    .line 1921
    .line 1922
    if-eqz v7, :cond_71

    .line 1923
    .line 1924
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    cmp-long v7, v4, v9

    .line 1930
    .line 1931
    if-eqz v7, :cond_70

    .line 1932
    .line 1933
    iget-object v7, v0, Lh56;->H:Liqc;

    .line 1934
    .line 1935
    iget-wide v7, v7, Liqc;->s:J

    .line 1936
    .line 1937
    cmp-long v4, v4, v7

    .line 1938
    .line 1939
    if-gtz v4, :cond_72

    .line 1940
    .line 1941
    :cond_70
    const/4 v4, 0x1

    .line 1942
    goto :goto_41

    .line 1943
    :cond_71
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    :cond_72
    const/4 v4, 0x0

    .line 1949
    :goto_41
    if-eqz v4, :cond_73

    .line 1950
    .line 1951
    iget-boolean v5, v0, Lh56;->L:Z

    .line 1952
    .line 1953
    if-eqz v5, :cond_73

    .line 1954
    .line 1955
    const/4 v5, 0x0

    .line 1956
    iput-boolean v5, v0, Lh56;->L:Z

    .line 1957
    .line 1958
    iget-object v7, v0, Lh56;->H:Liqc;

    .line 1959
    .line 1960
    iget v7, v7, Liqc;->n:I

    .line 1961
    .line 1962
    iget-object v8, v0, Lh56;->I:Le56;

    .line 1963
    .line 1964
    invoke-virtual {v8, v5}, Le56;->a(I)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v8, v0, Lh56;->z:Lhg1;

    .line 1968
    .line 1969
    iget-object v12, v0, Lh56;->H:Liqc;

    .line 1970
    .line 1971
    iget v12, v12, Liqc;->e:I

    .line 1972
    .line 1973
    invoke-virtual {v8, v12, v5}, Lhg1;->d(IZ)I

    .line 1974
    .line 1975
    .line 1976
    move-result v8

    .line 1977
    invoke-virtual {v0, v8, v7, v11, v5}, Lh56;->D0(IIIZ)V

    .line 1978
    .line 1979
    .line 1980
    :cond_73
    if-eqz v4, :cond_75

    .line 1981
    .line 1982
    iget-object v4, v1, Lcna;->g:Ldna;

    .line 1983
    .line 1984
    iget-boolean v4, v4, Ldna;->i:Z

    .line 1985
    .line 1986
    if-eqz v4, :cond_75

    .line 1987
    .line 1988
    const/4 v7, 0x4

    .line 1989
    invoke-virtual {v0, v7}, Lh56;->r0(I)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v0}, Lh56;->z0()V

    .line 1993
    .line 1994
    .line 1995
    :cond_74
    const/4 v12, 0x1

    .line 1996
    goto/16 :goto_50

    .line 1997
    .line 1998
    :cond_75
    iget-object v4, v0, Lh56;->H:Liqc;

    .line 1999
    .line 2000
    iget v5, v4, Liqc;->e:I

    .line 2001
    .line 2002
    const/4 v12, 0x2

    .line 2003
    if-ne v5, v12, :cond_89

    .line 2004
    .line 2005
    iget-object v5, v0, Lh56;->q:Lena;

    .line 2006
    .line 2007
    iget v7, v0, Lh56;->U:I

    .line 2008
    .line 2009
    if-nez v7, :cond_76

    .line 2010
    .line 2011
    invoke-virtual {v0}, Lh56;->C()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v4

    .line 2015
    move-wide/from16 v25, v9

    .line 2016
    .line 2017
    goto/16 :goto_4a

    .line 2018
    .line 2019
    :cond_76
    if-nez v6, :cond_78

    .line 2020
    .line 2021
    move-wide/from16 v25, v9

    .line 2022
    .line 2023
    :cond_77
    const/4 v4, 0x0

    .line 2024
    goto/16 :goto_4a

    .line 2025
    .line 2026
    :cond_78
    iget-boolean v7, v4, Liqc;->g:Z

    .line 2027
    .line 2028
    if-nez v7, :cond_7b

    .line 2029
    .line 2030
    :cond_79
    :goto_42
    move-wide/from16 v25, v9

    .line 2031
    .line 2032
    :cond_7a
    :goto_43
    const/4 v4, 0x1

    .line 2033
    goto/16 :goto_4a

    .line 2034
    .line 2035
    :cond_7b
    iget-object v7, v5, Lena;->i:Lcna;

    .line 2036
    .line 2037
    iget-object v4, v4, Liqc;->a:Ldsg;

    .line 2038
    .line 2039
    iget-object v8, v7, Lcna;->g:Ldna;

    .line 2040
    .line 2041
    iget-object v8, v8, Ldna;->a:Lpza;

    .line 2042
    .line 2043
    invoke-virtual {v0, v4, v8}, Lh56;->w0(Ldsg;Lpza;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v4

    .line 2047
    if-eqz v4, :cond_7c

    .line 2048
    .line 2049
    iget-object v4, v0, Lh56;->s:Lcu4;

    .line 2050
    .line 2051
    iget-wide v11, v4, Lcu4;->h:J

    .line 2052
    .line 2053
    goto :goto_44

    .line 2054
    :cond_7c
    move-wide v11, v9

    .line 2055
    :goto_44
    iget-object v4, v5, Lena;->l:Lcna;

    .line 2056
    .line 2057
    invoke-virtual {v4}, Lcna;->g()Z

    .line 2058
    .line 2059
    .line 2060
    move-result v5

    .line 2061
    if-eqz v5, :cond_7d

    .line 2062
    .line 2063
    iget-object v5, v4, Lcna;->g:Ldna;

    .line 2064
    .line 2065
    iget-boolean v5, v5, Ldna;->i:Z

    .line 2066
    .line 2067
    if-eqz v5, :cond_7d

    .line 2068
    .line 2069
    const/4 v5, 0x1

    .line 2070
    goto :goto_45

    .line 2071
    :cond_7d
    const/4 v5, 0x0

    .line 2072
    :goto_45
    iget-object v8, v4, Lcna;->g:Ldna;

    .line 2073
    .line 2074
    iget-object v8, v8, Ldna;->a:Lpza;

    .line 2075
    .line 2076
    invoke-virtual {v8}, Lpza;->c()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v8

    .line 2080
    if-eqz v8, :cond_7e

    .line 2081
    .line 2082
    iget-boolean v8, v4, Lcna;->e:Z

    .line 2083
    .line 2084
    if-nez v8, :cond_7e

    .line 2085
    .line 2086
    const/4 v8, 0x1

    .line 2087
    goto :goto_46

    .line 2088
    :cond_7e
    const/4 v8, 0x0

    .line 2089
    :goto_46
    if-nez v5, :cond_79

    .line 2090
    .line 2091
    if-eqz v8, :cond_7f

    .line 2092
    .line 2093
    goto :goto_42

    .line 2094
    :cond_7f
    invoke-virtual {v4}, Lcna;->d()J

    .line 2095
    .line 2096
    .line 2097
    move-result-wide v4

    .line 2098
    invoke-virtual {v0, v4, v5}, Lh56;->p(J)J

    .line 2099
    .line 2100
    .line 2101
    move-result-wide v4

    .line 2102
    iget-object v8, v0, Lh56;->f:Leu4;

    .line 2103
    .line 2104
    iget-object v13, v0, Lh56;->u:Lgtc;

    .line 2105
    .line 2106
    iget-object v14, v0, Lh56;->H:Liqc;

    .line 2107
    .line 2108
    iget-object v14, v14, Liqc;->a:Ldsg;

    .line 2109
    .line 2110
    iget-object v7, v7, Lcna;->g:Ldna;

    .line 2111
    .line 2112
    iget-object v7, v7, Ldna;->a:Lpza;

    .line 2113
    .line 2114
    iget-object v15, v0, Lh56;->m:Lfu4;

    .line 2115
    .line 2116
    invoke-virtual {v15}, Lfu4;->e()Ljqc;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v15

    .line 2120
    iget v15, v15, Ljqc;->a:F

    .line 2121
    .line 2122
    move-wide/from16 v25, v9

    .line 2123
    .line 2124
    iget-object v9, v0, Lh56;->H:Liqc;

    .line 2125
    .line 2126
    iget-boolean v9, v9, Liqc;->l:Z

    .line 2127
    .line 2128
    iget-boolean v9, v0, Lh56;->M:Z

    .line 2129
    .line 2130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2131
    .line 2132
    .line 2133
    iget-object v7, v7, Lpza;->a:Ljava/lang/Object;

    .line 2134
    .line 2135
    iget-object v10, v8, Leu4;->b:Lasg;

    .line 2136
    .line 2137
    invoke-virtual {v14, v7, v10}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v7

    .line 2141
    iget v7, v7, Lasg;->c:I

    .line 2142
    .line 2143
    iget-object v10, v8, Leu4;->a:Lcsg;

    .line 2144
    .line 2145
    move-wide/from16 v27, v11

    .line 2146
    .line 2147
    const-wide/16 v11, 0x0

    .line 2148
    .line 2149
    invoke-virtual {v14, v7, v10, v11, v12}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v7

    .line 2153
    iget-object v7, v7, Lcsg;->c:Lfka;

    .line 2154
    .line 2155
    iget-object v7, v7, Lfka;->b:Laka;

    .line 2156
    .line 2157
    if-nez v7, :cond_81

    .line 2158
    .line 2159
    :cond_80
    const/4 v7, 0x0

    .line 2160
    goto :goto_47

    .line 2161
    :cond_81
    iget-object v7, v7, Laka;->a:Landroid/net/Uri;

    .line 2162
    .line 2163
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v7

    .line 2167
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v10

    .line 2171
    if-nez v10, :cond_82

    .line 2172
    .line 2173
    sget-object v10, Leu4;->r:Lxee;

    .line 2174
    .line 2175
    invoke-virtual {v10, v7}, Lir7;->contains(Ljava/lang/Object;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v7

    .line 2179
    if-eqz v7, :cond_80

    .line 2180
    .line 2181
    :cond_82
    const/4 v7, 0x1

    .line 2182
    :goto_47
    invoke-static {v15, v4, v5}, Lhnh;->D(FJ)J

    .line 2183
    .line 2184
    .line 2185
    move-result-wide v4

    .line 2186
    if-eqz v9, :cond_84

    .line 2187
    .line 2188
    if-eqz v7, :cond_83

    .line 2189
    .line 2190
    iget-wide v9, v8, Leu4;->k:J

    .line 2191
    .line 2192
    goto :goto_48

    .line 2193
    :cond_83
    iget-wide v9, v8, Leu4;->j:J

    .line 2194
    .line 2195
    goto :goto_48

    .line 2196
    :cond_84
    if-eqz v7, :cond_85

    .line 2197
    .line 2198
    iget-wide v9, v8, Leu4;->i:J

    .line 2199
    .line 2200
    goto :goto_48

    .line 2201
    :cond_85
    iget-wide v9, v8, Leu4;->h:J

    .line 2202
    .line 2203
    :goto_48
    cmp-long v14, v27, v25

    .line 2204
    .line 2205
    if-eqz v14, :cond_86

    .line 2206
    .line 2207
    const-wide/16 v14, 0x2

    .line 2208
    .line 2209
    div-long v14, v27, v14

    .line 2210
    .line 2211
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 2212
    .line 2213
    .line 2214
    move-result-wide v9

    .line 2215
    :cond_86
    cmp-long v11, v9, v11

    .line 2216
    .line 2217
    if-lez v11, :cond_7a

    .line 2218
    .line 2219
    cmp-long v4, v4, v9

    .line 2220
    .line 2221
    if-gez v4, :cond_7a

    .line 2222
    .line 2223
    if-eqz v7, :cond_87

    .line 2224
    .line 2225
    iget-boolean v4, v8, Leu4;->m:Z

    .line 2226
    .line 2227
    goto :goto_49

    .line 2228
    :cond_87
    const/4 v4, 0x0

    .line 2229
    :goto_49
    if-nez v4, :cond_77

    .line 2230
    .line 2231
    invoke-virtual {v8, v13}, Leu4;->b(Lgtc;)I

    .line 2232
    .line 2233
    .line 2234
    move-result v4

    .line 2235
    iget-object v5, v8, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2236
    .line 2237
    invoke-virtual {v5, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v5

    .line 2241
    check-cast v5, Ldu4;

    .line 2242
    .line 2243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2244
    .line 2245
    .line 2246
    iget v5, v5, Ldu4;->c:I

    .line 2247
    .line 2248
    if-lt v4, v5, :cond_77

    .line 2249
    .line 2250
    goto/16 :goto_43

    .line 2251
    .line 2252
    :goto_4a
    if-eqz v4, :cond_88

    .line 2253
    .line 2254
    const/4 v11, 0x3

    .line 2255
    invoke-virtual {v0, v11}, Lh56;->r0(I)V

    .line 2256
    .line 2257
    .line 2258
    const/4 v4, 0x0

    .line 2259
    iput-object v4, v0, Lh56;->b0:Ld46;

    .line 2260
    .line 2261
    invoke-virtual {v0}, Lh56;->v0()Z

    .line 2262
    .line 2263
    .line 2264
    move-result v4

    .line 2265
    if-eqz v4, :cond_74

    .line 2266
    .line 2267
    const/4 v10, 0x0

    .line 2268
    invoke-virtual {v0, v10, v10}, Lh56;->G0(ZZ)V

    .line 2269
    .line 2270
    .line 2271
    iget-object v4, v0, Lh56;->m:Lfu4;

    .line 2272
    .line 2273
    const/4 v12, 0x1

    .line 2274
    iput-boolean v12, v4, Lfu4;->f:Z

    .line 2275
    .line 2276
    iget-object v4, v4, Lfu4;->a:Lpva;

    .line 2277
    .line 2278
    invoke-virtual {v4}, Lpva;->f()V

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v0}, Lh56;->x0()V

    .line 2282
    .line 2283
    .line 2284
    goto/16 :goto_50

    .line 2285
    .line 2286
    :cond_88
    :goto_4b
    const/4 v12, 0x1

    .line 2287
    goto :goto_4c

    .line 2288
    :cond_89
    move-wide/from16 v25, v9

    .line 2289
    .line 2290
    goto :goto_4b

    .line 2291
    :goto_4c
    iget-object v4, v0, Lh56;->H:Liqc;

    .line 2292
    .line 2293
    iget v4, v4, Liqc;->e:I

    .line 2294
    .line 2295
    const/4 v11, 0x3

    .line 2296
    if-ne v4, v11, :cond_92

    .line 2297
    .line 2298
    iget v4, v0, Lh56;->U:I

    .line 2299
    .line 2300
    if-nez v4, :cond_8a

    .line 2301
    .line 2302
    invoke-virtual {v0}, Lh56;->C()Z

    .line 2303
    .line 2304
    .line 2305
    move-result v4

    .line 2306
    if-eqz v4, :cond_8b

    .line 2307
    .line 2308
    goto :goto_50

    .line 2309
    :cond_8a
    if-nez v6, :cond_92

    .line 2310
    .line 2311
    :cond_8b
    invoke-virtual {v0}, Lh56;->v0()Z

    .line 2312
    .line 2313
    .line 2314
    move-result v4

    .line 2315
    const/4 v10, 0x0

    .line 2316
    invoke-virtual {v0, v4, v10}, Lh56;->G0(ZZ)V

    .line 2317
    .line 2318
    .line 2319
    const/4 v4, 0x2

    .line 2320
    invoke-virtual {v0, v4}, Lh56;->r0(I)V

    .line 2321
    .line 2322
    .line 2323
    iget-boolean v4, v0, Lh56;->M:Z

    .line 2324
    .line 2325
    if-eqz v4, :cond_91

    .line 2326
    .line 2327
    iget-object v4, v0, Lh56;->q:Lena;

    .line 2328
    .line 2329
    iget-object v4, v4, Lena;->i:Lcna;

    .line 2330
    .line 2331
    :goto_4d
    if-eqz v4, :cond_8e

    .line 2332
    .line 2333
    iget-object v5, v4, Lcna;->o:Ls2h;

    .line 2334
    .line 2335
    iget-object v5, v5, Ls2h;->d:Ljava/lang/Object;

    .line 2336
    .line 2337
    check-cast v5, [Ll56;

    .line 2338
    .line 2339
    array-length v6, v5

    .line 2340
    const/4 v7, 0x0

    .line 2341
    :goto_4e
    if-ge v7, v6, :cond_8d

    .line 2342
    .line 2343
    aget-object v8, v5, v7

    .line 2344
    .line 2345
    if-eqz v8, :cond_8c

    .line 2346
    .line 2347
    invoke-interface {v8}, Ll56;->t()V

    .line 2348
    .line 2349
    .line 2350
    :cond_8c
    add-int/lit8 v7, v7, 0x1

    .line 2351
    .line 2352
    goto :goto_4e

    .line 2353
    :cond_8d
    iget-object v4, v4, Lcna;->m:Lcna;

    .line 2354
    .line 2355
    goto :goto_4d

    .line 2356
    :cond_8e
    iget-object v4, v0, Lh56;->s:Lcu4;

    .line 2357
    .line 2358
    iget-wide v5, v4, Lcu4;->h:J

    .line 2359
    .line 2360
    cmp-long v7, v5, v25

    .line 2361
    .line 2362
    if-nez v7, :cond_8f

    .line 2363
    .line 2364
    goto :goto_4f

    .line 2365
    :cond_8f
    iget-wide v7, v4, Lcu4;->b:J

    .line 2366
    .line 2367
    add-long/2addr v5, v7

    .line 2368
    iput-wide v5, v4, Lcu4;->h:J

    .line 2369
    .line 2370
    iget-wide v7, v4, Lcu4;->g:J

    .line 2371
    .line 2372
    cmp-long v9, v7, v25

    .line 2373
    .line 2374
    if-eqz v9, :cond_90

    .line 2375
    .line 2376
    cmp-long v5, v5, v7

    .line 2377
    .line 2378
    if-lez v5, :cond_90

    .line 2379
    .line 2380
    iput-wide v7, v4, Lcu4;->h:J

    .line 2381
    .line 2382
    :cond_90
    move-wide/from16 v9, v25

    .line 2383
    .line 2384
    iput-wide v9, v4, Lcu4;->l:J

    .line 2385
    .line 2386
    :cond_91
    :goto_4f
    invoke-virtual {v0}, Lh56;->z0()V

    .line 2387
    .line 2388
    .line 2389
    :cond_92
    :goto_50
    iget-object v4, v0, Lh56;->H:Liqc;

    .line 2390
    .line 2391
    iget v4, v4, Liqc;->e:I

    .line 2392
    .line 2393
    const/4 v5, 0x2

    .line 2394
    if-ne v4, v5, :cond_97

    .line 2395
    .line 2396
    const/4 v4, 0x0

    .line 2397
    :goto_51
    iget-object v5, v0, Lh56;->a:[Lmke;

    .line 2398
    .line 2399
    array-length v6, v5

    .line 2400
    if-ge v4, v6, :cond_94

    .line 2401
    .line 2402
    aget-object v5, v5, v4

    .line 2403
    .line 2404
    invoke-virtual {v5, v1}, Lmke;->i(Lcna;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v5

    .line 2408
    if-eqz v5, :cond_93

    .line 2409
    .line 2410
    invoke-virtual {v0, v4}, Lh56;->G(I)V

    .line 2411
    .line 2412
    .line 2413
    :cond_93
    add-int/lit8 v4, v4, 0x1

    .line 2414
    .line 2415
    goto :goto_51

    .line 2416
    :cond_94
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 2417
    .line 2418
    iget-boolean v4, v1, Liqc;->g:Z

    .line 2419
    .line 2420
    if-nez v4, :cond_97

    .line 2421
    .line 2422
    iget-wide v4, v1, Liqc;->r:J

    .line 2423
    .line 2424
    const-wide/32 v6, 0x7a120

    .line 2425
    .line 2426
    .line 2427
    cmp-long v1, v4, v6

    .line 2428
    .line 2429
    if-gez v1, :cond_97

    .line 2430
    .line 2431
    iget-object v1, v0, Lh56;->q:Lena;

    .line 2432
    .line 2433
    iget-object v1, v1, Lena;->l:Lcna;

    .line 2434
    .line 2435
    invoke-static {v1}, Lh56;->z(Lcna;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v1

    .line 2439
    if-eqz v1, :cond_97

    .line 2440
    .line 2441
    invoke-virtual {v0}, Lh56;->v0()Z

    .line 2442
    .line 2443
    .line 2444
    move-result v1

    .line 2445
    if-eqz v1, :cond_97

    .line 2446
    .line 2447
    iget-wide v4, v0, Lh56;->B0:J

    .line 2448
    .line 2449
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    cmp-long v1, v4, v25

    .line 2455
    .line 2456
    iget-object v4, v0, Lh56;->o:Lzgg;

    .line 2457
    .line 2458
    if-nez v1, :cond_95

    .line 2459
    .line 2460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2461
    .line 2462
    .line 2463
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2464
    .line 2465
    .line 2466
    move-result-wide v4

    .line 2467
    iput-wide v4, v0, Lh56;->B0:J

    .line 2468
    .line 2469
    goto :goto_52

    .line 2470
    :cond_95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2471
    .line 2472
    .line 2473
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2474
    .line 2475
    .line 2476
    move-result-wide v4

    .line 2477
    iget-wide v6, v0, Lh56;->B0:J

    .line 2478
    .line 2479
    sub-long/2addr v4, v6

    .line 2480
    const-wide/16 v6, 0xfa0

    .line 2481
    .line 2482
    cmp-long v1, v4, v6

    .line 2483
    .line 2484
    if-gez v1, :cond_96

    .line 2485
    .line 2486
    goto :goto_52

    .line 2487
    :cond_96
    new-instance v0, Lg9g;

    .line 2488
    .line 2489
    const/16 v1, 0xfa0

    .line 2490
    .line 2491
    const/4 v10, 0x0

    .line 2492
    invoke-direct {v0, v10, v1}, Lg9g;-><init>(II)V

    .line 2493
    .line 2494
    .line 2495
    throw v0

    .line 2496
    :cond_97
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    iput-wide v9, v0, Lh56;->B0:J

    .line 2502
    .line 2503
    :goto_52
    invoke-virtual {v0}, Lh56;->v0()Z

    .line 2504
    .line 2505
    .line 2506
    move-result v1

    .line 2507
    if-eqz v1, :cond_98

    .line 2508
    .line 2509
    iget-object v1, v0, Lh56;->H:Liqc;

    .line 2510
    .line 2511
    iget v1, v1, Liqc;->e:I

    .line 2512
    .line 2513
    const/4 v11, 0x3

    .line 2514
    if-ne v1, v11, :cond_98

    .line 2515
    .line 2516
    move v1, v12

    .line 2517
    goto :goto_53

    .line 2518
    :cond_98
    const/4 v1, 0x0

    .line 2519
    :goto_53
    iget-boolean v4, v0, Lh56;->T:Z

    .line 2520
    .line 2521
    if-eqz v4, :cond_99

    .line 2522
    .line 2523
    iget-boolean v4, v0, Lh56;->S:Z

    .line 2524
    .line 2525
    if-eqz v4, :cond_99

    .line 2526
    .line 2527
    if-eqz v1, :cond_99

    .line 2528
    .line 2529
    move v13, v12

    .line 2530
    goto :goto_54

    .line 2531
    :cond_99
    const/4 v13, 0x0

    .line 2532
    :goto_54
    iget-object v4, v0, Lh56;->H:Liqc;

    .line 2533
    .line 2534
    iget-boolean v5, v4, Liqc;->p:Z

    .line 2535
    .line 2536
    if-eq v5, v13, :cond_9a

    .line 2537
    .line 2538
    invoke-virtual {v4, v13}, Liqc;->i(Z)Liqc;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v4

    .line 2542
    iput-object v4, v0, Lh56;->H:Liqc;

    .line 2543
    .line 2544
    :cond_9a
    const/4 v10, 0x0

    .line 2545
    iput-boolean v10, v0, Lh56;->S:Z

    .line 2546
    .line 2547
    if-nez v13, :cond_9d

    .line 2548
    .line 2549
    iget-object v4, v0, Lh56;->H:Liqc;

    .line 2550
    .line 2551
    iget v4, v4, Liqc;->e:I

    .line 2552
    .line 2553
    const/4 v7, 0x4

    .line 2554
    if-ne v4, v7, :cond_9b

    .line 2555
    .line 2556
    goto :goto_55

    .line 2557
    :cond_9b
    if-nez v1, :cond_9c

    .line 2558
    .line 2559
    const/4 v12, 0x2

    .line 2560
    if-eq v4, v12, :cond_9c

    .line 2561
    .line 2562
    const/4 v11, 0x3

    .line 2563
    if-ne v4, v11, :cond_9d

    .line 2564
    .line 2565
    iget v1, v0, Lh56;->U:I

    .line 2566
    .line 2567
    if-eqz v1, :cond_9d

    .line 2568
    .line 2569
    :cond_9c
    invoke-virtual {v0, v2, v3}, Lh56;->V(J)V

    .line 2570
    .line 2571
    .line 2572
    :cond_9d
    :goto_55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2573
    .line 2574
    .line 2575
    :cond_9e
    :goto_56
    return-void
.end method

.method public final j0(Ljqc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh56;->g:Lchg;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lchg;->f(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh56;->m:Lfu4;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lfu4;->d(Ljqc;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lfu4;->e()Ljqc;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    iget v1, p1, Ljqc;->a:F

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0, v0}, Lh56;->x(Ljqc;FZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Lcna;IZJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lh56;->a:[Lmke;

    .line 6
    .line 7
    aget-object v10, v2, p2

    .line 8
    .line 9
    invoke-virtual {v10}, Lmke;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    iget-object v2, v10, Lmke;->a:Lp12;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    iget-object v3, v0, Lh56;->q:Lena;

    .line 21
    .line 22
    iget-object v3, v3, Lena;->i:Lcna;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    move v12, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v12, 0x0

    .line 30
    :goto_0
    iget-object v3, v1, Lcna;->o:Ls2h;

    .line 31
    .line 32
    iget-object v5, v3, Ls2h;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, [Llke;

    .line 35
    .line 36
    aget-object v5, v5, p2

    .line 37
    .line 38
    iget-object v3, v3, Ls2h;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, [Ll56;

    .line 41
    .line 42
    aget-object v3, v3, p2

    .line 43
    .line 44
    invoke-virtual {v0}, Lh56;->v0()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v6, v0, Lh56;->H:Liqc;

    .line 51
    .line 52
    iget v6, v6, Liqc;->e:I

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    if-ne v6, v7, :cond_2

    .line 56
    .line 57
    move v13, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v13, 0x0

    .line 60
    :goto_1
    if-nez p3, :cond_3

    .line 61
    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    move v14, v11

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v14, 0x0

    .line 67
    :goto_2
    iget v6, v0, Lh56;->U:I

    .line 68
    .line 69
    add-int/2addr v6, v11

    .line 70
    iput v6, v0, Lh56;->U:I

    .line 71
    .line 72
    iget-object v6, v1, Lcna;->c:[Lewe;

    .line 73
    .line 74
    aget-object v6, v6, p2

    .line 75
    .line 76
    iget-wide v7, v1, Lcna;->p:J

    .line 77
    .line 78
    iget-object v9, v1, Lcna;->g:Ldna;

    .line 79
    .line 80
    iget-object v9, v9, Ldna;->a:Lpza;

    .line 81
    .line 82
    move-object v15, v2

    .line 83
    iget-object v2, v10, Lmke;->c:Lp12;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v3}, Ll56;->length()I

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    move/from16 v4, v16

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v4, 0x0

    .line 95
    :goto_3
    new-array v11, v4, [Lcw6;

    .line 96
    .line 97
    move-object/from16 p2, v6

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_4
    if-ge v6, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v6}, Ll56;->h(I)Lcw6;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    aput-object v17, v11, v6

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    iget v3, v10, Lmke;->d:I

    .line 115
    .line 116
    iget-object v4, v0, Lh56;->m:Lfu4;

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    const/4 v6, 0x2

    .line 121
    if-eq v3, v6, :cond_6

    .line 122
    .line 123
    const/4 v6, 0x5

    .line 124
    if-ne v3, v6, :cond_7

    .line 125
    .line 126
    :cond_6
    move-object v2, v4

    .line 127
    move-object v3, v11

    .line 128
    const/4 v11, 0x1

    .line 129
    move-object/from16 v4, p2

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const/4 v3, 0x1

    .line 133
    iput-boolean v3, v10, Lmke;->f:Z

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget v6, v2, Lp12;->h:I

    .line 139
    .line 140
    if-nez v6, :cond_8

    .line 141
    .line 142
    move/from16 v16, v3

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    const/16 v16, 0x0

    .line 146
    .line 147
    :goto_5
    invoke-static/range {v16 .. v16}, Loa2;->u(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v5, v2, Lp12;->d:Llke;

    .line 151
    .line 152
    iput-object v9, v2, Lp12;->q:Lpza;

    .line 153
    .line 154
    iput v3, v2, Lp12;->h:I

    .line 155
    .line 156
    invoke-virtual {v2, v14, v12}, Lp12;->p(ZZ)V

    .line 157
    .line 158
    .line 159
    move-object v5, v11

    .line 160
    move v11, v3

    .line 161
    move-object v3, v5

    .line 162
    move-wide/from16 v5, p4

    .line 163
    .line 164
    move-object v15, v4

    .line 165
    move-object/from16 v4, p2

    .line 166
    .line 167
    invoke-virtual/range {v2 .. v9}, Lp12;->A([Lcw6;Lewe;JJLpza;)V

    .line 168
    .line 169
    .line 170
    move-object v4, v2

    .line 171
    move-wide v2, v5

    .line 172
    invoke-virtual {v4, v2, v3, v14, v11}, Lp12;->B(JZZ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v4}, Lfu4;->c(Lp12;)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :goto_6
    iput-boolean v11, v10, Lmke;->e:Z

    .line 180
    .line 181
    iget v6, v15, Lp12;->h:I

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    move/from16 v16, v11

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    const/16 v16, 0x0

    .line 189
    .line 190
    :goto_7
    invoke-static/range {v16 .. v16}, Loa2;->u(Z)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v15, Lp12;->d:Llke;

    .line 194
    .line 195
    iput-object v9, v15, Lp12;->q:Lpza;

    .line 196
    .line 197
    iput v11, v15, Lp12;->h:I

    .line 198
    .line 199
    invoke-virtual {v15, v14, v12}, Lp12;->p(ZZ)V

    .line 200
    .line 201
    .line 202
    move-object v5, v15

    .line 203
    move-object v15, v2

    .line 204
    move-object v2, v5

    .line 205
    move-wide/from16 v5, p4

    .line 206
    .line 207
    invoke-virtual/range {v2 .. v9}, Lp12;->A([Lcw6;Lewe;JJLpza;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5, v6, v14, v11}, Lp12;->B(JZZ)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v2}, Lfu4;->c(Lp12;)V

    .line 214
    .line 215
    .line 216
    :goto_8
    new-instance v2, Lb56;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Lb56;-><init>(Lh56;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v1}, Lmke;->d(Lcna;)Lp12;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/16 v1, 0xb

    .line 229
    .line 230
    invoke-interface {v0, v1, v2}, Lvtc;->c(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-eqz v13, :cond_a

    .line 234
    .line 235
    if-eqz v12, :cond_a

    .line 236
    .line 237
    invoke-virtual {v10}, Lmke;->p()V

    .line 238
    .line 239
    .line 240
    :cond_a
    :goto_9
    return-void
.end method

.method public final k0(Lg46;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lh56;->C0:Lg46;

    .line 2
    .line 3
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 4
    .line 5
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 6
    .line 7
    iget-object p0, p0, Lh56;->q:Lena;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lena;->q:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lena;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lena;->q:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcna;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcna;->i()V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lena;->q:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lena;->m:Lcna;

    .line 55
    .line 56
    invoke-virtual {p0}, Lena;->r()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public final l([ZJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lh56;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Loa2;->u(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lh56;->q:Lena;

    .line 11
    .line 12
    invoke-virtual {v0}, Lena;->d()Lcna;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v2, Lcna;->o:Ls2h;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    iget-object v7, p0, Lh56;->a:[Lmke;

    .line 21
    .line 22
    array-length v4, v7

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ls2h;->b(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    aget-object v4, v7, v3

    .line 32
    .line 33
    invoke-virtual {v4}, Lmke;->n()V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v1

    .line 40
    :goto_1
    array-length v1, v7

    .line 41
    if-ge v3, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ls2h;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    aget-object v1, v7, v3

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lmke;->i(Lcna;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    aget-boolean v4, p1, v3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-wide v5, p2

    .line 61
    invoke-virtual/range {v1 .. v6}, Lh56;->k(Lcna;IZJ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p0

    .line 66
    move-wide v5, p2

    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    move-object p0, v1

    .line 70
    move-wide p2, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    return-void
.end method

.method public final l0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lh56;->P:I

    .line 2
    .line 3
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 4
    .line 5
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 6
    .line 7
    iget-object v1, p0, Lh56;->q:Lena;

    .line 8
    .line 9
    iput p1, v1, Lena;->g:I

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lena;->y(Ldsg;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lh56;->W(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lh56;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lh56;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final m(Ldsg;Ljava/lang/Object;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lh56;->k:Lasg;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lasg;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lh56;->j:Lcsg;

    .line 10
    .line 11
    invoke-virtual {p1, p2, p0}, Ldsg;->n(ILcsg;)V

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, Lcsg;->f:J

    .line 15
    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long p1, p1, v1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcsg;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Lcsg;->i:Z

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide p1, p0, Lcsg;->g:J

    .line 37
    .line 38
    invoke-static {p1, p2}, Lhnh;->A(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iget-wide v1, p0, Lcsg;->f:J

    .line 43
    .line 44
    sub-long/2addr p1, v1

    .line 45
    invoke-static {p1, p2}, Lhnh;->O(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    iget-wide v0, v0, Lasg;->e:J

    .line 50
    .line 51
    add-long/2addr p3, v0

    .line 52
    sub-long/2addr p0, p3

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final m0(Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lh56;->F:Lg56;

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    iget-object v2, p0, Lh56;->g:Lchg;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lh56;->E:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lchg;->a:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lh56;->G:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lh56;->G:I

    .line 28
    .line 29
    :cond_0
    iget v0, p0, Lh56;->G:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v3, Lg70;

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    invoke-direct {v3, p0, v0, v4}, Lg70;-><init>(Ljava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lh56;->x:Lchg;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lchg;->e(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lh56;->G:I

    .line 46
    .line 47
    iput-boolean v0, p0, Lh56;->E:Z

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lchg;->f(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lh56;->F:Lg56;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lh56;->X(Lg56;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, Lh56;->F:Lg56;

    .line 61
    .line 62
    iput-boolean v0, p0, Lh56;->E:Z

    .line 63
    .line 64
    :cond_2
    iput-boolean p1, p0, Lh56;->D:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Lh56;->e()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final n(Ldsg;)Landroid/util/Pair;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ldsg;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Liqc;->u:Lpza;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lh56;->Q:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ldsg;->a(Z)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v5, p0, Lh56;->k:Lasg;

    .line 27
    .line 28
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lh56;->j:Lcsg;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v3 .. v8}, Ldsg;->i(Lcsg;Lasg;IJ)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p0, Lh56;->H:Liqc;

    .line 41
    .line 42
    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v5, v3

    .line 47
    iget-object v3, p0, Lh56;->q:Lena;

    .line 48
    .line 49
    const-wide/16 v7, 0x0

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lena;->w(Liqc;Ldsg;Ljava/lang/Object;JZZ)Lpza;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v3, v5

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Lpza;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p1, v0, Lpza;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object p0, p0, Lh56;->k:Lasg;

    .line 73
    .line 74
    invoke-virtual {v3, p1, p0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lpza;->c:I

    .line 78
    .line 79
    iget v3, v0, Lpza;->b:I

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lasg;->f(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne p1, v3, :cond_1

    .line 86
    .line 87
    iget-object p0, p0, Lasg;->g:Lee;

    .line 88
    .line 89
    iget-wide v1, p0, Lee;->b:J

    .line 90
    .line 91
    :cond_1
    move-wide v4, v1

    .line 92
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final n0(Lv1f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh56;->C:Lv1f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh56;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Lcna;I)J
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget-boolean v0, p1, Lcna;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 11
    .line 12
    aget-object v0, p0, p2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lmke;->i(Lcna;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    aget-object p0, p0, p2

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lmke;->d(Lcna;)Lp12;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-wide p0, p0, Lp12;->m:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_2
    :goto_0
    iget-wide p0, p1, Lcna;->p:J

    .line 34
    .line 35
    return-wide p0
.end method

.method public final o0(Lm5f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh56;->B:Lm5f;

    .line 2
    .line 3
    return-void
.end method

.method public final p(J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v0, v0, Lena;->l:Lcna;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-wide v3, p0, Lh56;->W:J

    .line 11
    .line 12
    iget-wide v5, v0, Lcna;->p:J

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    sub-long/2addr p1, v3

    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final p0(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lh56;->Q:Z

    .line 2
    .line 3
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 4
    .line 5
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 6
    .line 7
    iget-object v1, p0, Lh56;->q:Lena;

    .line 8
    .line 9
    iput-boolean p1, v1, Lena;->h:Z

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lena;->y(Ldsg;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lh56;->W(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lh56;->h()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Lh56;->u(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 2
    .line 3
    iget-boolean v1, v0, Liqc;->l:Z

    .line 4
    .line 5
    iget v2, v0, Liqc;->n:I

    .line 6
    .line 7
    iget v0, v0, Liqc;->m:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, v2, v0, v1}, Lh56;->D0(IIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q0(Ltnf;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh56;->I:Le56;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Le56;->a(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh56;->r:Lo0b;

    .line 8
    .line 9
    iget-object v1, v0, Lo0b;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Ltnf;->b:[I

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    new-instance v2, Ltnf;

    .line 22
    .line 23
    new-instance v4, Ljava/util/Random;

    .line 24
    .line 25
    iget-object p1, p1, Ltnf;->a:Ljava/util/Random;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    invoke-direct {v4, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4}, Ltnf;-><init>(Ljava/util/Random;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Ltnf;->a(II)Ltnf;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    iput-object p1, v0, Lo0b;->k:Ltnf;

    .line 42
    .line 43
    invoke-virtual {v0}, Lo0b;->b()Ldsg;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1, v3}, Lh56;->v(Ldsg;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget v0, p0, Lh56;->F0:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lh56;->u0(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 2
    .line 3
    iget v1, v0, Liqc;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lh56;->B0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Liqc;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Liqc;->i(Z)Liqc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lh56;->H:Liqc;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lh56;->H:Liqc;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Liqc;->h(I)Liqc;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lh56;->H:Liqc;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final s(Lbna;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v1, v0, Lena;->l:Lcna;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcna;->a:Lu8a;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    iget-wide v1, p0, Lh56;->W:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lena;->t(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lh56;->D()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, v0, Lena;->m:Lcna;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcna;->a:Lu8a;

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lh56;->E()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final s0(Lnqh;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget-object v3, v2, Lmke;->a:Lp12;

    .line 10
    .line 11
    iget v4, v3, Lp12;->b:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v4, v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    if-eq v4, v5, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v4, 0x7

    .line 21
    invoke-interface {v3, v4, p1}, Lvtc;->c(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lmke;->c:Lp12;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v2, v4, p1}, Lvtc;->c(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final t(Ljava/io/IOException;I)V
    .locals 2

    .line 1
    new-instance v0, Ld46;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1, p2}, Ld46;-><init>(ILjava/lang/Exception;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lh56;->q:Lena;

    .line 8
    .line 9
    iget-object p1, p1, Lena;->i:Lcna;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lcna;->g:Ldna;

    .line 14
    .line 15
    iget-object p1, p1, Ldna;->a:Lpza;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ld46;->b(Lpza;)Ld46;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string p2, "Playback error"

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lng0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v1}, Lh56;->y0(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lh56;->H:Liqc;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Liqc;->f(Ld46;)Liqc;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lh56;->H:Liqc;

    .line 38
    .line 39
    return-void
.end method

.method public final t0(Ljava/lang/Object;Lbo3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh56;->a:[Lmke;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-ge v2, v1, :cond_3

    .line 8
    .line 9
    aget-object v5, v0, v2

    .line 10
    .line 11
    iget-object v6, v5, Lmke;->a:Lp12;

    .line 12
    .line 13
    iget v7, v6, Lp12;->b:I

    .line 14
    .line 15
    if-eq v7, v4, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget v4, v5, Lmke;->d:I

    .line 19
    .line 20
    const/4 v7, 0x5

    .line 21
    const/4 v8, 0x1

    .line 22
    if-eq v4, v7, :cond_2

    .line 23
    .line 24
    if-eq v4, v3, :cond_2

    .line 25
    .line 26
    if-ne v4, v8, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v6, v8, p1}, Lvtc;->c(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    iget-object v3, v5, Lmke;->c:Lp12;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v8, p1}, Lvtc;->c(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, p0, Lh56;->H:Liqc;

    .line 45
    .line 46
    iget p1, p1, Liqc;->e:I

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-ne p1, v4, :cond_5

    .line 51
    .line 52
    :cond_4
    iget-object p0, p0, Lh56;->g:Lchg;

    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lchg;->g(I)Z

    .line 55
    .line 56
    .line 57
    :cond_5
    if-eqz p2, :cond_6

    .line 58
    .line 59
    invoke-virtual {p2}, Lbo3;->d()Z

    .line 60
    .line 61
    .line 62
    :cond_6
    return-void
.end method

.method public final u(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v0, v0, Lena;->l:Lcna;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lh56;->H:Liqc;

    .line 8
    .line 9
    iget-object v1, v1, Liqc;->b:Lpza;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcna;->g:Ldna;

    .line 13
    .line 14
    iget-object v1, v1, Ldna;->a:Lpza;

    .line 15
    .line 16
    :goto_0
    iget-object v2, p0, Lh56;->H:Liqc;

    .line 17
    .line 18
    iget-object v2, v2, Liqc;->k:Lpza;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lh56;->H:Liqc;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Liqc;->c(Lpza;)Liqc;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lh56;->H:Liqc;

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lh56;->H:Liqc;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-wide v3, v1, Liqc;->s:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v0}, Lcna;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :goto_1
    iput-wide v3, v1, Liqc;->q:J

    .line 46
    .line 47
    iget-object v1, p0, Lh56;->H:Liqc;

    .line 48
    .line 49
    iget-wide v3, v1, Liqc;->q:J

    .line 50
    .line 51
    invoke-virtual {p0, v3, v4}, Lh56;->p(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iput-wide v3, v1, Liqc;->r:J

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :cond_3
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-boolean p1, v0, Lcna;->e:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, v0, Lcna;->g:Ldna;

    .line 68
    .line 69
    iget-object p1, p1, Ldna;->a:Lpza;

    .line 70
    .line 71
    iget-object v0, v0, Lcna;->o:Ls2h;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lh56;->B0(Lpza;Ls2h;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final u0(F)V
    .locals 6

    .line 1
    iput p1, p0, Lh56;->F0:F

    .line 2
    .line 3
    iget-object v0, p0, Lh56;->z:Lhg1;

    .line 4
    .line 5
    iget v0, v0, Lhg1;->g:F

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    iget-object v3, v2, Lmke;->a:Lp12;

    .line 17
    .line 18
    iget v4, v3, Lp12;->b:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v4, v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-interface {v3, v5, v4}, Lvtc;->c(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lmke;->c:Lp12;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v2, v5, v3}, Lvtc;->c(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final v(Ldsg;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 4
    .line 5
    iget-object v3, v1, Lh56;->V:Lg56;

    .line 6
    .line 7
    iget-object v9, v1, Lh56;->q:Lena;

    .line 8
    .line 9
    iget v4, v1, Lh56;->P:I

    .line 10
    .line 11
    iget-boolean v5, v1, Lh56;->Q:Z

    .line 12
    .line 13
    iget-object v2, v1, Lh56;->j:Lcsg;

    .line 14
    .line 15
    iget-object v8, v1, Lh56;->k:Lasg;

    .line 16
    .line 17
    iget-boolean v10, v1, Lh56;->A:Z

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Ldsg;->p()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    const/4 v12, 0x4

    .line 24
    const-wide/16 v13, 0x0

    .line 25
    .line 26
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    sget-object v2, Liqc;->u:Lpza;

    .line 34
    .line 35
    iget-object v3, v0, Liqc;->b:Lpza;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-wide v3, v0, Liqc;->s:J

    .line 44
    .line 45
    cmp-long v3, v3, v13

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v27, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v27, 0x1

    .line 54
    .line 55
    :goto_1
    if-eqz v27, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    iget-object v3, v0, Liqc;->a:Ldsg;

    .line 60
    .line 61
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v0, Liqc;->a:Ldsg;

    .line 68
    .line 69
    iget-object v0, v0, Liqc;->b:Lpza;

    .line 70
    .line 71
    iget-object v0, v0, Lpza;->a:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v8}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v0, v0, Lasg;->f:Z

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/16 v28, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v28, 0x0

    .line 85
    .line 86
    :goto_2
    new-instance v18, Lf56;

    .line 87
    .line 88
    const/16 v26, 0x0

    .line 89
    .line 90
    const/16 v29, 0x4

    .line 91
    .line 92
    const-wide/16 v20, 0x0

    .line 93
    .line 94
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    const/16 v25, 0x1

    .line 102
    .line 103
    move-object/from16 v19, v2

    .line 104
    .line 105
    invoke-direct/range {v18 .. v29}, Lf56;-><init>(Lpza;JJZZZZZI)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p1

    .line 109
    .line 110
    move-object/from16 v9, v18

    .line 111
    .line 112
    goto/16 :goto_23

    .line 113
    .line 114
    :cond_3
    iget-object v6, v0, Liqc;->b:Lpza;

    .line 115
    .line 116
    iget-object v15, v6, Lpza;->a:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v7, v0, Liqc;->a:Ldsg;

    .line 119
    .line 120
    invoke-virtual {v7}, Ldsg;->p()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-nez v19, :cond_5

    .line 125
    .line 126
    iget-object v11, v6, Lpza;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v7, v11, v8}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-boolean v7, v7, Lasg;->f:Z

    .line 133
    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v11, v9

    .line 138
    const/4 v9, 0x0

    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_3
    move-object v11, v9

    .line 141
    const/4 v9, 0x1

    .line 142
    :goto_4
    iget-object v7, v0, Liqc;->b:Lpza;

    .line 143
    .line 144
    invoke-virtual {v7}, Lpza;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_6
    iget-wide v13, v0, Liqc;->s:J

    .line 154
    .line 155
    :goto_5
    move-wide/from16 v22, v13

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    :goto_6
    iget-wide v13, v0, Liqc;->c:J

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_7
    const/4 v7, -0x1

    .line 162
    if-eqz v3, :cond_b

    .line 163
    .line 164
    move-object/from16 v24, v6

    .line 165
    .line 166
    move v6, v5

    .line 167
    move v5, v4

    .line 168
    const/4 v4, 0x1

    .line 169
    move v14, v7

    .line 170
    move-object/from16 v13, v24

    .line 171
    .line 172
    const-wide/16 v28, 0x1

    .line 173
    .line 174
    move-object v7, v2

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    invoke-static/range {v2 .. v8}, Lh56;->T(Ldsg;Lg56;ZIZLcsg;Lasg;)Landroid/util/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v6}, Ldsg;->a(Z)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    move v5, v3

    .line 188
    move-wide/from16 v3, v22

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v14, 0x0

    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_8
    iget-wide v5, v3, Lg56;->c:J

    .line 196
    .line 197
    cmp-long v3, v5, v16

    .line 198
    .line 199
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 200
    .line 201
    if-nez v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2, v5, v8}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget v3, v3, Lasg;->c:I

    .line 208
    .line 209
    move v5, v3

    .line 210
    move-wide/from16 v3, v22

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v3, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    move-object v15, v5

    .line 223
    move v5, v14

    .line 224
    const/4 v6, 0x1

    .line 225
    :goto_8
    iget v14, v0, Liqc;->e:I

    .line 226
    .line 227
    if-ne v14, v12, :cond_a

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    goto :goto_9

    .line 231
    :cond_a
    const/4 v14, 0x0

    .line 232
    :goto_9
    move/from16 v24, v14

    .line 233
    .line 234
    move v14, v6

    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_a
    move-wide/from16 v20, v3

    .line 237
    .line 238
    move/from16 v37, v6

    .line 239
    .line 240
    move-object v3, v7

    .line 241
    move/from16 v38, v14

    .line 242
    .line 243
    move-object v6, v15

    .line 244
    move/from16 v36, v24

    .line 245
    .line 246
    const/4 v4, -0x1

    .line 247
    const-wide/16 v14, 0x0

    .line 248
    .line 249
    goto/16 :goto_10

    .line 250
    .line 251
    :cond_b
    move-object v7, v2

    .line 252
    move-object v13, v6

    .line 253
    const-wide/16 v28, 0x1

    .line 254
    .line 255
    move-object/from16 v2, p1

    .line 256
    .line 257
    move v6, v5

    .line 258
    move v5, v4

    .line 259
    iget-object v3, v0, Liqc;->a:Ldsg;

    .line 260
    .line 261
    invoke-virtual {v3}, Ldsg;->p()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_c

    .line 266
    .line 267
    invoke-virtual {v2, v6}, Ldsg;->a(Z)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    move v5, v3

    .line 272
    move-object v3, v7

    .line 273
    move-object v6, v15

    .line 274
    :goto_b
    move-wide/from16 v20, v22

    .line 275
    .line 276
    const/4 v4, -0x1

    .line 277
    const-wide/16 v14, 0x0

    .line 278
    .line 279
    :goto_c
    const/16 v36, 0x0

    .line 280
    .line 281
    const/16 v37, 0x0

    .line 282
    .line 283
    :goto_d
    const/16 v38, 0x0

    .line 284
    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :cond_c
    invoke-virtual {v2, v15}, Ldsg;->b(Ljava/lang/Object;)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    const/4 v14, -0x1

    .line 292
    if-ne v3, v14, :cond_e

    .line 293
    .line 294
    move-object v3, v7

    .line 295
    iget-object v7, v0, Liqc;->a:Ldsg;

    .line 296
    .line 297
    move-object v4, v8

    .line 298
    move-object v8, v2

    .line 299
    move-object v2, v3

    .line 300
    move-object v3, v4

    .line 301
    move v4, v5

    .line 302
    move v5, v6

    .line 303
    move-object v6, v15

    .line 304
    invoke-static/range {v2 .. v8}, Lh56;->U(Lcsg;Lasg;IZLjava/lang/Object;Ldsg;Ldsg;)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    move-object/from16 v42, v3

    .line 309
    .line 310
    move-object v3, v2

    .line 311
    move-object v2, v8

    .line 312
    move-object/from16 v8, v42

    .line 313
    .line 314
    if-ne v4, v14, :cond_d

    .line 315
    .line 316
    invoke-virtual {v2, v5}, Ldsg;->a(Z)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    move v7, v4

    .line 321
    const/4 v4, 0x1

    .line 322
    goto :goto_e

    .line 323
    :cond_d
    move v7, v4

    .line 324
    const/4 v4, 0x0

    .line 325
    :goto_e
    move/from16 v37, v4

    .line 326
    .line 327
    move v5, v7

    .line 328
    move-wide/from16 v20, v22

    .line 329
    .line 330
    const/4 v4, -0x1

    .line 331
    const-wide/16 v14, 0x0

    .line 332
    .line 333
    const/16 v36, 0x0

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_e
    move-object v3, v7

    .line 337
    move-object v6, v15

    .line 338
    cmp-long v4, v22, v16

    .line 339
    .line 340
    if-nez v4, :cond_f

    .line 341
    .line 342
    invoke-virtual {v2, v6, v8}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget v7, v4, Lasg;->c:I

    .line 347
    .line 348
    move v5, v7

    .line 349
    goto :goto_b

    .line 350
    :cond_f
    if-eqz v9, :cond_12

    .line 351
    .line 352
    iget-object v4, v0, Liqc;->a:Ldsg;

    .line 353
    .line 354
    iget-object v5, v13, Lpza;->a:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v4, v5, v8}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 357
    .line 358
    .line 359
    iget-object v4, v0, Liqc;->a:Ldsg;

    .line 360
    .line 361
    iget v5, v8, Lasg;->c:I

    .line 362
    .line 363
    const-wide/16 v14, 0x0

    .line 364
    .line 365
    invoke-virtual {v4, v5, v3, v14, v15}, Ldsg;->m(ILcsg;J)Lcsg;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget v4, v4, Lcsg;->n:I

    .line 370
    .line 371
    iget-object v5, v0, Liqc;->a:Ldsg;

    .line 372
    .line 373
    iget-object v7, v13, Lpza;->a:Ljava/lang/Object;

    .line 374
    .line 375
    invoke-virtual {v5, v7}, Ldsg;->b(Ljava/lang/Object;)I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-ne v4, v5, :cond_10

    .line 380
    .line 381
    iget-wide v4, v8, Lasg;->e:J

    .line 382
    .line 383
    add-long v4, v22, v4

    .line 384
    .line 385
    invoke-virtual {v2, v6, v8}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    iget v6, v6, Lasg;->c:I

    .line 390
    .line 391
    move-wide/from16 v42, v4

    .line 392
    .line 393
    move v5, v6

    .line 394
    move-wide/from16 v6, v42

    .line 395
    .line 396
    move-object v4, v8

    .line 397
    invoke-virtual/range {v2 .. v7}, Ldsg;->i(Lcsg;Lasg;IJ)Landroid/util/Pair;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 402
    .line 403
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Ljava/lang/Long;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    move-wide/from16 v42, v5

    .line 412
    .line 413
    move-object v6, v4

    .line 414
    move-wide/from16 v4, v42

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_10
    invoke-virtual {v2, v6, v8}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    iget-wide v4, v4, Lasg;->d:J

    .line 422
    .line 423
    cmp-long v4, v4, v16

    .line 424
    .line 425
    if-eqz v4, :cond_11

    .line 426
    .line 427
    iget-wide v4, v8, Lasg;->d:J

    .line 428
    .line 429
    sub-long v26, v4, v28

    .line 430
    .line 431
    const-wide/16 v24, 0x0

    .line 432
    .line 433
    invoke-static/range {v22 .. v27}, Lhnh;->j(JJJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v4

    .line 437
    goto :goto_f

    .line 438
    :cond_11
    move-wide/from16 v4, v22

    .line 439
    .line 440
    :goto_f
    move-wide/from16 v20, v4

    .line 441
    .line 442
    const/4 v4, -0x1

    .line 443
    const/4 v5, -0x1

    .line 444
    const/16 v36, 0x0

    .line 445
    .line 446
    const/16 v37, 0x0

    .line 447
    .line 448
    const/16 v38, 0x1

    .line 449
    .line 450
    goto :goto_10

    .line 451
    :cond_12
    const-wide/16 v14, 0x0

    .line 452
    .line 453
    move-wide/from16 v20, v22

    .line 454
    .line 455
    const/4 v4, -0x1

    .line 456
    const/4 v5, -0x1

    .line 457
    goto/16 :goto_c

    .line 458
    .line 459
    :goto_10
    if-eq v5, v4, :cond_13

    .line 460
    .line 461
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    move/from16 v18, v4

    .line 467
    .line 468
    move-object v4, v8

    .line 469
    invoke-virtual/range {v2 .. v7}, Ldsg;->i(Lcsg;Lasg;IJ)Landroid/util/Pair;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 474
    .line 475
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Ljava/lang/Long;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v20

    .line 483
    move-object v3, v0

    .line 484
    move-object v5, v6

    .line 485
    move-object v0, v8

    .line 486
    move v8, v10

    .line 487
    move/from16 v10, v18

    .line 488
    .line 489
    move-wide/from16 v6, v20

    .line 490
    .line 491
    move-wide/from16 v20, v16

    .line 492
    .line 493
    move-object/from16 v4, p1

    .line 494
    .line 495
    move-object v2, v11

    .line 496
    goto :goto_11

    .line 497
    :cond_13
    move-object v3, v0

    .line 498
    move-object v5, v6

    .line 499
    move-object v0, v8

    .line 500
    move v8, v10

    .line 501
    move-wide/from16 v6, v20

    .line 502
    .line 503
    move v10, v4

    .line 504
    move-object v2, v11

    .line 505
    move-object/from16 v4, p1

    .line 506
    .line 507
    :goto_11
    invoke-virtual/range {v2 .. v9}, Lena;->w(Liqc;Ldsg;Ljava/lang/Object;JZZ)Lpza;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object v8, v4

    .line 512
    move-object v4, v3

    .line 513
    move-object v3, v8

    .line 514
    move-wide v7, v6

    .line 515
    move-object v6, v5

    .line 516
    iget v5, v2, Lpza;->e:I

    .line 517
    .line 518
    if-eq v5, v10, :cond_15

    .line 519
    .line 520
    iget v11, v13, Lpza;->e:I

    .line 521
    .line 522
    if-eq v11, v10, :cond_14

    .line 523
    .line 524
    if-lt v5, v11, :cond_14

    .line 525
    .line 526
    goto :goto_12

    .line 527
    :cond_14
    const/4 v5, 0x0

    .line 528
    goto :goto_13

    .line 529
    :cond_15
    :goto_12
    const/4 v5, 0x1

    .line 530
    :goto_13
    iget-object v10, v13, Lpza;->a:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-eqz v10, :cond_16

    .line 537
    .line 538
    invoke-virtual {v13}, Lpza;->c()Z

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    if-nez v11, :cond_16

    .line 543
    .line 544
    invoke-virtual {v2}, Lpza;->c()Z

    .line 545
    .line 546
    .line 547
    move-result v11

    .line 548
    if-nez v11, :cond_16

    .line 549
    .line 550
    if-eqz v5, :cond_16

    .line 551
    .line 552
    const/4 v5, 0x1

    .line 553
    goto :goto_14

    .line 554
    :cond_16
    const/4 v5, 0x0

    .line 555
    :goto_14
    if-nez v9, :cond_18

    .line 556
    .line 557
    cmp-long v9, v22, v20

    .line 558
    .line 559
    if-nez v9, :cond_18

    .line 560
    .line 561
    iget-object v9, v13, Lpza;->a:Ljava/lang/Object;

    .line 562
    .line 563
    iget v11, v13, Lpza;->c:I

    .line 564
    .line 565
    iget v14, v13, Lpza;->b:I

    .line 566
    .line 567
    iget-object v15, v2, Lpza;->a:Ljava/lang/Object;

    .line 568
    .line 569
    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-nez v9, :cond_17

    .line 574
    .line 575
    goto :goto_16

    .line 576
    :cond_17
    iget-object v9, v2, Lpza;->a:Ljava/lang/Object;

    .line 577
    .line 578
    invoke-virtual {v3, v9, v0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v13}, Lpza;->c()Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    if-eqz v9, :cond_19

    .line 586
    .line 587
    invoke-virtual {v0, v14}, Lasg;->h(I)Z

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    if-eqz v9, :cond_19

    .line 592
    .line 593
    invoke-virtual {v0, v14, v11}, Lasg;->e(II)I

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    if-eq v9, v12, :cond_18

    .line 598
    .line 599
    invoke-virtual {v0, v14, v11}, Lasg;->e(II)I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    const/4 v11, 0x2

    .line 604
    if-eq v9, v11, :cond_18

    .line 605
    .line 606
    :goto_15
    const/4 v9, 0x1

    .line 607
    goto :goto_17

    .line 608
    :cond_18
    :goto_16
    const/4 v9, 0x0

    .line 609
    goto :goto_17

    .line 610
    :cond_19
    invoke-virtual {v2}, Lpza;->c()Z

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    if-eqz v9, :cond_18

    .line 615
    .line 616
    iget v9, v2, Lpza;->b:I

    .line 617
    .line 618
    invoke-virtual {v0, v9}, Lasg;->h(I)Z

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-eqz v9, :cond_18

    .line 623
    .line 624
    goto :goto_15

    .line 625
    :goto_17
    if-nez v5, :cond_1a

    .line 626
    .line 627
    if-eqz v9, :cond_1b

    .line 628
    .line 629
    :cond_1a
    move-object v2, v13

    .line 630
    :cond_1b
    invoke-virtual {v2}, Lpza;->c()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_1f

    .line 635
    .line 636
    invoke-virtual {v2, v13}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_1d

    .line 641
    .line 642
    iget-wide v7, v4, Liqc;->s:J

    .line 643
    .line 644
    :cond_1c
    :goto_18
    move-wide/from16 v32, v7

    .line 645
    .line 646
    :goto_19
    move-wide/from16 v34, v20

    .line 647
    .line 648
    goto/16 :goto_1d

    .line 649
    .line 650
    :cond_1d
    iget-object v5, v2, Lpza;->a:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-virtual {v3, v5, v0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 653
    .line 654
    .line 655
    iget v5, v2, Lpza;->c:I

    .line 656
    .line 657
    iget v6, v2, Lpza;->b:I

    .line 658
    .line 659
    invoke-virtual {v0, v6}, Lasg;->f(I)I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-ne v5, v6, :cond_1e

    .line 664
    .line 665
    iget-object v5, v0, Lasg;->g:Lee;

    .line 666
    .line 667
    iget-wide v13, v5, Lee;->b:J

    .line 668
    .line 669
    goto :goto_1a

    .line 670
    :cond_1e
    const-wide/16 v13, 0x0

    .line 671
    .line 672
    :goto_1a
    move-wide/from16 v32, v13

    .line 673
    .line 674
    goto :goto_19

    .line 675
    :cond_1f
    if-eqz v10, :cond_1c

    .line 676
    .line 677
    invoke-virtual {v13}, Lpza;->c()Z

    .line 678
    .line 679
    .line 680
    move-result v5

    .line 681
    if-eqz v5, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v3, v6, v0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    iget-object v5, v5, Lasg;->g:Lee;

    .line 688
    .line 689
    iget v9, v13, Lpza;->b:I

    .line 690
    .line 691
    invoke-virtual {v5, v9}, Lee;->a(I)Lce;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    iget-wide v9, v5, Lce;->j:J

    .line 696
    .line 697
    iget-wide v14, v4, Liqc;->c:J

    .line 698
    .line 699
    cmp-long v11, v14, v16

    .line 700
    .line 701
    move-object/from16 v24, v13

    .line 702
    .line 703
    if-eqz v11, :cond_20

    .line 704
    .line 705
    iget-wide v12, v5, Lce;->a:J

    .line 706
    .line 707
    const-wide/high16 v22, -0x8000000000000000L

    .line 708
    .line 709
    cmp-long v22, v12, v22

    .line 710
    .line 711
    if-eqz v22, :cond_20

    .line 712
    .line 713
    add-long/2addr v12, v9

    .line 714
    cmp-long v12, v12, v14

    .line 715
    .line 716
    if-gtz v12, :cond_20

    .line 717
    .line 718
    goto :goto_18

    .line 719
    :cond_20
    iget v12, v5, Lce;->b:I

    .line 720
    .line 721
    move-object/from16 v13, v24

    .line 722
    .line 723
    iget v13, v13, Lpza;->c:I

    .line 724
    .line 725
    if-le v12, v13, :cond_1c

    .line 726
    .line 727
    iget-object v5, v5, Lce;->f:[I

    .line 728
    .line 729
    aget v5, v5, v13

    .line 730
    .line 731
    const/4 v12, 0x2

    .line 732
    if-ne v5, v12, :cond_1c

    .line 733
    .line 734
    invoke-virtual {v3, v6, v0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    iget-wide v5, v5, Lasg;->d:J

    .line 739
    .line 740
    cmp-long v12, v5, v16

    .line 741
    .line 742
    if-eqz v12, :cond_21

    .line 743
    .line 744
    sub-long v5, v5, v28

    .line 745
    .line 746
    add-long/2addr v7, v9

    .line 747
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 748
    .line 749
    .line 750
    move-result-wide v5

    .line 751
    :goto_1b
    move-wide/from16 v20, v5

    .line 752
    .line 753
    goto :goto_1c

    .line 754
    :cond_21
    add-long v5, v7, v9

    .line 755
    .line 756
    goto :goto_1b

    .line 757
    :goto_1c
    move-wide/from16 v32, v20

    .line 758
    .line 759
    move-wide/from16 v34, v32

    .line 760
    .line 761
    :goto_1d
    iget-object v5, v4, Liqc;->b:Lpza;

    .line 762
    .line 763
    invoke-virtual {v2, v5}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_23

    .line 768
    .line 769
    iget-wide v5, v4, Liqc;->s:J

    .line 770
    .line 771
    cmp-long v5, v32, v5

    .line 772
    .line 773
    if-eqz v5, :cond_22

    .line 774
    .line 775
    goto :goto_1e

    .line 776
    :cond_22
    const/16 v39, 0x0

    .line 777
    .line 778
    goto :goto_1f

    .line 779
    :cond_23
    :goto_1e
    const/16 v39, 0x1

    .line 780
    .line 781
    :goto_1f
    iget-object v5, v4, Liqc;->b:Lpza;

    .line 782
    .line 783
    iget-object v5, v5, Lpza;->a:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-virtual {v3, v5}, Ldsg;->b(Ljava/lang/Object;)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    const/4 v14, -0x1

    .line 790
    if-ne v5, v14, :cond_24

    .line 791
    .line 792
    const/4 v5, 0x4

    .line 793
    goto :goto_20

    .line 794
    :cond_24
    const/4 v5, 0x3

    .line 795
    :goto_20
    iget-object v6, v2, Lpza;->a:Ljava/lang/Object;

    .line 796
    .line 797
    iget-object v7, v4, Liqc;->b:Lpza;

    .line 798
    .line 799
    iget-object v7, v7, Lpza;->a:Ljava/lang/Object;

    .line 800
    .line 801
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-eqz v6, :cond_26

    .line 806
    .line 807
    iget v6, v2, Lpza;->b:I

    .line 808
    .line 809
    if-eq v6, v14, :cond_26

    .line 810
    .line 811
    iget-object v6, v2, Lpza;->a:Ljava/lang/Object;

    .line 812
    .line 813
    invoke-virtual {v3, v6, v0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    iget-object v6, v6, Lasg;->g:Lee;

    .line 818
    .line 819
    iget v7, v2, Lpza;->b:I

    .line 820
    .line 821
    invoke-virtual {v6, v7}, Lee;->a(I)Lce;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    iget v7, v2, Lpza;->c:I

    .line 826
    .line 827
    iget-object v6, v6, Lce;->f:[I

    .line 828
    .line 829
    array-length v8, v6

    .line 830
    if-ge v7, v8, :cond_25

    .line 831
    .line 832
    aget v6, v6, v7

    .line 833
    .line 834
    const/4 v12, 0x2

    .line 835
    if-eq v6, v12, :cond_26

    .line 836
    .line 837
    :cond_25
    const/16 v41, 0x0

    .line 838
    .line 839
    goto :goto_21

    .line 840
    :cond_26
    move/from16 v41, v5

    .line 841
    .line 842
    :goto_21
    if-eqz v39, :cond_27

    .line 843
    .line 844
    if-eqz p2, :cond_27

    .line 845
    .line 846
    iget-object v5, v4, Liqc;->a:Ldsg;

    .line 847
    .line 848
    invoke-virtual {v5}, Ldsg;->p()Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-nez v5, :cond_27

    .line 853
    .line 854
    iget-object v5, v4, Liqc;->a:Ldsg;

    .line 855
    .line 856
    iget-object v4, v4, Liqc;->b:Lpza;

    .line 857
    .line 858
    iget-object v4, v4, Lpza;->a:Ljava/lang/Object;

    .line 859
    .line 860
    invoke-virtual {v5, v4, v0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    iget-boolean v0, v0, Lasg;->f:Z

    .line 865
    .line 866
    if-nez v0, :cond_27

    .line 867
    .line 868
    const/16 v40, 0x1

    .line 869
    .line 870
    goto :goto_22

    .line 871
    :cond_27
    const/16 v40, 0x0

    .line 872
    .line 873
    :goto_22
    new-instance v30, Lf56;

    .line 874
    .line 875
    move-object/from16 v31, v2

    .line 876
    .line 877
    invoke-direct/range {v30 .. v41}, Lf56;-><init>(Lpza;JJZZZZZI)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v9, v30

    .line 881
    .line 882
    :goto_23
    iget-object v8, v9, Lf56;->a:Lpza;

    .line 883
    .line 884
    iget-wide v12, v9, Lf56;->b:J

    .line 885
    .line 886
    const/4 v14, 0x0

    .line 887
    :try_start_0
    iget-boolean v0, v9, Lf56;->e:Z

    .line 888
    .line 889
    if-eqz v0, :cond_29

    .line 890
    .line 891
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 892
    .line 893
    iget v0, v0, Liqc;->e:I

    .line 894
    .line 895
    const/4 v2, 0x1

    .line 896
    if-eq v0, v2, :cond_28

    .line 897
    .line 898
    const/4 v11, 0x4

    .line 899
    invoke-virtual {v1, v11}, Lh56;->r0(I)V

    .line 900
    .line 901
    .line 902
    :cond_28
    const/4 v4, 0x0

    .line 903
    goto :goto_25

    .line 904
    :catchall_0
    move-exception v0

    .line 905
    move-object v11, v3

    .line 906
    :goto_24
    move-object v2, v8

    .line 907
    goto/16 :goto_30

    .line 908
    .line 909
    :goto_25
    invoke-virtual {v1, v4, v4, v4, v2}, Lh56;->P(ZZZZ)V

    .line 910
    .line 911
    .line 912
    :cond_29
    iget-object v0, v1, Lh56;->a:[Lmke;

    .line 913
    .line 914
    array-length v2, v0

    .line 915
    const/4 v4, 0x0

    .line 916
    :goto_26
    if-ge v4, v2, :cond_2c

    .line 917
    .line 918
    aget-object v5, v0, v4

    .line 919
    .line 920
    iget-object v6, v5, Lmke;->a:Lp12;

    .line 921
    .line 922
    iget-object v7, v6, Lp12;->p:Ldsg;

    .line 923
    .line 924
    invoke-static {v7, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v7

    .line 928
    if-nez v7, :cond_2a

    .line 929
    .line 930
    iput-object v3, v6, Lp12;->p:Ldsg;

    .line 931
    .line 932
    invoke-virtual {v6}, Lp12;->G()V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v6}, Lp12;->x()V

    .line 936
    .line 937
    .line 938
    :cond_2a
    iget-object v5, v5, Lmke;->c:Lp12;

    .line 939
    .line 940
    if-eqz v5, :cond_2b

    .line 941
    .line 942
    iget-object v6, v5, Lp12;->p:Ldsg;

    .line 943
    .line 944
    invoke-static {v6, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    if-nez v6, :cond_2b

    .line 949
    .line 950
    iput-object v3, v5, Lp12;->p:Ldsg;

    .line 951
    .line 952
    invoke-virtual {v5}, Lp12;->G()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Lp12;->x()V

    .line 956
    .line 957
    .line 958
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 959
    .line 960
    goto :goto_26

    .line 961
    :cond_2c
    iget-boolean v0, v9, Lf56;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 962
    .line 963
    if-nez v0, :cond_31

    .line 964
    .line 965
    :try_start_1
    iget-object v0, v1, Lh56;->a:[Lmke;

    .line 966
    .line 967
    array-length v0, v0

    .line 968
    new-array v6, v0, [J

    .line 969
    .line 970
    const/4 v0, 0x0

    .line 971
    :goto_27
    iget-object v2, v1, Lh56;->a:[Lmke;

    .line 972
    .line 973
    array-length v4, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 974
    if-ge v0, v4, :cond_2d

    .line 975
    .line 976
    :try_start_2
    iget-object v2, v1, Lh56;->q:Lena;

    .line 977
    .line 978
    iget-object v2, v2, Lena;->j:[Lcna;

    .line 979
    .line 980
    aget-object v2, v2, v0

    .line 981
    .line 982
    invoke-virtual {v1, v2, v0}, Lh56;->o(Lcna;I)J

    .line 983
    .line 984
    .line 985
    move-result-wide v4

    .line 986
    aput-wide v4, v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 987
    .line 988
    add-int/lit8 v0, v0, 0x1

    .line 989
    .line 990
    goto :goto_27

    .line 991
    :cond_2d
    :try_start_3
    array-length v0, v2

    .line 992
    new-array v7, v0, [J

    .line 993
    .line 994
    const/4 v0, 0x0

    .line 995
    :goto_28
    iget-object v2, v1, Lh56;->a:[Lmke;

    .line 996
    .line 997
    array-length v2, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 998
    iget-object v4, v1, Lh56;->q:Lena;

    .line 999
    .line 1000
    if-ge v0, v2, :cond_2e

    .line 1001
    .line 1002
    :try_start_4
    iget-object v2, v4, Lena;->k:[Lcna;

    .line 1003
    .line 1004
    aget-object v2, v2, v0

    .line 1005
    .line 1006
    invoke-virtual {v1, v2, v0}, Lh56;->o(Lcna;I)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v4

    .line 1010
    aput-wide v4, v7, v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1011
    .line 1012
    add-int/lit8 v0, v0, 0x1

    .line 1013
    .line 1014
    goto :goto_28

    .line 1015
    :cond_2e
    move-object v2, v4

    .line 1016
    :try_start_5
    iget-wide v4, v1, Lh56;->W:J

    .line 1017
    .line 1018
    invoke-virtual/range {v2 .. v7}, Lena;->z(Ldsg;J[J[J)I

    .line 1019
    .line 1020
    .line 1021
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1022
    move-object v7, v3

    .line 1023
    and-int/lit8 v2, v0, 0x1

    .line 1024
    .line 1025
    if-eqz v2, :cond_2f

    .line 1026
    .line 1027
    const/4 v4, 0x0

    .line 1028
    :try_start_6
    invoke-virtual {v1, v4}, Lh56;->W(Z)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_2a

    .line 1032
    :catchall_1
    move-exception v0

    .line 1033
    :goto_29
    move-object v11, v7

    .line 1034
    goto/16 :goto_24

    .line 1035
    .line 1036
    :cond_2f
    const/16 v19, 0x2

    .line 1037
    .line 1038
    and-int/lit8 v0, v0, 0x2

    .line 1039
    .line 1040
    if-eqz v0, :cond_30

    .line 1041
    .line 1042
    invoke-virtual {v1}, Lh56;->h()V

    .line 1043
    .line 1044
    .line 1045
    :cond_30
    :goto_2a
    move-object v2, v8

    .line 1046
    goto :goto_2d

    .line 1047
    :catchall_2
    move-exception v0

    .line 1048
    move-object v7, v3

    .line 1049
    goto :goto_29

    .line 1050
    :cond_31
    move-object v7, v3

    .line 1051
    invoke-virtual {v7}, Ldsg;->p()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1055
    if-nez v0, :cond_30

    .line 1056
    .line 1057
    :try_start_7
    iget-object v0, v1, Lh56;->q:Lena;

    .line 1058
    .line 1059
    iget-object v0, v0, Lena;->i:Lcna;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1060
    .line 1061
    :goto_2b
    if-eqz v0, :cond_33

    .line 1062
    .line 1063
    :try_start_8
    iget-object v2, v0, Lcna;->g:Ldna;

    .line 1064
    .line 1065
    iget-object v2, v2, Ldna;->a:Lpza;

    .line 1066
    .line 1067
    invoke-virtual {v2, v8}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    if-eqz v2, :cond_32

    .line 1072
    .line 1073
    iget-object v2, v1, Lh56;->q:Lena;

    .line 1074
    .line 1075
    iget-object v3, v0, Lcna;->g:Ldna;

    .line 1076
    .line 1077
    invoke-virtual {v2, v7, v3}, Lena;->n(Ldsg;Ldna;)Ldna;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    iput-object v2, v0, Lcna;->g:Ldna;

    .line 1082
    .line 1083
    :cond_32
    iget-object v0, v0, Lcna;->m:Lcna;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1084
    .line 1085
    goto :goto_2b

    .line 1086
    :cond_33
    :try_start_9
    iget-boolean v6, v9, Lf56;->d:Z

    .line 1087
    .line 1088
    invoke-virtual {v1}, Lh56;->A()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1092
    move-object v2, v8

    .line 1093
    move-wide v3, v12

    .line 1094
    :try_start_a
    invoke-virtual/range {v1 .. v6}, Lh56;->Y(Lpza;JZZ)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1098
    goto :goto_2d

    .line 1099
    :catchall_3
    move-exception v0

    .line 1100
    move-wide v12, v3

    .line 1101
    :goto_2c
    move-object v11, v7

    .line 1102
    goto/16 :goto_30

    .line 1103
    .line 1104
    :catchall_4
    move-exception v0

    .line 1105
    move-object v2, v8

    .line 1106
    goto :goto_2c

    .line 1107
    :goto_2d
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 1108
    .line 1109
    iget-object v4, v0, Liqc;->a:Ldsg;

    .line 1110
    .line 1111
    iget-object v5, v0, Liqc;->b:Lpza;

    .line 1112
    .line 1113
    iget-boolean v0, v9, Lf56;->f:Z

    .line 1114
    .line 1115
    if-eqz v0, :cond_34

    .line 1116
    .line 1117
    move-wide v6, v12

    .line 1118
    goto :goto_2e

    .line 1119
    :cond_34
    move-wide/from16 v6, v16

    .line 1120
    .line 1121
    :goto_2e
    const/4 v8, 0x0

    .line 1122
    move-object v3, v2

    .line 1123
    move-object/from16 v2, p1

    .line 1124
    .line 1125
    invoke-virtual/range {v1 .. v8}, Lh56;->F0(Ldsg;Lpza;Ldsg;Lpza;JZ)V

    .line 1126
    .line 1127
    .line 1128
    move-object v11, v2

    .line 1129
    move-object v2, v3

    .line 1130
    iget-boolean v0, v9, Lf56;->g:Z

    .line 1131
    .line 1132
    if-nez v0, :cond_35

    .line 1133
    .line 1134
    iget-wide v3, v9, Lf56;->c:J

    .line 1135
    .line 1136
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 1137
    .line 1138
    iget-wide v5, v0, Liqc;->c:J

    .line 1139
    .line 1140
    cmp-long v0, v3, v5

    .line 1141
    .line 1142
    if-eqz v0, :cond_37

    .line 1143
    .line 1144
    :cond_35
    iget-wide v5, v9, Lf56;->c:J

    .line 1145
    .line 1146
    iget-boolean v0, v9, Lf56;->h:Z

    .line 1147
    .line 1148
    if-eqz v0, :cond_36

    .line 1149
    .line 1150
    move-wide v7, v12

    .line 1151
    goto :goto_2f

    .line 1152
    :cond_36
    iget-object v3, v1, Lh56;->H:Liqc;

    .line 1153
    .line 1154
    iget-wide v3, v3, Liqc;->d:J

    .line 1155
    .line 1156
    move-wide v7, v3

    .line 1157
    :goto_2f
    iget v10, v9, Lf56;->i:I

    .line 1158
    .line 1159
    move v9, v0

    .line 1160
    move-wide v3, v12

    .line 1161
    invoke-virtual/range {v1 .. v10}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    iput-object v0, v1, Lh56;->H:Liqc;

    .line 1166
    .line 1167
    :cond_37
    invoke-virtual {v1}, Lh56;->Q()V

    .line 1168
    .line 1169
    .line 1170
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 1171
    .line 1172
    iget-object v0, v0, Liqc;->a:Ldsg;

    .line 1173
    .line 1174
    invoke-virtual {v1, v11, v0}, Lh56;->S(Ldsg;Ldsg;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v1, Lh56;->H:Liqc;

    .line 1178
    .line 1179
    invoke-virtual {v0, v11}, Liqc;->j(Ldsg;)Liqc;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    iput-object v0, v1, Lh56;->H:Liqc;

    .line 1184
    .line 1185
    invoke-virtual {v11}, Ldsg;->p()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_38

    .line 1190
    .line 1191
    iput-object v14, v1, Lh56;->V:Lg56;

    .line 1192
    .line 1193
    :cond_38
    const/4 v4, 0x0

    .line 1194
    invoke-virtual {v1, v4}, Lh56;->u(Z)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v0, v1, Lh56;->g:Lchg;

    .line 1198
    .line 1199
    const/4 v12, 0x2

    .line 1200
    invoke-virtual {v0, v12}, Lchg;->g(I)Z

    .line 1201
    .line 1202
    .line 1203
    return-void

    .line 1204
    :goto_30
    iget-object v3, v1, Lh56;->H:Liqc;

    .line 1205
    .line 1206
    iget-object v4, v3, Liqc;->a:Ldsg;

    .line 1207
    .line 1208
    iget-object v5, v3, Liqc;->b:Lpza;

    .line 1209
    .line 1210
    iget-boolean v3, v9, Lf56;->f:Z

    .line 1211
    .line 1212
    if-eqz v3, :cond_39

    .line 1213
    .line 1214
    move-wide v6, v12

    .line 1215
    goto :goto_31

    .line 1216
    :cond_39
    move-wide/from16 v6, v16

    .line 1217
    .line 1218
    :goto_31
    const/4 v8, 0x0

    .line 1219
    move-object v3, v2

    .line 1220
    move-object v2, v11

    .line 1221
    invoke-virtual/range {v1 .. v8}, Lh56;->F0(Ldsg;Lpza;Ldsg;Lpza;JZ)V

    .line 1222
    .line 1223
    .line 1224
    move-object v2, v3

    .line 1225
    iget-boolean v3, v9, Lf56;->g:Z

    .line 1226
    .line 1227
    if-nez v3, :cond_3a

    .line 1228
    .line 1229
    iget-wide v3, v9, Lf56;->c:J

    .line 1230
    .line 1231
    iget-object v5, v1, Lh56;->H:Liqc;

    .line 1232
    .line 1233
    iget-wide v5, v5, Liqc;->c:J

    .line 1234
    .line 1235
    cmp-long v3, v3, v5

    .line 1236
    .line 1237
    if-eqz v3, :cond_3c

    .line 1238
    .line 1239
    :cond_3a
    iget-wide v5, v9, Lf56;->c:J

    .line 1240
    .line 1241
    iget-boolean v3, v9, Lf56;->h:Z

    .line 1242
    .line 1243
    if-eqz v3, :cond_3b

    .line 1244
    .line 1245
    move-wide v7, v12

    .line 1246
    goto :goto_32

    .line 1247
    :cond_3b
    iget-object v4, v1, Lh56;->H:Liqc;

    .line 1248
    .line 1249
    iget-wide v7, v4, Liqc;->d:J

    .line 1250
    .line 1251
    :goto_32
    iget v10, v9, Lf56;->i:I

    .line 1252
    .line 1253
    move v9, v3

    .line 1254
    move-wide v3, v12

    .line 1255
    invoke-virtual/range {v1 .. v10}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    iput-object v2, v1, Lh56;->H:Liqc;

    .line 1260
    .line 1261
    :cond_3c
    invoke-virtual {v1}, Lh56;->Q()V

    .line 1262
    .line 1263
    .line 1264
    iget-object v2, v1, Lh56;->H:Liqc;

    .line 1265
    .line 1266
    iget-object v2, v2, Liqc;->a:Ldsg;

    .line 1267
    .line 1268
    invoke-virtual {v1, v11, v2}, Lh56;->S(Ldsg;Ldsg;)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v2, v1, Lh56;->H:Liqc;

    .line 1272
    .line 1273
    invoke-virtual {v2, v11}, Liqc;->j(Ldsg;)Liqc;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    iput-object v2, v1, Lh56;->H:Liqc;

    .line 1278
    .line 1279
    invoke-virtual {v11}, Ldsg;->p()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-nez v2, :cond_3d

    .line 1284
    .line 1285
    iput-object v14, v1, Lh56;->V:Lg56;

    .line 1286
    .line 1287
    :cond_3d
    const/4 v4, 0x0

    .line 1288
    invoke-virtual {v1, v4}, Lh56;->u(Z)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v1, v1, Lh56;->g:Lchg;

    .line 1292
    .line 1293
    const/4 v12, 0x2

    .line 1294
    invoke-virtual {v1, v12}, Lchg;->g(I)Z

    .line 1295
    .line 1296
    .line 1297
    throw v0
.end method

.method public final v0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lh56;->H:Liqc;

    .line 2
    .line 3
    iget-boolean v0, p0, Liqc;->l:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Liqc;->n:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final w(Lbna;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v1, v0, Lena;->l:Lcna;

    .line 4
    .line 5
    iget-object v2, p0, Lh56;->m:Lfu4;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v4, v1, Lcna;->a:Lu8a;

    .line 11
    .line 12
    if-ne v4, p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-boolean p1, v1, Lcna;->e:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lfu4;->e()Ljqc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Ljqc;->a:F

    .line 26
    .line 27
    iget-object v2, p0, Lh56;->H:Liqc;

    .line 28
    .line 29
    iget-object v4, v2, Liqc;->a:Ldsg;

    .line 30
    .line 31
    iget-boolean v2, v2, Liqc;->l:Z

    .line 32
    .line 33
    invoke-virtual {v1, p1, v4, v2}, Lcna;->f(FLdsg;Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lcna;->g:Ldna;

    .line 37
    .line 38
    iget-object p1, p1, Ldna;->a:Lpza;

    .line 39
    .line 40
    iget-object v2, v1, Lcna;->o:Ls2h;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2}, Lh56;->B0(Lpza;Ls2h;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lena;->i:Lcna;

    .line 46
    .line 47
    if-ne v1, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, Lcna;->g:Ldna;

    .line 50
    .line 51
    iget-wide v4, p1, Ldna;->b:J

    .line 52
    .line 53
    invoke-virtual {p0, v4, v5, v3}, Lh56;->R(JZ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lh56;->A()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    xor-int/2addr p1, v3

    .line 61
    invoke-static {p1}, Loa2;->u(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lh56;->a:[Lmke;

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    new-array p1, p1, [Z

    .line 68
    .line 69
    invoke-virtual {v0}, Lena;->d()Lcna;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcna;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {p0, p1, v2, v3}, Lh56;->l([ZJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lh56;->b0(Lcna;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lh56;->H:Liqc;

    .line 84
    .line 85
    iget-object v3, p1, Liqc;->b:Lpza;

    .line 86
    .line 87
    iget-object v0, v1, Lcna;->g:Ldna;

    .line 88
    .line 89
    iget-wide v4, v0, Ldna;->b:J

    .line 90
    .line 91
    iget-wide v6, p1, Liqc;->c:J

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x5

    .line 95
    move-wide v8, v4

    .line 96
    move-object v2, p0

    .line 97
    invoke-virtual/range {v2 .. v11}, Lh56;->y(Lpza;JJJZI)Liqc;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object v1, v2

    .line 102
    iput-object p0, v1, Lh56;->H:Liqc;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v1, p0

    .line 106
    :goto_0
    invoke-virtual {v1}, Lh56;->D()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-object v1, p0

    .line 111
    const/4 p0, 0x0

    .line 112
    :goto_1
    iget-object v4, v0, Lena;->q:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ge p0, v4, :cond_4

    .line 119
    .line 120
    iget-object v4, v0, Lena;->q:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcna;

    .line 127
    .line 128
    iget-object v5, v4, Lcna;->a:Lu8a;

    .line 129
    .line 130
    if-ne v5, p1, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    const/4 v4, 0x0

    .line 137
    :goto_2
    if-eqz v4, :cond_5

    .line 138
    .line 139
    iget-boolean p0, v4, Lcna;->e:Z

    .line 140
    .line 141
    xor-int/2addr p0, v3

    .line 142
    invoke-static {p0}, Loa2;->u(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lfu4;->e()Ljqc;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget p0, p0, Ljqc;->a:F

    .line 150
    .line 151
    iget-object v2, v1, Lh56;->H:Liqc;

    .line 152
    .line 153
    iget-object v3, v2, Liqc;->a:Ldsg;

    .line 154
    .line 155
    iget-boolean v2, v2, Liqc;->l:Z

    .line 156
    .line 157
    invoke-virtual {v4, p0, v3, v2}, Lcna;->f(FLdsg;Z)V

    .line 158
    .line 159
    .line 160
    iget-object p0, v0, Lena;->m:Lcna;

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    iget-object p0, p0, Lcna;->a:Lu8a;

    .line 165
    .line 166
    if-ne p0, p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Lh56;->E()V

    .line 169
    .line 170
    .line 171
    :cond_5
    return-void
.end method

.method public final w0(Ldsg;Lpza;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Lpza;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ldsg;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p2, Lpza;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lh56;->k:Lasg;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Ldsg;->g(Ljava/lang/Object;Lasg;)Lasg;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget p2, p2, Lasg;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lh56;->j:Lcsg;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p0}, Ldsg;->n(ILcsg;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcsg;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-boolean p1, p0, Lcsg;->i:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-wide p0, p0, Lcsg;->f:J

    .line 40
    .line 41
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final x(Ljqc;FZZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lh56;->I:Le56;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Le56;->a(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Lh56;->H:Liqc;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Liqc;->g(Ljqc;)Liqc;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lh56;->H:Liqc;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Ljqc;->a:F

    .line 20
    .line 21
    iget-object p4, p0, Lh56;->q:Lena;

    .line 22
    .line 23
    iget-object p4, p4, Lena;->i:Lcna;

    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    if-eqz p4, :cond_4

    .line 27
    .line 28
    iget-object v1, p4, Lcna;->o:Ls2h;

    .line 29
    .line 30
    iget-object v1, v1, Ls2h;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Ll56;

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    :goto_1
    if-ge v0, v2, :cond_3

    .line 36
    .line 37
    aget-object v3, v1, v0

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, p3}, Ll56;->q(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p4, p4, Lcna;->m:Lcna;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 51
    .line 52
    array-length p3, p0

    .line 53
    :goto_2
    if-ge v0, p3, :cond_6

    .line 54
    .line 55
    aget-object p4, p0, v0

    .line 56
    .line 57
    iget v1, p1, Ljqc;->a:F

    .line 58
    .line 59
    iget-object v2, p4, Lmke;->a:Lp12;

    .line 60
    .line 61
    invoke-virtual {v2, p2, v1}, Lp12;->C(FF)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p4, Lmke;->c:Lp12;

    .line 65
    .line 66
    if-eqz p4, :cond_5

    .line 67
    .line 68
    invoke-virtual {p4, p2, v1}, Lp12;->C(FF)V

    .line 69
    .line 70
    .line 71
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh56;->q:Lena;

    .line 2
    .line 3
    iget-object v0, v0, Lena;->i:Lcna;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lcna;->o:Ls2h;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lh56;->a:[Lmke;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    if-ge v1, v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ls2h;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lmke;->p()V

    .line 26
    .line 27
    .line 28
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_2
    return-void
.end method

.method public final y(Lpza;JJJZI)Liqc;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v4, p4

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    iget-boolean v3, v0, Lh56;->Z:Z

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lh56;->H:Liqc;

    .line 15
    .line 16
    iget-wide v8, v3, Liqc;->s:J

    .line 17
    .line 18
    cmp-long v3, p2, v8

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lh56;->H:Liqc;

    .line 23
    .line 24
    iget-object v3, v3, Liqc;->b:Lpza;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 36
    :goto_1
    iput-boolean v3, v0, Lh56;->Z:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lh56;->Q()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lh56;->H:Liqc;

    .line 42
    .line 43
    iget-object v8, v3, Liqc;->h:Ltyg;

    .line 44
    .line 45
    iget-object v9, v3, Liqc;->i:Ls2h;

    .line 46
    .line 47
    iget-object v10, v3, Liqc;->j:Ljava/util/List;

    .line 48
    .line 49
    iget-object v11, v0, Lh56;->r:Lo0b;

    .line 50
    .line 51
    iget-boolean v11, v11, Lo0b;->l:Z

    .line 52
    .line 53
    if-eqz v11, :cond_10

    .line 54
    .line 55
    iget-object v3, v0, Lh56;->q:Lena;

    .line 56
    .line 57
    iget-object v3, v3, Lena;->i:Lcna;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v8, Ltyg;->d:Ltyg;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v8, v3, Lcna;->n:Ltyg;

    .line 65
    .line 66
    :goto_2
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v9, v0, Lh56;->e:Ls2h;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    iget-object v9, v3, Lcna;->o:Ls2h;

    .line 72
    .line 73
    :goto_3
    iget-object v10, v9, Ls2h;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v10, [Ll56;

    .line 76
    .line 77
    new-instance v11, Lcr7;

    .line 78
    .line 79
    const/4 v12, 0x4

    .line 80
    invoke-direct {v11, v12}, Lxq7;-><init>(I)V

    .line 81
    .line 82
    .line 83
    array-length v12, v10

    .line 84
    move v13, v7

    .line 85
    move v14, v13

    .line 86
    :goto_4
    if-ge v13, v12, :cond_6

    .line 87
    .line 88
    aget-object v15, v10, v13

    .line 89
    .line 90
    if-eqz v15, :cond_5

    .line 91
    .line 92
    invoke-interface {v15, v7}, Ll56;->h(I)Lcw6;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    iget-object v15, v15, Lcw6;->m:Lmdb;

    .line 97
    .line 98
    if-nez v15, :cond_4

    .line 99
    .line 100
    new-instance v15, Lmdb;

    .line 101
    .line 102
    new-array v6, v7, [Lkdb;

    .line 103
    .line 104
    invoke-direct {v15, v6}, Lmdb;-><init>([Lkdb;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v15}, Lxq7;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    invoke-virtual {v11, v15}, Lxq7;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Lcr7;->g()Lxee;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_6
    move-object v10, v6

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    sget-object v6, Lir7;->b:Ldr7;

    .line 127
    .line 128
    sget-object v6, Lxee;->e:Lxee;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v6, v3, Lcna;->g:Ldna;

    .line 134
    .line 135
    iget-wide v11, v6, Ldna;->d:J

    .line 136
    .line 137
    cmp-long v11, v11, v4

    .line 138
    .line 139
    if-eqz v11, :cond_8

    .line 140
    .line 141
    invoke-virtual {v6, v4, v5}, Ldna;->a(J)Ldna;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v6, v3, Lcna;->g:Ldna;

    .line 146
    .line 147
    :cond_8
    iget-object v3, v0, Lh56;->a:[Lmke;

    .line 148
    .line 149
    invoke-virtual {v0}, Lh56;->A()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_9

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_9
    iget-object v6, v0, Lh56;->q:Lena;

    .line 157
    .line 158
    iget-object v6, v6, Lena;->i:Lcna;

    .line 159
    .line 160
    if-eqz v6, :cond_f

    .line 161
    .line 162
    iget-object v6, v6, Lcna;->o:Ls2h;

    .line 163
    .line 164
    move v11, v7

    .line 165
    move v12, v11

    .line 166
    :goto_8
    array-length v13, v3

    .line 167
    if-ge v11, v13, :cond_c

    .line 168
    .line 169
    invoke-virtual {v6, v11}, Ls2h;->b(I)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_b

    .line 174
    .line 175
    aget-object v13, v3, v11

    .line 176
    .line 177
    iget-object v13, v13, Lmke;->a:Lp12;

    .line 178
    .line 179
    iget v13, v13, Lp12;->b:I

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    if-eq v13, v14, :cond_a

    .line 183
    .line 184
    move v14, v7

    .line 185
    goto :goto_9

    .line 186
    :cond_a
    iget-object v13, v6, Ls2h;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v13, [Llke;

    .line 189
    .line 190
    aget-object v13, v13, v11

    .line 191
    .line 192
    iget v13, v13, Llke;->a:I

    .line 193
    .line 194
    if-eqz v13, :cond_b

    .line 195
    .line 196
    const/4 v12, 0x1

    .line 197
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    const/4 v14, 0x1

    .line 201
    :goto_9
    if-eqz v12, :cond_d

    .line 202
    .line 203
    if-eqz v14, :cond_d

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    goto :goto_a

    .line 207
    :cond_d
    move v14, v7

    .line 208
    :goto_a
    iget-boolean v3, v0, Lh56;->T:Z

    .line 209
    .line 210
    if-ne v14, v3, :cond_e

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_e
    iput-boolean v14, v0, Lh56;->T:Z

    .line 214
    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    iget-object v3, v0, Lh56;->H:Liqc;

    .line 218
    .line 219
    iget-boolean v3, v3, Liqc;->p:Z

    .line 220
    .line 221
    if-eqz v3, :cond_f

    .line 222
    .line 223
    iget-object v3, v0, Lh56;->g:Lchg;

    .line 224
    .line 225
    const/4 v6, 0x2

    .line 226
    invoke-virtual {v3, v6}, Lchg;->g(I)Z

    .line 227
    .line 228
    .line 229
    :cond_f
    :goto_b
    move-object v11, v9

    .line 230
    move-object v12, v10

    .line 231
    move-object v10, v8

    .line 232
    goto :goto_c

    .line 233
    :cond_10
    iget-object v3, v3, Liqc;->b:Lpza;

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lpza;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_f

    .line 240
    .line 241
    sget-object v8, Ltyg;->d:Ltyg;

    .line 242
    .line 243
    iget-object v9, v0, Lh56;->e:Ls2h;

    .line 244
    .line 245
    sget-object v10, Lxee;->e:Lxee;

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :goto_c
    if-eqz p8, :cond_13

    .line 249
    .line 250
    iget-object v3, v0, Lh56;->I:Le56;

    .line 251
    .line 252
    iget-boolean v6, v3, Le56;->d:Z

    .line 253
    .line 254
    if-eqz v6, :cond_12

    .line 255
    .line 256
    iget v6, v3, Le56;->e:I

    .line 257
    .line 258
    const/4 v8, 0x5

    .line 259
    if-eq v6, v8, :cond_12

    .line 260
    .line 261
    if-ne v2, v8, :cond_11

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    goto :goto_d

    .line 265
    :cond_11
    move v6, v7

    .line 266
    :goto_d
    invoke-static {v6}, Loa2;->m(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_12
    const/4 v14, 0x1

    .line 271
    iput-boolean v14, v3, Le56;->a:Z

    .line 272
    .line 273
    iput-boolean v14, v3, Le56;->d:Z

    .line 274
    .line 275
    iput v2, v3, Le56;->e:I

    .line 276
    .line 277
    :cond_13
    :goto_e
    iget-object v2, v0, Lh56;->H:Liqc;

    .line 278
    .line 279
    iget-wide v6, v2, Liqc;->q:J

    .line 280
    .line 281
    invoke-virtual {v0, v6, v7}, Lh56;->p(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    move-wide/from16 v6, p6

    .line 286
    .line 287
    move-object v0, v2

    .line 288
    move-wide/from16 v2, p2

    .line 289
    .line 290
    invoke-virtual/range {v0 .. v12}, Liqc;->d(Lpza;JJJJLtyg;Ls2h;Ljava/util/List;)Liqc;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0
.end method

.method public final y0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lh56;->R:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move p1, v1

    .line 13
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, Lh56;->P(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lh56;->I:Le56;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Le56;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lh56;->f:Leu4;

    .line 22
    .line 23
    iget-object p2, p1, Leu4;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lh56;->u:Lgtc;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ldu4;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget v3, v2, Ldu4;->a:I

    .line 36
    .line 37
    sub-int/2addr v3, v1

    .line 38
    iput v3, v2, Ldu4;->a:I

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Leu4;->d()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lh56;->H:Liqc;

    .line 49
    .line 50
    iget-boolean p1, p1, Liqc;->l:Z

    .line 51
    .line 52
    iget-object p2, p0, Lh56;->z:Lhg1;

    .line 53
    .line 54
    invoke-virtual {p2, v1, p1}, Lhg1;->d(IZ)I

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lh56;->r0(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final z0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh56;->m:Lfu4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lfu4;->f:Z

    .line 5
    .line 6
    iget-object v0, v0, Lfu4;->a:Lpva;

    .line 7
    .line 8
    iget-boolean v2, v0, Lpva;->a:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lpva;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v2, v3}, Lpva;->c(J)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, v0, Lpva;->a:Z

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lh56;->a:[Lmke;

    .line 22
    .line 23
    array-length v0, p0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_3

    .line 25
    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    iget-object v3, v2, Lmke;->c:Lp12;

    .line 29
    .line 30
    iget-object v2, v2, Lmke;->a:Lp12;

    .line 31
    .line 32
    invoke-static {v2}, Lmke;->k(Lp12;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lmke;->b(Lp12;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    if-eqz v3, :cond_2

    .line 42
    .line 43
    iget v2, v3, Lp12;->h:I

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lmke;->b(Lp12;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method
