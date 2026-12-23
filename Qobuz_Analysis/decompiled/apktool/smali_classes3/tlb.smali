.class public final Ltlb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqa6;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:Lsa6;

.field public G:[Lslb;

.field public H:[[J

.field public I:I

.field public final a:Lldg;

.field public final b:I

.field public final c:Z

.field public final d:Lkic;

.field public final e:Lkic;

.field public final f:Lkic;

.field public final g:Lkic;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Ld6f;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lxee;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Lkic;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Lldg;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltlb;->a:Lldg;

    .line 5
    .line 6
    iput p2, p0, Ltlb;->b:I

    .line 7
    .line 8
    and-int/lit16 p1, p2, 0x100

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    iput-boolean p1, p0, Ltlb;->c:Z

    .line 17
    .line 18
    sget-object p1, Lir7;->b:Ldr7;

    .line 19
    .line 20
    sget-object p1, Lxee;->e:Lxee;

    .line 21
    .line 22
    iput-object p1, p0, Ltlb;->m:Lxee;

    .line 23
    .line 24
    and-int/lit8 p1, p2, 0x4

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v0

    .line 31
    :goto_1
    iput p1, p0, Ltlb;->n:I

    .line 32
    .line 33
    new-instance p1, Ld6f;

    .line 34
    .line 35
    invoke-direct {p1}, Ld6f;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ltlb;->i:Ld6f;

    .line 39
    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ltlb;->j:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Lkic;

    .line 48
    .line 49
    const/16 p2, 0x10

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lkic;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ltlb;->g:Lkic;

    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayDeque;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Ltlb;->h:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    new-instance p1, Lkic;

    .line 64
    .line 65
    sget-object p2, Llk6;->d:[B

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lkic;-><init>([B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Ltlb;->d:Lkic;

    .line 71
    .line 72
    new-instance p1, Lkic;

    .line 73
    .line 74
    const/4 p2, 0x6

    .line 75
    invoke-direct {p1, p2}, Lkic;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Ltlb;->e:Lkic;

    .line 79
    .line 80
    new-instance p1, Lkic;

    .line 81
    .line 82
    invoke-direct {p1}, Lkic;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Ltlb;->f:Lkic;

    .line 86
    .line 87
    const/4 p1, -0x1

    .line 88
    iput p1, p0, Ltlb;->s:I

    .line 89
    .line 90
    sget-object p1, Lsa6;->j0:Lrgf;

    .line 91
    .line 92
    iput-object p1, p0, Ltlb;->F:Lsa6;

    .line 93
    .line 94
    new-array p1, v0, [Lslb;

    .line 95
    .line 96
    iput-object p1, p0, Ltlb;->G:[Lslb;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Ltlb;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Ltlb;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a()Lqa6;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lra6;Lfo6;)I
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Ltlb;->c:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v3, v0, Ltlb;->B:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    :goto_0
    const/16 v25, -0x1

    .line 16
    .line 17
    goto/16 :goto_2d

    .line 18
    .line 19
    :cond_0
    :goto_1
    iget v3, v0, Ltlb;->n:I

    .line 20
    .line 21
    const v5, 0x66747970

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Ltlb;->h:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    iget-object v12, v0, Ltlb;->f:Lkic;

    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    if-eqz v3, :cond_57

    .line 32
    .line 33
    const-wide/32 v16, 0x40000

    .line 34
    .line 35
    .line 36
    const-wide/16 v18, -0x1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x2

    .line 40
    if-eq v3, v15, :cond_4a

    .line 41
    .line 42
    const-wide/16 v20, 0x8

    .line 43
    .line 44
    const-string v5, "audio/mpeg"

    .line 45
    .line 46
    if-eq v3, v8, :cond_24

    .line 47
    .line 48
    const/4 v6, 0x3

    .line 49
    if-eq v3, v6, :cond_e

    .line 50
    .line 51
    if-ne v3, v7, :cond_d

    .line 52
    .line 53
    iget v3, v0, Ltlb;->C:I

    .line 54
    .line 55
    iget-object v4, v0, Ltlb;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lj2h;

    .line 62
    .line 63
    iget v6, v0, Ltlb;->D:I

    .line 64
    .line 65
    iget v7, v3, Lj2h;->b:I

    .line 66
    .line 67
    iget-object v9, v3, Lj2h;->f:[J

    .line 68
    .line 69
    iget-object v10, v0, Ltlb;->l:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-ge v6, v7, :cond_3

    .line 72
    .line 73
    iget-object v4, v3, Lj2h;->c:[J

    .line 74
    .line 75
    aget-wide v5, v4, v6

    .line 76
    .line 77
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    cmp-long v4, v7, v5

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    iput-wide v5, v2, Lfo6;->b:J

    .line 86
    .line 87
    return v15

    .line 88
    :cond_1
    iget-object v2, v3, Lj2h;->d:[I

    .line 89
    .line 90
    iget v4, v0, Ltlb;->D:I

    .line 91
    .line 92
    aget v2, v2, v4

    .line 93
    .line 94
    invoke-virtual {v12, v2}, Lkic;->K(I)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v12, Lkic;->a:[B

    .line 98
    .line 99
    invoke-interface {v1, v4, v14, v2}, Lra6;->readFully([BII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Lkic;->H()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v12}, Lkic;->a()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 115
    .line 116
    invoke-virtual {v12, v1, v2}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget v2, v0, Ltlb;->D:I

    .line 121
    .line 122
    aget-wide v4, v9, v2

    .line 123
    .line 124
    invoke-static {v4, v5}, Lhnh;->d0(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v17

    .line 128
    iget v2, v0, Ltlb;->D:I

    .line 129
    .line 130
    add-int/2addr v2, v15

    .line 131
    iget v4, v3, Lj2h;->b:I

    .line 132
    .line 133
    if-ge v2, v4, :cond_2

    .line 134
    .line 135
    aget-wide v2, v9, v2

    .line 136
    .line 137
    invoke-static {v2, v3}, Lhnh;->d0(J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    :goto_2
    move-wide/from16 v19, v2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    iget-wide v2, v3, Lj2h;->i:J

    .line 145
    .line 146
    invoke-static {v2, v3}, Lhnh;->d0(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    new-instance v2, Lmm8;

    .line 152
    .line 153
    invoke-direct {v2, v13, v1}, Lmm8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v16, Lnu2;

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    move-object/from16 v22, v2

    .line 161
    .line 162
    invoke-direct/range {v16 .. v22}, Lnu2;-><init>(JJZLmm8;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v16

    .line 166
    .line 167
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget v1, v0, Ltlb;->D:I

    .line 171
    .line 172
    add-int/2addr v1, v15

    .line 173
    iput v1, v0, Ltlb;->D:I

    .line 174
    .line 175
    return v14

    .line 176
    :cond_3
    iget-object v1, v0, Ltlb;->G:[Lslb;

    .line 177
    .line 178
    array-length v2, v1

    .line 179
    move v6, v14

    .line 180
    :goto_4
    if-ge v6, v2, :cond_b

    .line 181
    .line 182
    aget-object v7, v1, v6

    .line 183
    .line 184
    iget-object v9, v7, Lslb;->a:Lywg;

    .line 185
    .line 186
    iget v9, v9, Lywg;->l:I

    .line 187
    .line 188
    iget-object v11, v3, Lj2h;->a:Lywg;

    .line 189
    .line 190
    iget v11, v11, Lywg;->a:I

    .line 191
    .line 192
    if-ne v9, v11, :cond_a

    .line 193
    .line 194
    iget-object v9, v7, Lslb;->h:Lcw6;

    .line 195
    .line 196
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v11, v9, Lcw6;->m:Lmdb;

    .line 200
    .line 201
    new-instance v12, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    if-eqz v11, :cond_7

    .line 207
    .line 208
    move/from16 v22, v15

    .line 209
    .line 210
    invoke-static {}, Lir7;->x()Lcr7;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    iget-object v11, v11, Lmdb;->a:[Lkdb;

    .line 215
    .line 216
    array-length v8, v11

    .line 217
    :goto_5
    if-ge v14, v8, :cond_6

    .line 218
    .line 219
    aget-object v13, v11, v14

    .line 220
    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move/from16 v17, v2

    .line 228
    .line 229
    const-class v2, Lkdb;

    .line 230
    .line 231
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_4

    .line 236
    .line 237
    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lkdb;

    .line 242
    .line 243
    instance-of v2, v1, Llu2;

    .line 244
    .line 245
    if-nez v2, :cond_4

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_4
    const/4 v1, 0x0

    .line 249
    :goto_6
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-virtual {v15, v1}, Lxq7;->c(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    move-object/from16 v1, v16

    .line 257
    .line 258
    move/from16 v2, v17

    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    goto :goto_5

    .line 262
    :cond_6
    move-object/from16 v16, v1

    .line 263
    .line 264
    move/from16 v17, v2

    .line 265
    .line 266
    invoke-virtual {v15}, Lcr7;->g()Lxee;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_7
    move-object/from16 v16, v1

    .line 275
    .line 276
    move/from16 v17, v2

    .line 277
    .line 278
    move/from16 v22, v15

    .line 279
    .line 280
    :goto_7
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Lcw6;->a()Lbw6;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Lmdb;

    .line 288
    .line 289
    invoke-direct {v2, v12}, Lmdb;-><init>(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    iput-object v2, v1, Lbw6;->l:Lmdb;

    .line 293
    .line 294
    new-instance v2, Lcw6;

    .line 295
    .line 296
    invoke-direct {v2, v1}, Lcw6;-><init>(Lbw6;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v2, Lcw6;->p:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v1, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_9

    .line 306
    .line 307
    invoke-static {v1}, Llf1;->A(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_8

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    iget-object v1, v7, Lslb;->c:Lrzg;

    .line 315
    .line 316
    invoke-interface {v1, v2}, Lrzg;->g(Lcw6;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    iput-object v1, v7, Lslb;->h:Lcw6;

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_9
    :goto_8
    iput-object v2, v7, Lslb;->h:Lcw6;

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_a
    move-object/from16 v16, v1

    .line 327
    .line 328
    move/from16 v17, v2

    .line 329
    .line 330
    move/from16 v22, v15

    .line 331
    .line 332
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    move-object/from16 v1, v16

    .line 335
    .line 336
    move/from16 v2, v17

    .line 337
    .line 338
    move/from16 v15, v22

    .line 339
    .line 340
    const/4 v8, 0x2

    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    goto/16 :goto_4

    .line 344
    .line 345
    :cond_b
    move/from16 v22, v15

    .line 346
    .line 347
    iget v1, v0, Ltlb;->C:I

    .line 348
    .line 349
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    iput v1, v0, Ltlb;->C:I

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    iput v1, v0, Ltlb;->D:I

    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 357
    .line 358
    .line 359
    iget v2, v0, Ltlb;->C:I

    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-ne v2, v3, :cond_c

    .line 366
    .line 367
    const/4 v2, 0x2

    .line 368
    iput v2, v0, Ltlb;->n:I

    .line 369
    .line 370
    :cond_c
    return v1

    .line 371
    :cond_d
    move v1, v14

    .line 372
    invoke-static {}, Llae;->u()V

    .line 373
    .line 374
    .line 375
    return v1

    .line 376
    :cond_e
    move/from16 v22, v15

    .line 377
    .line 378
    iget-object v3, v0, Ltlb;->i:Ld6f;

    .line 379
    .line 380
    iget-object v5, v3, Ld6f;->a:Ljava/util/ArrayList;

    .line 381
    .line 382
    iget v8, v3, Ld6f;->b:I

    .line 383
    .line 384
    if-eqz v8, :cond_21

    .line 385
    .line 386
    move/from16 v12, v22

    .line 387
    .line 388
    if-eq v8, v12, :cond_1f

    .line 389
    .line 390
    const/16 v12, 0xb01

    .line 391
    .line 392
    const/16 v13, 0xb04

    .line 393
    .line 394
    const/16 v14, 0xb00

    .line 395
    .line 396
    const/16 v15, 0xb03

    .line 397
    .line 398
    const/16 v4, 0x890

    .line 399
    .line 400
    const/4 v11, 0x2

    .line 401
    if-eq v8, v11, :cond_1b

    .line 402
    .line 403
    if-ne v8, v6, :cond_1a

    .line 404
    .line 405
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 406
    .line 407
    .line 408
    move-result-wide v16

    .line 409
    invoke-interface {v1}, Lra6;->getLength()J

    .line 410
    .line 411
    .line 412
    move-result-wide v18

    .line 413
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 414
    .line 415
    .line 416
    move-result-wide v20

    .line 417
    sub-long v18, v18, v20

    .line 418
    .line 419
    iget v3, v3, Ld6f;->c:I

    .line 420
    .line 421
    int-to-long v9, v3

    .line 422
    sub-long v9, v18, v9

    .line 423
    .line 424
    long-to-int v3, v9

    .line 425
    new-instance v8, Lkic;

    .line 426
    .line 427
    invoke-direct {v8, v3}, Lkic;-><init>(I)V

    .line 428
    .line 429
    .line 430
    iget-object v9, v8, Lkic;->a:[B

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-interface {v1, v9, v10, v3}, Lra6;->readFully([BII)V

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x0

    .line 437
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-ge v1, v3, :cond_19

    .line 442
    .line 443
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lc6f;

    .line 448
    .line 449
    iget-wide v9, v3, Lc6f;->a:J

    .line 450
    .line 451
    sub-long v9, v9, v16

    .line 452
    .line 453
    long-to-int v9, v9

    .line 454
    invoke-virtual {v8, v9}, Lkic;->N(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v7}, Lkic;->O(I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8}, Lkic;->o()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 465
    .line 466
    invoke-virtual {v8, v9, v10}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 471
    .line 472
    .line 473
    move-result v18

    .line 474
    sparse-switch v18, :sswitch_data_0

    .line 475
    .line 476
    .line 477
    :goto_b
    const/4 v7, -0x1

    .line 478
    goto :goto_c

    .line 479
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 480
    .line 481
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    if-nez v7, :cond_f

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_f
    const/4 v7, 0x4

    .line 489
    goto :goto_c

    .line 490
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 491
    .line 492
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-nez v7, :cond_10

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_10
    move v7, v6

    .line 500
    goto :goto_c

    .line 501
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 502
    .line 503
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    if-nez v7, :cond_11

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_11
    const/4 v7, 0x2

    .line 511
    goto :goto_c

    .line 512
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 513
    .line 514
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v7

    .line 518
    if-nez v7, :cond_12

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_12
    const/4 v7, 0x1

    .line 522
    goto :goto_c

    .line 523
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 524
    .line 525
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    if-nez v7, :cond_13

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_13
    const/4 v7, 0x0

    .line 533
    :goto_c
    packed-switch v7, :pswitch_data_0

    .line 534
    .line 535
    .line 536
    const-string v0, "Invalid SEF name"

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    throw v0

    .line 544
    :pswitch_0
    move v7, v12

    .line 545
    goto :goto_d

    .line 546
    :pswitch_1
    move v7, v13

    .line 547
    goto :goto_d

    .line 548
    :pswitch_2
    move v7, v14

    .line 549
    goto :goto_d

    .line 550
    :pswitch_3
    move v7, v15

    .line 551
    goto :goto_d

    .line 552
    :pswitch_4
    move v7, v4

    .line 553
    :goto_d
    iget v3, v3, Lc6f;->b:I

    .line 554
    .line 555
    add-int/lit8 v9, v9, 0x8

    .line 556
    .line 557
    sub-int/2addr v3, v9

    .line 558
    if-eq v7, v4, :cond_15

    .line 559
    .line 560
    if-eq v7, v14, :cond_18

    .line 561
    .line 562
    if-eq v7, v12, :cond_18

    .line 563
    .line 564
    if-eq v7, v15, :cond_18

    .line 565
    .line 566
    if-ne v7, v13, :cond_14

    .line 567
    .line 568
    goto/16 :goto_f

    .line 569
    .line 570
    :cond_14
    invoke-static {}, Llae;->u()V

    .line 571
    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    return v24

    .line 576
    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v8, v3, v10}, Lkic;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v9, Ld6f;->e:Lha2;

    .line 586
    .line 587
    invoke-virtual {v9, v3}, Lha2;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    const/4 v9, 0x0

    .line 592
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    if-ge v9, v10, :cond_17

    .line 597
    .line 598
    sget-object v10, Ld6f;->d:Lha2;

    .line 599
    .line 600
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    check-cast v11, Ljava/lang/CharSequence;

    .line 605
    .line 606
    invoke-virtual {v10, v11}, Lha2;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-ne v11, v6, :cond_16

    .line 615
    .line 616
    const/4 v11, 0x0

    .line 617
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v18

    .line 621
    check-cast v18, Ljava/lang/String;

    .line 622
    .line 623
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v30

    .line 627
    const/4 v11, 0x1

    .line 628
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v18

    .line 632
    check-cast v18, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v32

    .line 638
    const/4 v11, 0x2

    .line 639
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    const/16 v22, 0x1

    .line 650
    .line 651
    add-int/lit8 v10, v10, -0x1

    .line 652
    .line 653
    shl-int v34, v22, v10

    .line 654
    .line 655
    new-instance v29, Lltf;

    .line 656
    .line 657
    invoke-direct/range {v29 .. v34}, Lltf;-><init>(JJI)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v10, v29

    .line 661
    .line 662
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 663
    .line 664
    .line 665
    add-int/lit8 v9, v9, 0x1

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :catch_0
    move-exception v0

    .line 669
    const/4 v1, 0x0

    .line 670
    invoke-static {v0, v1}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    throw v0

    .line 675
    :cond_16
    const/4 v1, 0x0

    .line 676
    invoke-static {v1, v1}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    throw v0

    .line 681
    :cond_17
    new-instance v3, Lmtf;

    .line 682
    .line 683
    invoke-direct {v3, v7}, Lmtf;-><init>(Ljava/util/ArrayList;)V

    .line 684
    .line 685
    .line 686
    iget-object v7, v0, Ltlb;->j:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_18
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 692
    .line 693
    const/4 v7, 0x4

    .line 694
    goto/16 :goto_a

    .line 695
    .line 696
    :cond_19
    const-wide/16 v9, 0x0

    .line 697
    .line 698
    iput-wide v9, v2, Lfo6;->b:J

    .line 699
    .line 700
    :goto_10
    const/4 v11, 0x1

    .line 701
    goto/16 :goto_15

    .line 702
    .line 703
    :cond_1a
    invoke-static {}, Llae;->u()V

    .line 704
    .line 705
    .line 706
    const/4 v10, 0x0

    .line 707
    return v10

    .line 708
    :cond_1b
    const/4 v10, 0x0

    .line 709
    invoke-interface {v1}, Lra6;->getLength()J

    .line 710
    .line 711
    .line 712
    move-result-wide v7

    .line 713
    iget v9, v3, Ld6f;->c:I

    .line 714
    .line 715
    add-int/lit8 v9, v9, -0x14

    .line 716
    .line 717
    new-instance v11, Lkic;

    .line 718
    .line 719
    invoke-direct {v11, v9}, Lkic;-><init>(I)V

    .line 720
    .line 721
    .line 722
    iget-object v6, v11, Lkic;->a:[B

    .line 723
    .line 724
    invoke-interface {v1, v6, v10, v9}, Lra6;->readFully([BII)V

    .line 725
    .line 726
    .line 727
    const/4 v1, 0x0

    .line 728
    :goto_11
    div-int/lit8 v6, v9, 0xc

    .line 729
    .line 730
    if-ge v1, v6, :cond_1d

    .line 731
    .line 732
    const/4 v6, 0x2

    .line 733
    invoke-virtual {v11, v6}, Lkic;->O(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v11}, Lkic;->q()S

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eq v6, v4, :cond_1c

    .line 741
    .line 742
    if-eq v6, v14, :cond_1c

    .line 743
    .line 744
    if-eq v6, v12, :cond_1c

    .line 745
    .line 746
    if-eq v6, v15, :cond_1c

    .line 747
    .line 748
    if-eq v6, v13, :cond_1c

    .line 749
    .line 750
    const/16 v6, 0x8

    .line 751
    .line 752
    invoke-virtual {v11, v6}, Lkic;->O(I)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v18, v11

    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_1c
    iget v6, v3, Ld6f;->c:I

    .line 759
    .line 760
    int-to-long v12, v6

    .line 761
    sub-long v12, v7, v12

    .line 762
    .line 763
    invoke-virtual {v11}, Lkic;->o()I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    move-object/from16 v18, v11

    .line 768
    .line 769
    int-to-long v10, v6

    .line 770
    sub-long/2addr v12, v10

    .line 771
    invoke-virtual/range {v18 .. v18}, Lkic;->o()I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    new-instance v10, Lc6f;

    .line 776
    .line 777
    invoke-direct {v10, v12, v13, v6}, Lc6f;-><init>(JI)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 784
    .line 785
    move-object/from16 v11, v18

    .line 786
    .line 787
    const/16 v12, 0xb01

    .line 788
    .line 789
    const/16 v13, 0xb04

    .line 790
    .line 791
    goto :goto_11

    .line 792
    :cond_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-eqz v1, :cond_1e

    .line 797
    .line 798
    const-wide/16 v9, 0x0

    .line 799
    .line 800
    iput-wide v9, v2, Lfo6;->b:J

    .line 801
    .line 802
    const/4 v10, 0x0

    .line 803
    goto :goto_10

    .line 804
    :cond_1e
    const/4 v1, 0x3

    .line 805
    iput v1, v3, Ld6f;->b:I

    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Lc6f;

    .line 813
    .line 814
    iget-wide v3, v1, Lc6f;->a:J

    .line 815
    .line 816
    iput-wide v3, v2, Lfo6;->b:J

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_1f
    const/4 v10, 0x0

    .line 820
    new-instance v4, Lkic;

    .line 821
    .line 822
    const/16 v6, 0x8

    .line 823
    .line 824
    invoke-direct {v4, v6}, Lkic;-><init>(I)V

    .line 825
    .line 826
    .line 827
    iget-object v5, v4, Lkic;->a:[B

    .line 828
    .line 829
    invoke-interface {v1, v5, v10, v6}, Lra6;->readFully([BII)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4}, Lkic;->o()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    add-int/2addr v5, v6

    .line 837
    iput v5, v3, Ld6f;->c:I

    .line 838
    .line 839
    invoke-virtual {v4}, Lkic;->m()I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    const v5, 0x53454654

    .line 844
    .line 845
    .line 846
    if-eq v4, v5, :cond_20

    .line 847
    .line 848
    const-wide/16 v9, 0x0

    .line 849
    .line 850
    iput-wide v9, v2, Lfo6;->b:J

    .line 851
    .line 852
    goto/16 :goto_10

    .line 853
    .line 854
    :cond_20
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 855
    .line 856
    .line 857
    move-result-wide v4

    .line 858
    iget v1, v3, Ld6f;->c:I

    .line 859
    .line 860
    add-int/lit8 v1, v1, -0xc

    .line 861
    .line 862
    int-to-long v6, v1

    .line 863
    sub-long/2addr v4, v6

    .line 864
    iput-wide v4, v2, Lfo6;->b:J

    .line 865
    .line 866
    const/4 v11, 0x2

    .line 867
    iput v11, v3, Ld6f;->b:I

    .line 868
    .line 869
    goto/16 :goto_10

    .line 870
    .line 871
    :cond_21
    invoke-interface {v1}, Lra6;->getLength()J

    .line 872
    .line 873
    .line 874
    move-result-wide v4

    .line 875
    cmp-long v1, v4, v18

    .line 876
    .line 877
    if-eqz v1, :cond_23

    .line 878
    .line 879
    cmp-long v1, v4, v20

    .line 880
    .line 881
    if-gez v1, :cond_22

    .line 882
    .line 883
    goto :goto_13

    .line 884
    :cond_22
    sub-long v4, v4, v20

    .line 885
    .line 886
    goto :goto_14

    .line 887
    :cond_23
    :goto_13
    const-wide/16 v4, 0x0

    .line 888
    .line 889
    :goto_14
    iput-wide v4, v2, Lfo6;->b:J

    .line 890
    .line 891
    const/4 v11, 0x1

    .line 892
    iput v11, v3, Ld6f;->b:I

    .line 893
    .line 894
    :goto_15
    iget-wide v1, v2, Lfo6;->b:J

    .line 895
    .line 896
    const-wide/16 v27, 0x0

    .line 897
    .line 898
    cmp-long v1, v1, v27

    .line 899
    .line 900
    if-nez v1, :cond_56

    .line 901
    .line 902
    const/4 v10, 0x0

    .line 903
    iput v10, v0, Ltlb;->n:I

    .line 904
    .line 905
    iput v10, v0, Ltlb;->q:I

    .line 906
    .line 907
    return v11

    .line 908
    :cond_24
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 909
    .line 910
    .line 911
    move-result-wide v3

    .line 912
    iget v6, v0, Ltlb;->s:I

    .line 913
    .line 914
    const/4 v7, -0x1

    .line 915
    if-ne v6, v7, :cond_32

    .line 916
    .line 917
    const-wide v6, 0x7fffffffffffffffL

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    const/4 v8, 0x1

    .line 923
    const/4 v9, 0x1

    .line 924
    const/4 v10, 0x0

    .line 925
    const/4 v11, -0x1

    .line 926
    const/4 v13, -0x1

    .line 927
    const/4 v14, -0x1

    .line 928
    const-wide v18, 0x7fffffffffffffffL

    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    const-wide v29, 0x7fffffffffffffffL

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    const-wide v31, 0x7fffffffffffffffL

    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    const-wide v33, 0x7fffffffffffffffL

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    const-wide v35, 0x7fffffffffffffffL

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :goto_16
    iget-object v15, v0, Ltlb;->G:[Lslb;

    .line 954
    .line 955
    move-wide/from16 v37, v3

    .line 956
    .line 957
    array-length v3, v15

    .line 958
    if-ge v10, v3, :cond_2e

    .line 959
    .line 960
    aget-object v3, v15, v10

    .line 961
    .line 962
    iget v4, v3, Lslb;->g:I

    .line 963
    .line 964
    iget-object v15, v3, Lslb;->b:Lj2h;

    .line 965
    .line 966
    move/from16 v26, v8

    .line 967
    .line 968
    iget v8, v15, Lj2h;->b:I

    .line 969
    .line 970
    if-ne v4, v8, :cond_25

    .line 971
    .line 972
    move/from16 v8, v26

    .line 973
    .line 974
    goto/16 :goto_1b

    .line 975
    .line 976
    :cond_25
    iget-object v8, v15, Lj2h;->f:[J

    .line 977
    .line 978
    move/from16 v39, v13

    .line 979
    .line 980
    move/from16 v40, v14

    .line 981
    .line 982
    aget-wide v13, v8, v4

    .line 983
    .line 984
    iget-boolean v8, v3, Lslb;->e:Z

    .line 985
    .line 986
    if-eqz v8, :cond_26

    .line 987
    .line 988
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 989
    .line 990
    .line 991
    move-result-wide v6

    .line 992
    goto :goto_17

    .line 993
    :cond_26
    iget-boolean v3, v3, Lslb;->f:Z

    .line 994
    .line 995
    if-eqz v3, :cond_27

    .line 996
    .line 997
    cmp-long v3, v13, v29

    .line 998
    .line 999
    if-gez v3, :cond_27

    .line 1000
    .line 1001
    move v11, v10

    .line 1002
    move-wide/from16 v29, v13

    .line 1003
    .line 1004
    :cond_27
    :goto_17
    iget-object v3, v15, Lj2h;->c:[J

    .line 1005
    .line 1006
    aget-wide v13, v3, v4

    .line 1007
    .line 1008
    iget-object v3, v0, Ltlb;->H:[[J

    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    aget-object v3, v3, v10

    .line 1014
    .line 1015
    aget-wide v41, v3, v4

    .line 1016
    .line 1017
    sub-long v13, v13, v37

    .line 1018
    .line 1019
    const-wide/16 v27, 0x0

    .line 1020
    .line 1021
    cmp-long v3, v13, v27

    .line 1022
    .line 1023
    if-ltz v3, :cond_29

    .line 1024
    .line 1025
    cmp-long v3, v13, v16

    .line 1026
    .line 1027
    if-ltz v3, :cond_28

    .line 1028
    .line 1029
    goto :goto_18

    .line 1030
    :cond_28
    const/4 v3, 0x0

    .line 1031
    goto :goto_19

    .line 1032
    :cond_29
    :goto_18
    const/4 v3, 0x1

    .line 1033
    :goto_19
    if-nez v3, :cond_2a

    .line 1034
    .line 1035
    if-nez v9, :cond_2b

    .line 1036
    .line 1037
    :cond_2a
    if-ne v3, v9, :cond_2c

    .line 1038
    .line 1039
    cmp-long v4, v13, v35

    .line 1040
    .line 1041
    if-gez v4, :cond_2c

    .line 1042
    .line 1043
    :cond_2b
    move v9, v3

    .line 1044
    move-wide/from16 v35, v13

    .line 1045
    .line 1046
    move-wide/from16 v31, v41

    .line 1047
    .line 1048
    move v14, v10

    .line 1049
    goto :goto_1a

    .line 1050
    :cond_2c
    move/from16 v14, v40

    .line 1051
    .line 1052
    :goto_1a
    cmp-long v4, v41, v33

    .line 1053
    .line 1054
    if-gez v4, :cond_2d

    .line 1055
    .line 1056
    move v8, v3

    .line 1057
    move v13, v10

    .line 1058
    move-wide/from16 v33, v41

    .line 1059
    .line 1060
    goto :goto_1b

    .line 1061
    :cond_2d
    move/from16 v8, v26

    .line 1062
    .line 1063
    move/from16 v13, v39

    .line 1064
    .line 1065
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 1066
    .line 1067
    move-wide/from16 v3, v37

    .line 1068
    .line 1069
    goto :goto_16

    .line 1070
    :cond_2e
    move/from16 v26, v8

    .line 1071
    .line 1072
    move/from16 v39, v13

    .line 1073
    .line 1074
    move/from16 v40, v14

    .line 1075
    .line 1076
    cmp-long v3, v6, v18

    .line 1077
    .line 1078
    if-eqz v3, :cond_2f

    .line 1079
    .line 1080
    const/4 v3, -0x1

    .line 1081
    if-eq v11, v3, :cond_2f

    .line 1082
    .line 1083
    cmp-long v3, v29, v6

    .line 1084
    .line 1085
    if-gtz v3, :cond_2f

    .line 1086
    .line 1087
    goto :goto_1d

    .line 1088
    :cond_2f
    cmp-long v3, v33, v18

    .line 1089
    .line 1090
    if-eqz v3, :cond_31

    .line 1091
    .line 1092
    if-eqz v26, :cond_31

    .line 1093
    .line 1094
    const-wide/32 v3, 0xa00000

    .line 1095
    .line 1096
    .line 1097
    add-long v33, v33, v3

    .line 1098
    .line 1099
    cmp-long v3, v31, v33

    .line 1100
    .line 1101
    if-gez v3, :cond_30

    .line 1102
    .line 1103
    goto :goto_1c

    .line 1104
    :cond_30
    move/from16 v11, v39

    .line 1105
    .line 1106
    goto :goto_1d

    .line 1107
    :cond_31
    :goto_1c
    move/from16 v11, v40

    .line 1108
    .line 1109
    :goto_1d
    iput v11, v0, Ltlb;->s:I

    .line 1110
    .line 1111
    const/4 v3, -0x1

    .line 1112
    if-ne v11, v3, :cond_33

    .line 1113
    .line 1114
    move/from16 v25, v3

    .line 1115
    .line 1116
    goto/16 :goto_2d

    .line 1117
    .line 1118
    :cond_32
    move-wide/from16 v37, v3

    .line 1119
    .line 1120
    :cond_33
    iget-object v3, v0, Ltlb;->G:[Lslb;

    .line 1121
    .line 1122
    iget v4, v0, Ltlb;->s:I

    .line 1123
    .line 1124
    aget-object v3, v3, v4

    .line 1125
    .line 1126
    iget-object v4, v3, Lslb;->c:Lrzg;

    .line 1127
    .line 1128
    iget-object v6, v3, Lslb;->b:Lj2h;

    .line 1129
    .line 1130
    iget-object v7, v3, Lslb;->a:Lywg;

    .line 1131
    .line 1132
    iget v8, v3, Lslb;->g:I

    .line 1133
    .line 1134
    iget-object v9, v6, Lj2h;->c:[J

    .line 1135
    .line 1136
    iget-object v10, v6, Lj2h;->d:[I

    .line 1137
    .line 1138
    aget-wide v13, v9, v8

    .line 1139
    .line 1140
    move v11, v8

    .line 1141
    iget-wide v8, v0, Ltlb;->E:J

    .line 1142
    .line 1143
    add-long/2addr v13, v8

    .line 1144
    aget v8, v10, v11

    .line 1145
    .line 1146
    iget-object v9, v3, Lslb;->d:Ly9h;

    .line 1147
    .line 1148
    sub-long v18, v13, v37

    .line 1149
    .line 1150
    iget v15, v0, Ltlb;->t:I

    .line 1151
    .line 1152
    move-object/from16 v26, v10

    .line 1153
    .line 1154
    move/from16 v37, v11

    .line 1155
    .line 1156
    int-to-long v10, v15

    .line 1157
    add-long v18, v18, v10

    .line 1158
    .line 1159
    const-wide/16 v27, 0x0

    .line 1160
    .line 1161
    cmp-long v10, v18, v27

    .line 1162
    .line 1163
    if-ltz v10, :cond_34

    .line 1164
    .line 1165
    cmp-long v10, v18, v16

    .line 1166
    .line 1167
    if-ltz v10, :cond_35

    .line 1168
    .line 1169
    :cond_34
    const/16 v22, 0x1

    .line 1170
    .line 1171
    goto/16 :goto_26

    .line 1172
    .line 1173
    :cond_35
    iget v2, v7, Lywg;->h:I

    .line 1174
    .line 1175
    iget v10, v7, Lywg;->k:I

    .line 1176
    .line 1177
    iget-object v7, v7, Lywg;->g:Lcw6;

    .line 1178
    .line 1179
    const/4 v11, 0x1

    .line 1180
    if-ne v2, v11, :cond_36

    .line 1181
    .line 1182
    add-long v18, v18, v20

    .line 1183
    .line 1184
    add-int/lit8 v8, v8, -0x8

    .line 1185
    .line 1186
    :cond_36
    move-wide/from16 v13, v18

    .line 1187
    .line 1188
    long-to-int v2, v13

    .line 1189
    invoke-interface {v1, v2}, Lra6;->r(I)V

    .line 1190
    .line 1191
    .line 1192
    iget-object v2, v7, Lcw6;->p:Ljava/lang/String;

    .line 1193
    .line 1194
    iget-object v11, v7, Lcw6;->p:Ljava/lang/String;

    .line 1195
    .line 1196
    const-string v13, "video/avc"

    .line 1197
    .line 1198
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v13

    .line 1202
    iget v14, v0, Ltlb;->b:I

    .line 1203
    .line 1204
    if-eqz v13, :cond_38

    .line 1205
    .line 1206
    and-int/lit8 v2, v14, 0x20

    .line 1207
    .line 1208
    if-eqz v2, :cond_37

    .line 1209
    .line 1210
    :goto_1e
    const/4 v2, 0x1

    .line 1211
    goto :goto_1f

    .line 1212
    :cond_37
    const/4 v2, 0x0

    .line 1213
    goto :goto_1f

    .line 1214
    :cond_38
    const-string v13, "video/hevc"

    .line 1215
    .line 1216
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v13

    .line 1220
    if-eqz v13, :cond_39

    .line 1221
    .line 1222
    and-int/lit16 v2, v14, 0x80

    .line 1223
    .line 1224
    if-eqz v2, :cond_37

    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_39
    const-string v13, "video/apv"

    .line 1228
    .line 1229
    invoke-static {v2, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    :goto_1f
    if-nez v2, :cond_3a

    .line 1234
    .line 1235
    const/4 v2, 0x1

    .line 1236
    iput-boolean v2, v0, Ltlb;->w:Z

    .line 1237
    .line 1238
    goto :goto_20

    .line 1239
    :cond_3a
    const/4 v2, 0x1

    .line 1240
    :goto_20
    if-eqz v10, :cond_40

    .line 1241
    .line 1242
    iget-object v5, v0, Ltlb;->e:Lkic;

    .line 1243
    .line 1244
    iget-object v11, v5, Lkic;->a:[B

    .line 1245
    .line 1246
    const/16 v24, 0x0

    .line 1247
    .line 1248
    aput-byte v24, v11, v24

    .line 1249
    .line 1250
    aput-byte v24, v11, v2

    .line 1251
    .line 1252
    const/16 v23, 0x2

    .line 1253
    .line 1254
    aput-byte v24, v11, v23

    .line 1255
    .line 1256
    rsub-int/lit8 v2, v10, 0x4

    .line 1257
    .line 1258
    add-int/2addr v8, v2

    .line 1259
    :cond_3b
    :goto_21
    iget v12, v0, Ltlb;->u:I

    .line 1260
    .line 1261
    if-ge v12, v8, :cond_3f

    .line 1262
    .line 1263
    iget v12, v0, Ltlb;->v:I

    .line 1264
    .line 1265
    if-nez v12, :cond_3e

    .line 1266
    .line 1267
    iget-boolean v12, v0, Ltlb;->w:Z

    .line 1268
    .line 1269
    if-nez v12, :cond_3c

    .line 1270
    .line 1271
    invoke-static {v7}, Llk6;->K(Lcw6;)I

    .line 1272
    .line 1273
    .line 1274
    move-result v12

    .line 1275
    add-int/2addr v12, v10

    .line 1276
    aget v13, v26, v37

    .line 1277
    .line 1278
    iget v14, v0, Ltlb;->t:I

    .line 1279
    .line 1280
    sub-int/2addr v13, v14

    .line 1281
    if-gt v12, v13, :cond_3c

    .line 1282
    .line 1283
    invoke-static {v7}, Llk6;->K(Lcw6;)I

    .line 1284
    .line 1285
    .line 1286
    move-result v12

    .line 1287
    add-int v13, v10, v12

    .line 1288
    .line 1289
    goto :goto_22

    .line 1290
    :cond_3c
    move v13, v10

    .line 1291
    const/4 v12, 0x0

    .line 1292
    :goto_22
    invoke-interface {v1, v11, v2, v13}, Lra6;->readFully([BII)V

    .line 1293
    .line 1294
    .line 1295
    iget v14, v0, Ltlb;->t:I

    .line 1296
    .line 1297
    add-int/2addr v14, v13

    .line 1298
    iput v14, v0, Ltlb;->t:I

    .line 1299
    .line 1300
    const/4 v13, 0x0

    .line 1301
    invoke-virtual {v5, v13}, Lkic;->N(I)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v5}, Lkic;->m()I

    .line 1305
    .line 1306
    .line 1307
    move-result v14

    .line 1308
    if-ltz v14, :cond_3d

    .line 1309
    .line 1310
    sub-int/2addr v14, v12

    .line 1311
    iput v14, v0, Ltlb;->v:I

    .line 1312
    .line 1313
    iget-object v14, v0, Ltlb;->d:Lkic;

    .line 1314
    .line 1315
    invoke-virtual {v14, v13}, Lkic;->N(I)V

    .line 1316
    .line 1317
    .line 1318
    const/4 v13, 0x4

    .line 1319
    invoke-interface {v4, v13, v14}, Lrzg;->e(ILkic;)V

    .line 1320
    .line 1321
    .line 1322
    iget v14, v0, Ltlb;->u:I

    .line 1323
    .line 1324
    add-int/2addr v14, v13

    .line 1325
    iput v14, v0, Ltlb;->u:I

    .line 1326
    .line 1327
    if-lez v12, :cond_3b

    .line 1328
    .line 1329
    invoke-interface {v4, v12, v5}, Lrzg;->e(ILkic;)V

    .line 1330
    .line 1331
    .line 1332
    iget v13, v0, Ltlb;->u:I

    .line 1333
    .line 1334
    add-int/2addr v13, v12

    .line 1335
    iput v13, v0, Ltlb;->u:I

    .line 1336
    .line 1337
    invoke-static {v11, v12, v7}, Llk6;->D([BILcw6;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v12

    .line 1341
    if-eqz v12, :cond_3b

    .line 1342
    .line 1343
    const/4 v12, 0x1

    .line 1344
    iput-boolean v12, v0, Ltlb;->w:Z

    .line 1345
    .line 1346
    goto :goto_21

    .line 1347
    :cond_3d
    const-string v0, "Invalid NAL length"

    .line 1348
    .line 1349
    const/4 v1, 0x0

    .line 1350
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    throw v0

    .line 1355
    :cond_3e
    const/4 v13, 0x0

    .line 1356
    invoke-interface {v4, v1, v12, v13}, Lrzg;->f(Llj4;IZ)I

    .line 1357
    .line 1358
    .line 1359
    move-result v12

    .line 1360
    iget v13, v0, Ltlb;->t:I

    .line 1361
    .line 1362
    add-int/2addr v13, v12

    .line 1363
    iput v13, v0, Ltlb;->t:I

    .line 1364
    .line 1365
    iget v13, v0, Ltlb;->u:I

    .line 1366
    .line 1367
    add-int/2addr v13, v12

    .line 1368
    iput v13, v0, Ltlb;->u:I

    .line 1369
    .line 1370
    iget v13, v0, Ltlb;->v:I

    .line 1371
    .line 1372
    sub-int/2addr v13, v12

    .line 1373
    iput v13, v0, Ltlb;->v:I

    .line 1374
    .line 1375
    goto :goto_21

    .line 1376
    :cond_3f
    move/from16 v33, v8

    .line 1377
    .line 1378
    goto/16 :goto_24

    .line 1379
    .line 1380
    :cond_40
    iget-object v2, v3, Lslb;->h:Lcw6;

    .line 1381
    .line 1382
    const-string v7, "audio/ac4"

    .line 1383
    .line 1384
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v7

    .line 1388
    if-eqz v7, :cond_42

    .line 1389
    .line 1390
    iget v2, v0, Ltlb;->u:I

    .line 1391
    .line 1392
    if-nez v2, :cond_41

    .line 1393
    .line 1394
    invoke-static {v8, v12}, Lth6;->m(ILkic;)V

    .line 1395
    .line 1396
    .line 1397
    const/4 v2, 0x7

    .line 1398
    invoke-interface {v4, v2, v12}, Lrzg;->e(ILkic;)V

    .line 1399
    .line 1400
    .line 1401
    iget v5, v0, Ltlb;->u:I

    .line 1402
    .line 1403
    add-int/2addr v5, v2

    .line 1404
    iput v5, v0, Ltlb;->u:I

    .line 1405
    .line 1406
    :cond_41
    add-int/lit8 v8, v8, 0x7

    .line 1407
    .line 1408
    goto :goto_23

    .line 1409
    :cond_42
    if-eqz v2, :cond_44

    .line 1410
    .line 1411
    invoke-static {v11, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_44

    .line 1416
    .line 1417
    const/4 v13, 0x4

    .line 1418
    invoke-virtual {v12, v13}, Lkic;->K(I)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v5, v12, Lkic;->a:[B

    .line 1422
    .line 1423
    const/4 v10, 0x0

    .line 1424
    invoke-interface {v1, v5, v10, v13}, Lra6;->u([BII)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v1}, Lra6;->q()V

    .line 1428
    .line 1429
    .line 1430
    new-instance v5, Lxlb;

    .line 1431
    .line 1432
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v12}, Lkic;->m()I

    .line 1436
    .line 1437
    .line 1438
    move-result v7

    .line 1439
    invoke-virtual {v5, v7}, Lxlb;->a(I)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v7

    .line 1443
    if-eqz v7, :cond_43

    .line 1444
    .line 1445
    iget-object v7, v2, Lcw6;->p:Ljava/lang/String;

    .line 1446
    .line 1447
    iget-object v10, v5, Lxlb;->g:Ljava/io/Serializable;

    .line 1448
    .line 1449
    check-cast v10, Ljava/lang/String;

    .line 1450
    .line 1451
    invoke-static {v7, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v7

    .line 1455
    if-nez v7, :cond_43

    .line 1456
    .line 1457
    invoke-virtual {v2}, Lcw6;->a()Lbw6;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    iget-object v5, v5, Lxlb;->g:Ljava/io/Serializable;

    .line 1462
    .line 1463
    check-cast v5, Ljava/lang/String;

    .line 1464
    .line 1465
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v5}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    iput-object v5, v2, Lbw6;->o:Ljava/lang/String;

    .line 1473
    .line 1474
    new-instance v5, Lcw6;

    .line 1475
    .line 1476
    invoke-direct {v5, v2}, Lcw6;-><init>(Lbw6;)V

    .line 1477
    .line 1478
    .line 1479
    move-object v2, v5

    .line 1480
    :cond_43
    invoke-interface {v4, v2}, Lrzg;->g(Lcw6;)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v5, 0x0

    .line 1484
    iput-object v5, v3, Lslb;->h:Lcw6;

    .line 1485
    .line 1486
    goto :goto_23

    .line 1487
    :cond_44
    const/4 v5, 0x0

    .line 1488
    if-eqz v2, :cond_45

    .line 1489
    .line 1490
    invoke-static {v11}, Llf1;->A(Ljava/lang/String;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v7

    .line 1494
    if-eqz v7, :cond_45

    .line 1495
    .line 1496
    invoke-static {v1, v8, v2}, Llf1;->H(Lra6;ILcw6;)Lcw6;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    invoke-interface {v4, v2}, Lrzg;->g(Lcw6;)V

    .line 1501
    .line 1502
    .line 1503
    iput-object v5, v3, Lslb;->h:Lcw6;

    .line 1504
    .line 1505
    goto :goto_23

    .line 1506
    :cond_45
    if-eqz v9, :cond_46

    .line 1507
    .line 1508
    invoke-virtual {v9, v1}, Ly9h;->c(Lra6;)V

    .line 1509
    .line 1510
    .line 1511
    :cond_46
    :goto_23
    iget v2, v0, Ltlb;->u:I

    .line 1512
    .line 1513
    if-ge v2, v8, :cond_3f

    .line 1514
    .line 1515
    sub-int v2, v8, v2

    .line 1516
    .line 1517
    const/4 v10, 0x0

    .line 1518
    invoke-interface {v4, v1, v2, v10}, Lrzg;->f(Llj4;IZ)I

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    iget v5, v0, Ltlb;->t:I

    .line 1523
    .line 1524
    add-int/2addr v5, v2

    .line 1525
    iput v5, v0, Ltlb;->t:I

    .line 1526
    .line 1527
    iget v5, v0, Ltlb;->u:I

    .line 1528
    .line 1529
    add-int/2addr v5, v2

    .line 1530
    iput v5, v0, Ltlb;->u:I

    .line 1531
    .line 1532
    iget v5, v0, Ltlb;->v:I

    .line 1533
    .line 1534
    sub-int/2addr v5, v2

    .line 1535
    iput v5, v0, Ltlb;->v:I

    .line 1536
    .line 1537
    goto :goto_23

    .line 1538
    :goto_24
    iget-object v1, v6, Lj2h;->f:[J

    .line 1539
    .line 1540
    aget-wide v30, v1, v37

    .line 1541
    .line 1542
    iget-object v1, v6, Lj2h;->g:[I

    .line 1543
    .line 1544
    aget v1, v1, v37

    .line 1545
    .line 1546
    iget-boolean v2, v0, Ltlb;->w:Z

    .line 1547
    .line 1548
    if-nez v2, :cond_47

    .line 1549
    .line 1550
    const/high16 v2, 0x4000000

    .line 1551
    .line 1552
    or-int/2addr v1, v2

    .line 1553
    :cond_47
    move/from16 v32, v1

    .line 1554
    .line 1555
    if-eqz v9, :cond_48

    .line 1556
    .line 1557
    const/16 v35, 0x0

    .line 1558
    .line 1559
    const/16 v36, 0x0

    .line 1560
    .line 1561
    move-object/from16 v29, v9

    .line 1562
    .line 1563
    move/from16 v34, v33

    .line 1564
    .line 1565
    move/from16 v33, v32

    .line 1566
    .line 1567
    move-wide/from16 v31, v30

    .line 1568
    .line 1569
    move-object/from16 v30, v4

    .line 1570
    .line 1571
    invoke-virtual/range {v29 .. v36}, Ly9h;->b(Lrzg;JIIILqzg;)V

    .line 1572
    .line 1573
    .line 1574
    move-object/from16 v2, v29

    .line 1575
    .line 1576
    move-object/from16 v1, v30

    .line 1577
    .line 1578
    const/16 v22, 0x1

    .line 1579
    .line 1580
    add-int/lit8 v8, v37, 0x1

    .line 1581
    .line 1582
    iget v4, v6, Lj2h;->b:I

    .line 1583
    .line 1584
    if-ne v8, v4, :cond_49

    .line 1585
    .line 1586
    const/4 v5, 0x0

    .line 1587
    invoke-virtual {v2, v1, v5}, Ly9h;->a(Lrzg;Lqzg;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_25

    .line 1591
    :cond_48
    move-object v1, v4

    .line 1592
    const/16 v22, 0x1

    .line 1593
    .line 1594
    const/16 v34, 0x0

    .line 1595
    .line 1596
    const/16 v35, 0x0

    .line 1597
    .line 1598
    move-object/from16 v29, v1

    .line 1599
    .line 1600
    invoke-interface/range {v29 .. v35}, Lrzg;->a(JIIILqzg;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_49
    :goto_25
    iget v1, v3, Lslb;->g:I

    .line 1604
    .line 1605
    add-int/lit8 v1, v1, 0x1

    .line 1606
    .line 1607
    iput v1, v3, Lslb;->g:I

    .line 1608
    .line 1609
    const/4 v3, -0x1

    .line 1610
    iput v3, v0, Ltlb;->s:I

    .line 1611
    .line 1612
    const/4 v10, 0x0

    .line 1613
    iput v10, v0, Ltlb;->t:I

    .line 1614
    .line 1615
    iput v10, v0, Ltlb;->u:I

    .line 1616
    .line 1617
    iput v10, v0, Ltlb;->v:I

    .line 1618
    .line 1619
    iput-boolean v10, v0, Ltlb;->w:Z

    .line 1620
    .line 1621
    return v10

    .line 1622
    :goto_26
    iput-wide v13, v2, Lfo6;->b:J

    .line 1623
    .line 1624
    return v22

    .line 1625
    :cond_4a
    iget-wide v3, v0, Ltlb;->p:J

    .line 1626
    .line 1627
    iget v7, v0, Ltlb;->q:I

    .line 1628
    .line 1629
    int-to-long v7, v7

    .line 1630
    sub-long/2addr v3, v7

    .line 1631
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v7

    .line 1635
    add-long/2addr v7, v3

    .line 1636
    iget-object v9, v0, Ltlb;->r:Lkic;

    .line 1637
    .line 1638
    if-eqz v9, :cond_51

    .line 1639
    .line 1640
    iget-object v10, v9, Lkic;->a:[B

    .line 1641
    .line 1642
    iget v11, v0, Ltlb;->q:I

    .line 1643
    .line 1644
    long-to-int v3, v3

    .line 1645
    invoke-interface {v1, v10, v11, v3}, Lra6;->readFully([BII)V

    .line 1646
    .line 1647
    .line 1648
    iget v3, v0, Ltlb;->o:I

    .line 1649
    .line 1650
    if-ne v3, v5, :cond_50

    .line 1651
    .line 1652
    const/4 v11, 0x1

    .line 1653
    iput-boolean v11, v0, Ltlb;->x:Z

    .line 1654
    .line 1655
    const/16 v6, 0x8

    .line 1656
    .line 1657
    invoke-virtual {v9, v6}, Lkic;->N(I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v9}, Lkic;->m()I

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    const v4, 0x71742020

    .line 1665
    .line 1666
    .line 1667
    if-eq v3, v4, :cond_4b

    .line 1668
    .line 1669
    const/4 v3, 0x0

    .line 1670
    goto :goto_27

    .line 1671
    :cond_4b
    const/4 v3, 0x1

    .line 1672
    :goto_27
    if-eqz v3, :cond_4c

    .line 1673
    .line 1674
    goto :goto_29

    .line 1675
    :cond_4c
    const/4 v13, 0x4

    .line 1676
    invoke-virtual {v9, v13}, Lkic;->O(I)V

    .line 1677
    .line 1678
    .line 1679
    :cond_4d
    invoke-virtual {v9}, Lkic;->a()I

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    if-lez v3, :cond_4f

    .line 1684
    .line 1685
    invoke-virtual {v9}, Lkic;->m()I

    .line 1686
    .line 1687
    .line 1688
    move-result v3

    .line 1689
    if-eq v3, v4, :cond_4e

    .line 1690
    .line 1691
    const/4 v3, 0x0

    .line 1692
    goto :goto_28

    .line 1693
    :cond_4e
    const/4 v3, 0x1

    .line 1694
    :goto_28
    if-eqz v3, :cond_4d

    .line 1695
    .line 1696
    goto :goto_29

    .line 1697
    :cond_4f
    const/4 v3, 0x0

    .line 1698
    :goto_29
    iput v3, v0, Ltlb;->I:I

    .line 1699
    .line 1700
    goto :goto_2a

    .line 1701
    :cond_50
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    if-nez v3, :cond_53

    .line 1706
    .line 1707
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    check-cast v3, Lnlb;

    .line 1712
    .line 1713
    new-instance v4, Lolb;

    .line 1714
    .line 1715
    iget v5, v0, Ltlb;->o:I

    .line 1716
    .line 1717
    invoke-direct {v4, v5, v9}, Lolb;-><init>(ILkic;)V

    .line 1718
    .line 1719
    .line 1720
    iget-object v3, v3, Lnlb;->c:Ljava/util/ArrayList;

    .line 1721
    .line 1722
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    goto :goto_2a

    .line 1726
    :cond_51
    iget-boolean v5, v0, Ltlb;->x:Z

    .line 1727
    .line 1728
    if-nez v5, :cond_52

    .line 1729
    .line 1730
    iget v5, v0, Ltlb;->o:I

    .line 1731
    .line 1732
    const v6, 0x6d646174

    .line 1733
    .line 1734
    .line 1735
    if-ne v5, v6, :cond_52

    .line 1736
    .line 1737
    const/4 v11, 0x1

    .line 1738
    iput v11, v0, Ltlb;->I:I

    .line 1739
    .line 1740
    :cond_52
    cmp-long v5, v3, v16

    .line 1741
    .line 1742
    if-gez v5, :cond_54

    .line 1743
    .line 1744
    long-to-int v3, v3

    .line 1745
    invoke-interface {v1, v3}, Lra6;->r(I)V

    .line 1746
    .line 1747
    .line 1748
    :cond_53
    :goto_2a
    const/4 v3, 0x0

    .line 1749
    goto :goto_2b

    .line 1750
    :cond_54
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1751
    .line 1752
    .line 1753
    move-result-wide v5

    .line 1754
    add-long/2addr v5, v3

    .line 1755
    iput-wide v5, v2, Lfo6;->b:J

    .line 1756
    .line 1757
    const/4 v3, 0x1

    .line 1758
    :goto_2b
    invoke-virtual {v0, v7, v8}, Ltlb;->h(J)V

    .line 1759
    .line 1760
    .line 1761
    iget-boolean v4, v0, Ltlb;->y:Z

    .line 1762
    .line 1763
    const/4 v11, 0x1

    .line 1764
    if-eqz v4, :cond_55

    .line 1765
    .line 1766
    iput-boolean v11, v0, Ltlb;->A:Z

    .line 1767
    .line 1768
    iget-wide v3, v0, Ltlb;->z:J

    .line 1769
    .line 1770
    iput-wide v3, v2, Lfo6;->b:J

    .line 1771
    .line 1772
    const/4 v10, 0x0

    .line 1773
    iput-boolean v10, v0, Ltlb;->y:Z

    .line 1774
    .line 1775
    move/from16 v22, v11

    .line 1776
    .line 1777
    goto :goto_2c

    .line 1778
    :cond_55
    move/from16 v22, v3

    .line 1779
    .line 1780
    :goto_2c
    if-eqz v22, :cond_0

    .line 1781
    .line 1782
    iget v3, v0, Ltlb;->n:I

    .line 1783
    .line 1784
    const/4 v6, 0x2

    .line 1785
    if-eq v3, v6, :cond_0

    .line 1786
    .line 1787
    :cond_56
    return v11

    .line 1788
    :cond_57
    move v11, v15

    .line 1789
    const-wide/16 v18, -0x1

    .line 1790
    .line 1791
    iget v3, v0, Ltlb;->q:I

    .line 1792
    .line 1793
    iget-object v4, v0, Ltlb;->g:Lkic;

    .line 1794
    .line 1795
    if-nez v3, :cond_59

    .line 1796
    .line 1797
    iget-object v3, v4, Lkic;->a:[B

    .line 1798
    .line 1799
    const/16 v7, 0x8

    .line 1800
    .line 1801
    const/4 v10, 0x0

    .line 1802
    invoke-interface {v1, v3, v10, v7, v11}, Lra6;->b([BIIZ)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    if-nez v3, :cond_58

    .line 1807
    .line 1808
    goto/16 :goto_0

    .line 1809
    .line 1810
    :goto_2d
    return v25

    .line 1811
    :cond_58
    const/16 v25, -0x1

    .line 1812
    .line 1813
    iput v7, v0, Ltlb;->q:I

    .line 1814
    .line 1815
    invoke-virtual {v4, v10}, Lkic;->N(I)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v4}, Lkic;->C()J

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v7

    .line 1822
    iput-wide v7, v0, Ltlb;->p:J

    .line 1823
    .line 1824
    invoke-virtual {v4}, Lkic;->m()I

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    iput v3, v0, Ltlb;->o:I

    .line 1829
    .line 1830
    goto :goto_2e

    .line 1831
    :cond_59
    const/16 v25, -0x1

    .line 1832
    .line 1833
    :goto_2e
    iget-wide v7, v0, Ltlb;->p:J

    .line 1834
    .line 1835
    const-wide/16 v9, 0x1

    .line 1836
    .line 1837
    cmp-long v3, v7, v9

    .line 1838
    .line 1839
    if-nez v3, :cond_5a

    .line 1840
    .line 1841
    iget-object v3, v4, Lkic;->a:[B

    .line 1842
    .line 1843
    const/16 v7, 0x8

    .line 1844
    .line 1845
    invoke-interface {v1, v3, v7, v7}, Lra6;->readFully([BII)V

    .line 1846
    .line 1847
    .line 1848
    iget v3, v0, Ltlb;->q:I

    .line 1849
    .line 1850
    add-int/2addr v3, v7

    .line 1851
    iput v3, v0, Ltlb;->q:I

    .line 1852
    .line 1853
    invoke-virtual {v4}, Lkic;->G()J

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v7

    .line 1857
    iput-wide v7, v0, Ltlb;->p:J

    .line 1858
    .line 1859
    goto :goto_2f

    .line 1860
    :cond_5a
    const-wide/16 v27, 0x0

    .line 1861
    .line 1862
    cmp-long v3, v7, v27

    .line 1863
    .line 1864
    if-nez v3, :cond_5c

    .line 1865
    .line 1866
    invoke-interface {v1}, Lra6;->getLength()J

    .line 1867
    .line 1868
    .line 1869
    move-result-wide v7

    .line 1870
    cmp-long v3, v7, v18

    .line 1871
    .line 1872
    if-nez v3, :cond_5b

    .line 1873
    .line 1874
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    check-cast v3, Lnlb;

    .line 1879
    .line 1880
    if-eqz v3, :cond_5b

    .line 1881
    .line 1882
    iget-wide v7, v3, Lnlb;->b:J

    .line 1883
    .line 1884
    :cond_5b
    cmp-long v3, v7, v18

    .line 1885
    .line 1886
    if-eqz v3, :cond_5c

    .line 1887
    .line 1888
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 1889
    .line 1890
    .line 1891
    move-result-wide v9

    .line 1892
    sub-long/2addr v7, v9

    .line 1893
    iget v3, v0, Ltlb;->q:I

    .line 1894
    .line 1895
    int-to-long v9, v3

    .line 1896
    add-long/2addr v7, v9

    .line 1897
    iput-wide v7, v0, Ltlb;->p:J

    .line 1898
    .line 1899
    :cond_5c
    :goto_2f
    iget-wide v7, v0, Ltlb;->p:J

    .line 1900
    .line 1901
    iget v3, v0, Ltlb;->q:I

    .line 1902
    .line 1903
    int-to-long v9, v3

    .line 1904
    cmp-long v7, v7, v9

    .line 1905
    .line 1906
    if-gez v7, :cond_5e

    .line 1907
    .line 1908
    iget v7, v0, Ltlb;->o:I

    .line 1909
    .line 1910
    const v8, 0x66726565

    .line 1911
    .line 1912
    .line 1913
    if-ne v7, v8, :cond_5d

    .line 1914
    .line 1915
    const/16 v7, 0x8

    .line 1916
    .line 1917
    if-ne v3, v7, :cond_5d

    .line 1918
    .line 1919
    iput-wide v9, v0, Ltlb;->p:J

    .line 1920
    .line 1921
    goto :goto_30

    .line 1922
    :cond_5d
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1923
    .line 1924
    invoke-static {v0}, Lpic;->c(Ljava/lang/String;)Lpic;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    throw v0

    .line 1929
    :cond_5e
    :goto_30
    iget v7, v0, Ltlb;->o:I

    .line 1930
    .line 1931
    const v8, 0x6d6f6f76

    .line 1932
    .line 1933
    .line 1934
    const v9, 0x6d657461

    .line 1935
    .line 1936
    .line 1937
    if-eq v7, v8, :cond_64

    .line 1938
    .line 1939
    const v8, 0x7472616b

    .line 1940
    .line 1941
    .line 1942
    if-eq v7, v8, :cond_64

    .line 1943
    .line 1944
    const v8, 0x6d646961

    .line 1945
    .line 1946
    .line 1947
    if-eq v7, v8, :cond_64

    .line 1948
    .line 1949
    const v8, 0x6d696e66

    .line 1950
    .line 1951
    .line 1952
    if-eq v7, v8, :cond_64

    .line 1953
    .line 1954
    const v8, 0x7374626c

    .line 1955
    .line 1956
    .line 1957
    if-eq v7, v8, :cond_64

    .line 1958
    .line 1959
    const v8, 0x65647473

    .line 1960
    .line 1961
    .line 1962
    if-eq v7, v8, :cond_64

    .line 1963
    .line 1964
    if-eq v7, v9, :cond_64

    .line 1965
    .line 1966
    const v8, 0x61787465

    .line 1967
    .line 1968
    .line 1969
    if-eq v7, v8, :cond_64

    .line 1970
    .line 1971
    const v8, 0x74726566

    .line 1972
    .line 1973
    .line 1974
    if-ne v7, v8, :cond_5f

    .line 1975
    .line 1976
    goto/16 :goto_34

    .line 1977
    .line 1978
    :cond_5f
    const v6, 0x6d646864

    .line 1979
    .line 1980
    .line 1981
    if-eq v7, v6, :cond_60

    .line 1982
    .line 1983
    const v6, 0x6d766864

    .line 1984
    .line 1985
    .line 1986
    if-eq v7, v6, :cond_60

    .line 1987
    .line 1988
    const v6, 0x68646c72    # 4.3148E24f

    .line 1989
    .line 1990
    .line 1991
    if-eq v7, v6, :cond_60

    .line 1992
    .line 1993
    const v6, 0x73747364

    .line 1994
    .line 1995
    .line 1996
    if-eq v7, v6, :cond_60

    .line 1997
    .line 1998
    const v6, 0x73747473

    .line 1999
    .line 2000
    .line 2001
    if-eq v7, v6, :cond_60

    .line 2002
    .line 2003
    const v6, 0x73747373

    .line 2004
    .line 2005
    .line 2006
    if-eq v7, v6, :cond_60

    .line 2007
    .line 2008
    const v6, 0x63747473

    .line 2009
    .line 2010
    .line 2011
    if-eq v7, v6, :cond_60

    .line 2012
    .line 2013
    const v6, 0x656c7374

    .line 2014
    .line 2015
    .line 2016
    if-eq v7, v6, :cond_60

    .line 2017
    .line 2018
    const v6, 0x73747363

    .line 2019
    .line 2020
    .line 2021
    if-eq v7, v6, :cond_60

    .line 2022
    .line 2023
    const v6, 0x7374737a

    .line 2024
    .line 2025
    .line 2026
    if-eq v7, v6, :cond_60

    .line 2027
    .line 2028
    const v6, 0x73747a32

    .line 2029
    .line 2030
    .line 2031
    if-eq v7, v6, :cond_60

    .line 2032
    .line 2033
    const v6, 0x7374636f

    .line 2034
    .line 2035
    .line 2036
    if-eq v7, v6, :cond_60

    .line 2037
    .line 2038
    const v6, 0x636f3634

    .line 2039
    .line 2040
    .line 2041
    if-eq v7, v6, :cond_60

    .line 2042
    .line 2043
    const v6, 0x746b6864

    .line 2044
    .line 2045
    .line 2046
    if-eq v7, v6, :cond_60

    .line 2047
    .line 2048
    if-eq v7, v5, :cond_60

    .line 2049
    .line 2050
    const v5, 0x75647461

    .line 2051
    .line 2052
    .line 2053
    if-eq v7, v5, :cond_60

    .line 2054
    .line 2055
    const v5, 0x6b657973

    .line 2056
    .line 2057
    .line 2058
    if-eq v7, v5, :cond_60

    .line 2059
    .line 2060
    const v5, 0x696c7374

    .line 2061
    .line 2062
    .line 2063
    if-eq v7, v5, :cond_60

    .line 2064
    .line 2065
    const v5, 0x63686170

    .line 2066
    .line 2067
    .line 2068
    if-ne v7, v5, :cond_61

    .line 2069
    .line 2070
    :cond_60
    const/16 v6, 0x8

    .line 2071
    .line 2072
    goto :goto_31

    .line 2073
    :cond_61
    const/4 v5, 0x0

    .line 2074
    iput-object v5, v0, Ltlb;->r:Lkic;

    .line 2075
    .line 2076
    const/4 v11, 0x1

    .line 2077
    iput v11, v0, Ltlb;->n:I

    .line 2078
    .line 2079
    goto/16 :goto_1

    .line 2080
    .line 2081
    :goto_31
    if-ne v3, v6, :cond_62

    .line 2082
    .line 2083
    const/4 v3, 0x1

    .line 2084
    goto :goto_32

    .line 2085
    :cond_62
    const/4 v3, 0x0

    .line 2086
    :goto_32
    invoke-static {v3}, Loa2;->u(Z)V

    .line 2087
    .line 2088
    .line 2089
    iget-wide v5, v0, Ltlb;->p:J

    .line 2090
    .line 2091
    const-wide/32 v7, 0x7fffffff

    .line 2092
    .line 2093
    .line 2094
    cmp-long v3, v5, v7

    .line 2095
    .line 2096
    if-gtz v3, :cond_63

    .line 2097
    .line 2098
    const/4 v3, 0x1

    .line 2099
    goto :goto_33

    .line 2100
    :cond_63
    const/4 v3, 0x0

    .line 2101
    :goto_33
    invoke-static {v3}, Loa2;->u(Z)V

    .line 2102
    .line 2103
    .line 2104
    new-instance v3, Lkic;

    .line 2105
    .line 2106
    iget-wide v5, v0, Ltlb;->p:J

    .line 2107
    .line 2108
    long-to-int v5, v5

    .line 2109
    invoke-direct {v3, v5}, Lkic;-><init>(I)V

    .line 2110
    .line 2111
    .line 2112
    iget-object v4, v4, Lkic;->a:[B

    .line 2113
    .line 2114
    iget-object v5, v3, Lkic;->a:[B

    .line 2115
    .line 2116
    const/16 v6, 0x8

    .line 2117
    .line 2118
    const/4 v10, 0x0

    .line 2119
    invoke-static {v4, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2120
    .line 2121
    .line 2122
    iput-object v3, v0, Ltlb;->r:Lkic;

    .line 2123
    .line 2124
    const/4 v11, 0x1

    .line 2125
    iput v11, v0, Ltlb;->n:I

    .line 2126
    .line 2127
    goto/16 :goto_1

    .line 2128
    .line 2129
    :cond_64
    :goto_34
    invoke-interface {v1}, Lra6;->getPosition()J

    .line 2130
    .line 2131
    .line 2132
    move-result-wide v3

    .line 2133
    iget-wide v7, v0, Ltlb;->p:J

    .line 2134
    .line 2135
    add-long/2addr v3, v7

    .line 2136
    iget v5, v0, Ltlb;->q:I

    .line 2137
    .line 2138
    int-to-long v10, v5

    .line 2139
    sub-long/2addr v3, v10

    .line 2140
    cmp-long v5, v7, v10

    .line 2141
    .line 2142
    if-eqz v5, :cond_65

    .line 2143
    .line 2144
    iget v5, v0, Ltlb;->o:I

    .line 2145
    .line 2146
    if-ne v5, v9, :cond_65

    .line 2147
    .line 2148
    const/16 v7, 0x8

    .line 2149
    .line 2150
    invoke-virtual {v12, v7}, Lkic;->K(I)V

    .line 2151
    .line 2152
    .line 2153
    iget-object v5, v12, Lkic;->a:[B

    .line 2154
    .line 2155
    const/4 v10, 0x0

    .line 2156
    invoke-interface {v1, v5, v10, v7}, Lra6;->u([BII)V

    .line 2157
    .line 2158
    .line 2159
    invoke-static {v12}, Lmb2;->a(Lkic;)V

    .line 2160
    .line 2161
    .line 2162
    iget v5, v12, Lkic;->b:I

    .line 2163
    .line 2164
    invoke-interface {v1, v5}, Lra6;->r(I)V

    .line 2165
    .line 2166
    .line 2167
    invoke-interface {v1}, Lra6;->q()V

    .line 2168
    .line 2169
    .line 2170
    :cond_65
    new-instance v5, Lnlb;

    .line 2171
    .line 2172
    iget v7, v0, Ltlb;->o:I

    .line 2173
    .line 2174
    invoke-direct {v5, v7, v3, v4}, Lnlb;-><init>(IJ)V

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2178
    .line 2179
    .line 2180
    iget-wide v5, v0, Ltlb;->p:J

    .line 2181
    .line 2182
    iget v7, v0, Ltlb;->q:I

    .line 2183
    .line 2184
    int-to-long v7, v7

    .line 2185
    cmp-long v5, v5, v7

    .line 2186
    .line 2187
    if-nez v5, :cond_66

    .line 2188
    .line 2189
    invoke-virtual {v0, v3, v4}, Ltlb;->h(J)V

    .line 2190
    .line 2191
    .line 2192
    goto/16 :goto_1

    .line 2193
    .line 2194
    :cond_66
    const/4 v10, 0x0

    .line 2195
    iput v10, v0, Ltlb;->n:I

    .line 2196
    .line 2197
    iput v10, v0, Ltlb;->q:I

    .line 2198
    .line 2199
    goto/16 :goto_1

    .line 2200
    .line 2201
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lra6;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcnc;->H(Lra6;Z)Ltvf;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lir7;->E(Ljava/lang/Object;)Lxee;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lir7;->b:Ldr7;

    .line 14
    .line 15
    sget-object v1, Lxee;->e:Lxee;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Ltlb;->m:Lxee;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v0
.end method

.method public final e(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltlb;->h:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ltlb;->q:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Ltlb;->s:I

    .line 11
    .line 12
    iput v0, p0, Ltlb;->t:I

    .line 13
    .line 14
    iput v0, p0, Ltlb;->u:I

    .line 15
    .line 16
    iput v0, p0, Ltlb;->v:I

    .line 17
    .line 18
    iput-boolean v0, p0, Ltlb;->w:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Ltlb;->B:Z

    .line 21
    .line 22
    iput v0, p0, Ltlb;->C:I

    .line 23
    .line 24
    iput v0, p0, Ltlb;->D:I

    .line 25
    .line 26
    iget-object v2, p0, Ltlb;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Ltlb;->l:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v2

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget p1, p0, Ltlb;->n:I

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    if-eq p1, p2, :cond_0

    .line 46
    .line 47
    iput v0, p0, Ltlb;->n:I

    .line 48
    .line 49
    iput v0, p0, Ltlb;->q:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object p1, p0, Ltlb;->i:Ld6f;

    .line 53
    .line 54
    iget-object p2, p1, Ld6f;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    iput v0, p1, Ld6f;->b:I

    .line 60
    .line 61
    iget-object p0, p0, Ltlb;->j:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p0, p0, Ltlb;->G:[Lslb;

    .line 68
    .line 69
    array-length p1, p0

    .line 70
    move p2, v0

    .line 71
    :goto_0
    if-ge p2, p1, :cond_4

    .line 72
    .line 73
    aget-object v2, p0, p2

    .line 74
    .line 75
    iget-object v3, v2, Lslb;->b:Lj2h;

    .line 76
    .line 77
    invoke-virtual {v3, p3, p4}, Lj2h;->a(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ne v4, v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, p3, p4}, Lj2h;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    :cond_2
    iput v4, v2, Lslb;->g:I

    .line 88
    .line 89
    iget-object v2, v2, Lslb;->d:Ly9h;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput-boolean v0, v2, Ly9h;->b:Z

    .line 94
    .line 95
    iput v0, v2, Ly9h;->c:I

    .line 96
    .line 97
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ltlb;->m:Lxee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lsa6;)V
    .locals 2

    .line 1
    iget v0, p0, Ltlb;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lvf1;

    .line 8
    .line 9
    iget-object v1, p0, Ltlb;->a:Lldg;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lvf1;-><init>(Lsa6;Lldg;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Ltlb;->F:Lsa6;

    .line 16
    .line 17
    return-void
.end method

.method public final h(J)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Ltlb;->h:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v5, 0x2

    .line 10
    if-nez v2, :cond_44

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lnlb;

    .line 17
    .line 18
    iget-wide v6, v2, Lnlb;->b:J

    .line 19
    .line 20
    cmp-long v2, v6, p1

    .line 21
    .line 22
    if-nez v2, :cond_44

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lnlb;

    .line 30
    .line 31
    iget v2, v6, Lplb;->a:I

    .line 32
    .line 33
    const v7, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v7, :cond_43

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v2}, Lnlb;->b(I)Lnlb;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    iget-object v9, v0, Ltlb;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-boolean v10, v0, Ltlb;->c:Z

    .line 56
    .line 57
    const-wide/16 v17, 0x0

    .line 58
    .line 59
    iget v11, v0, Ltlb;->b:I

    .line 60
    .line 61
    if-eqz v2, :cond_14

    .line 62
    .line 63
    invoke-static {v2}, Lmb2;->e(Lnlb;)Lmdb;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-boolean v12, v0, Ltlb;->A:Z

    .line 68
    .line 69
    const-class v13, Llaa;

    .line 70
    .line 71
    if-eqz v12, :cond_d

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v7, v2, Lmdb;->a:[Lkdb;

    .line 77
    .line 78
    array-length v12, v7

    .line 79
    const/4 v14, 0x0

    .line 80
    :goto_1
    if-ge v14, v12, :cond_3

    .line 81
    .line 82
    aget-object v4, v7, v14

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v13, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-virtual {v13, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lkdb;

    .line 101
    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Llaa;

    .line 104
    .line 105
    iget-object v4, v4, Llaa;->a:Ljava/lang/String;

    .line 106
    .line 107
    const-string v15, "auxiliary.tracks.interleaved"

    .line 108
    .line 109
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    move-object/from16 v3, v16

    .line 117
    .line 118
    :goto_2
    if-eqz v3, :cond_2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const/16 v19, 0x0

    .line 125
    .line 126
    move-object/from16 v3, v16

    .line 127
    .line 128
    :goto_3
    check-cast v3, Llaa;

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget-object v3, v3, Llaa;->b:[B

    .line 133
    .line 134
    aget-byte v3, v3, v19

    .line 135
    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    iget-wide v3, v0, Ltlb;->z:J

    .line 139
    .line 140
    const-wide/16 v14, 0x10

    .line 141
    .line 142
    add-long/2addr v3, v14

    .line 143
    iput-wide v3, v0, Ltlb;->E:J

    .line 144
    .line 145
    :cond_4
    array-length v3, v7

    .line 146
    move/from16 v4, v19

    .line 147
    .line 148
    :goto_4
    if-ge v4, v3, :cond_7

    .line 149
    .line 150
    aget-object v12, v7, v4

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_5

    .line 161
    .line 162
    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lkdb;

    .line 167
    .line 168
    move-object v14, v12

    .line 169
    check-cast v14, Llaa;

    .line 170
    .line 171
    iget-object v14, v14, Llaa;->a:Ljava/lang/String;

    .line 172
    .line 173
    const-string v15, "auxiliary.tracks.map"

    .line 174
    .line 175
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_5

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-object/from16 v12, v16

    .line 183
    .line 184
    :goto_5
    if-eqz v12, :cond_6

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object/from16 v12, v16

    .line 191
    .line 192
    :goto_6
    check-cast v12, Llaa;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12}, Llaa;->a()Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    new-instance v7, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    move/from16 v4, v19

    .line 211
    .line 212
    :goto_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-ge v4, v12, :cond_c

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    if-eq v12, v8, :cond_a

    .line 231
    .line 232
    if-eq v12, v5, :cond_9

    .line 233
    .line 234
    const/4 v13, 0x3

    .line 235
    if-eq v12, v13, :cond_8

    .line 236
    .line 237
    move/from16 v12, v19

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_8
    const/4 v12, 0x4

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    const/4 v12, 0x3

    .line 243
    goto :goto_8

    .line 244
    :cond_a
    move v12, v5

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move v12, v8

    .line 247
    :goto_8
    invoke-static {v12, v4, v8, v7}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    :goto_9
    move-object v3, v7

    .line 253
    goto/16 :goto_d

    .line 254
    .line 255
    :cond_d
    const/16 v19, 0x0

    .line 256
    .line 257
    if-eqz v2, :cond_c

    .line 258
    .line 259
    and-int/lit8 v3, v11, 0x40

    .line 260
    .line 261
    if-nez v3, :cond_e

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_e
    iget-object v3, v2, Lmdb;->a:[Lkdb;

    .line 265
    .line 266
    array-length v4, v3

    .line 267
    move/from16 v12, v19

    .line 268
    .line 269
    :goto_a
    if-ge v12, v4, :cond_11

    .line 270
    .line 271
    aget-object v14, v3, v12

    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    if-eqz v15, :cond_f

    .line 282
    .line 283
    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    check-cast v14, Lkdb;

    .line 288
    .line 289
    move-object v15, v14

    .line 290
    check-cast v15, Llaa;

    .line 291
    .line 292
    iget-object v15, v15, Llaa;->a:Ljava/lang/String;

    .line 293
    .line 294
    const-string v5, "auxiliary.tracks.offset"

    .line 295
    .line 296
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_f

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_f
    move-object/from16 v14, v16

    .line 304
    .line 305
    :goto_b
    if-eqz v14, :cond_10

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_10
    add-int/lit8 v12, v12, 0x1

    .line 309
    .line 310
    const/4 v5, 0x2

    .line 311
    goto :goto_a

    .line 312
    :cond_11
    move-object/from16 v14, v16

    .line 313
    .line 314
    :goto_c
    check-cast v14, Llaa;

    .line 315
    .line 316
    if-nez v14, :cond_12

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_12
    new-instance v3, Lkic;

    .line 320
    .line 321
    iget-object v4, v14, Llaa;->b:[B

    .line 322
    .line 323
    invoke-direct {v3, v4}, Lkic;-><init>([B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Lkic;->G()J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    cmp-long v5, v3, v17

    .line 331
    .line 332
    if-gtz v5, :cond_13

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_13
    iput-wide v3, v0, Ltlb;->z:J

    .line 336
    .line 337
    iput-boolean v8, v0, Ltlb;->y:Z

    .line 338
    .line 339
    move-object/from16 v26, v1

    .line 340
    .line 341
    move-object/from16 v32, v9

    .line 342
    .line 343
    move/from16 v25, v10

    .line 344
    .line 345
    goto/16 :goto_35

    .line 346
    .line 347
    :cond_14
    const/16 v19, 0x0

    .line 348
    .line 349
    move-object v3, v7

    .line 350
    move-object/from16 v2, v16

    .line 351
    .line 352
    :goto_d
    new-instance v4, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    iget v5, v0, Ltlb;->I:I

    .line 358
    .line 359
    if-ne v5, v8, :cond_15

    .line 360
    .line 361
    move v12, v8

    .line 362
    goto :goto_e

    .line 363
    :cond_15
    move/from16 v12, v19

    .line 364
    .line 365
    :goto_e
    new-instance v7, Ln37;

    .line 366
    .line 367
    invoke-direct {v7}, Ln37;-><init>()V

    .line 368
    .line 369
    .line 370
    const v5, 0x75647461

    .line 371
    .line 372
    .line 373
    invoke-virtual {v6, v5}, Lnlb;->c(I)Lolb;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-eqz v5, :cond_17

    .line 378
    .line 379
    and-int/lit16 v13, v11, 0x200

    .line 380
    .line 381
    if-eqz v13, :cond_16

    .line 382
    .line 383
    move v13, v8

    .line 384
    goto :goto_f

    .line 385
    :cond_16
    move/from16 v13, v19

    .line 386
    .line 387
    :goto_f
    invoke-static {v5, v13}, Lmb2;->j(Lolb;Z)Lmdb;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v7, v5}, Ln37;->b(Lmdb;)V

    .line 392
    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_17
    move-object/from16 v5, v16

    .line 396
    .line 397
    :goto_10
    new-instance v15, Lmdb;

    .line 398
    .line 399
    const v13, 0x6d766864

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v13}, Lnlb;->c(I)Lolb;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v13, v13, Lolb;->b:Lkic;

    .line 410
    .line 411
    invoke-static {v13}, Lmb2;->f(Lkic;)Lvlb;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    new-array v14, v8, [Lkdb;

    .line 416
    .line 417
    aput-object v13, v14, v19

    .line 418
    .line 419
    invoke-direct {v15, v14}, Lmdb;-><init>([Lkdb;)V

    .line 420
    .line 421
    .line 422
    and-int/lit8 v13, v11, 0x1

    .line 423
    .line 424
    if-eqz v13, :cond_18

    .line 425
    .line 426
    move v13, v11

    .line 427
    move v11, v8

    .line 428
    goto :goto_11

    .line 429
    :cond_18
    move v13, v11

    .line 430
    move/from16 v11, v19

    .line 431
    .line 432
    :goto_11
    new-instance v14, Lqlb;

    .line 433
    .line 434
    move/from16 v8, v19

    .line 435
    .line 436
    invoke-direct {v14, v8, v0}, Lqlb;-><init>(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move v8, v13

    .line 440
    move-object v13, v14

    .line 441
    iget-boolean v14, v0, Ltlb;->c:Z

    .line 442
    .line 443
    move/from16 v24, v8

    .line 444
    .line 445
    move-object/from16 v23, v9

    .line 446
    .line 447
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    move/from16 v25, v10

    .line 453
    .line 454
    const/4 v10, 0x0

    .line 455
    move-object/from16 v26, v1

    .line 456
    .line 457
    const/4 v1, 0x1

    .line 458
    invoke-static/range {v6 .. v14}, Lmb2;->i(Lnlb;Ln37;JLuk5;ZZLo17;Z)Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    iget-boolean v8, v0, Ltlb;->A:Z

    .line 463
    .line 464
    if-eqz v8, :cond_1a

    .line 465
    .line 466
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v8

    .line 470
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v9

    .line 474
    if-ne v8, v9, :cond_19

    .line 475
    .line 476
    move v8, v1

    .line 477
    goto :goto_12

    .line 478
    :cond_19
    const/4 v8, 0x0

    .line 479
    :goto_12
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 480
    .line 481
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    const-string v11, ") is not same as the number of auxiliary tracks ("

    .line 490
    .line 491
    const-string v12, ")"

    .line 492
    .line 493
    const-string v13, "The number of auxiliary track types from metadata ("

    .line 494
    .line 495
    invoke-static {v9, v10, v13, v11, v12}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-static {v9, v8}, Loa2;->t(Ljava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    :cond_1b
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    const/4 v11, -0x1

    .line 516
    if-eqz v10, :cond_1c

    .line 517
    .line 518
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Lj2h;

    .line 523
    .line 524
    iget-object v12, v10, Lj2h;->a:Lywg;

    .line 525
    .line 526
    iget v12, v12, Lywg;->l:I

    .line 527
    .line 528
    if-eq v12, v11, :cond_1b

    .line 529
    .line 530
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-nez v11, :cond_1b

    .line 539
    .line 540
    iget-object v10, v10, Lj2h;->a:Lywg;

    .line 541
    .line 542
    iget v10, v10, Lywg;->l:I

    .line 543
    .line 544
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_1c
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v10

    .line 563
    if-eqz v10, :cond_1e

    .line 564
    .line 565
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    check-cast v10, Lj2h;

    .line 570
    .line 571
    iget-object v12, v10, Lj2h;->a:Lywg;

    .line 572
    .line 573
    iget v12, v12, Lywg;->a:I

    .line 574
    .line 575
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    if-eqz v12, :cond_1d

    .line 584
    .line 585
    move-object/from16 v12, v23

    .line 586
    .line 587
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_1d
    move-object/from16 v12, v23

    .line 592
    .line 593
    :goto_15
    move-object/from16 v23, v12

    .line 594
    .line 595
    goto :goto_14

    .line 596
    :cond_1e
    move-object/from16 v12, v23

    .line 597
    .line 598
    invoke-static {v6}, Lp54;->n(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    move v1, v11

    .line 603
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    const/4 v13, 0x0

    .line 609
    const/4 v14, 0x0

    .line 610
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    :goto_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-ge v13, v11, :cond_3b

    .line 620
    .line 621
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    check-cast v11, Lj2h;

    .line 626
    .line 627
    move-object/from16 v28, v5

    .line 628
    .line 629
    iget v5, v11, Lj2h;->b:I

    .line 630
    .line 631
    move/from16 v29, v5

    .line 632
    .line 633
    iget-object v5, v11, Lj2h;->f:[J

    .line 634
    .line 635
    move-object/from16 v30, v6

    .line 636
    .line 637
    iget-object v6, v11, Lj2h;->a:Lywg;

    .line 638
    .line 639
    if-nez v29, :cond_1f

    .line 640
    .line 641
    move-object/from16 v29, v8

    .line 642
    .line 643
    move-object/from16 v32, v12

    .line 644
    .line 645
    move-object/from16 v33, v15

    .line 646
    .line 647
    goto :goto_17

    .line 648
    :cond_1f
    move-object/from16 v29, v8

    .line 649
    .line 650
    iget-boolean v8, v6, Lywg;->m:Z

    .line 651
    .line 652
    move/from16 v31, v8

    .line 653
    .line 654
    iget-object v8, v6, Lywg;->g:Lcw6;

    .line 655
    .line 656
    move-object/from16 v32, v12

    .line 657
    .line 658
    iget v12, v6, Lywg;->l:I

    .line 659
    .line 660
    move-object/from16 v33, v15

    .line 661
    .line 662
    iget v15, v6, Lywg;->b:I

    .line 663
    .line 664
    if-nez v31, :cond_20

    .line 665
    .line 666
    :goto_17
    move-object/from16 v39, v3

    .line 667
    .line 668
    move-object v5, v4

    .line 669
    move/from16 v41, v13

    .line 670
    .line 671
    const/4 v3, -0x1

    .line 672
    const/16 v20, 0x3

    .line 673
    .line 674
    goto/16 :goto_30

    .line 675
    .line 676
    :cond_20
    move-object/from16 v31, v4

    .line 677
    .line 678
    new-instance v4, Lslb;

    .line 679
    .line 680
    move/from16 v34, v12

    .line 681
    .line 682
    iget-object v12, v0, Ltlb;->F:Lsa6;

    .line 683
    .line 684
    add-int/lit8 v35, v14, 0x1

    .line 685
    .line 686
    invoke-interface {v12, v14, v15}, Lsa6;->s(II)Lrzg;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    invoke-direct {v4, v6, v11, v12}, Lslb;-><init>(Lywg;Lj2h;Lrzg;)V

    .line 691
    .line 692
    .line 693
    move-object v14, v7

    .line 694
    iget-wide v6, v6, Lywg;->e:J

    .line 695
    .line 696
    cmp-long v36, v6, v22

    .line 697
    .line 698
    if-eqz v36, :cond_21

    .line 699
    .line 700
    goto :goto_18

    .line 701
    :cond_21
    iget-wide v6, v11, Lj2h;->i:J

    .line 702
    .line 703
    :goto_18
    invoke-interface {v12, v6, v7}, Lrzg;->d(J)V

    .line 704
    .line 705
    .line 706
    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 707
    .line 708
    .line 709
    move-result-wide v9

    .line 710
    iget-object v12, v8, Lcw6;->p:Ljava/lang/String;

    .line 711
    .line 712
    move-wide/from16 v36, v9

    .line 713
    .line 714
    const-string v9, "audio/true-hd"

    .line 715
    .line 716
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    iget v10, v11, Lj2h;->e:I

    .line 721
    .line 722
    if-eqz v9, :cond_22

    .line 723
    .line 724
    mul-int/lit8 v10, v10, 0x10

    .line 725
    .line 726
    goto :goto_19

    .line 727
    :cond_22
    add-int/lit8 v10, v10, 0x1e

    .line 728
    .line 729
    :goto_19
    invoke-virtual {v8}, Lcw6;->a()Lbw6;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    iput v10, v9, Lbw6;->p:I

    .line 734
    .line 735
    const/4 v10, 0x2

    .line 736
    if-ne v15, v10, :cond_26

    .line 737
    .line 738
    iget v10, v8, Lcw6;->f:I

    .line 739
    .line 740
    and-int/lit8 v38, v24, 0x8

    .line 741
    .line 742
    if-eqz v38, :cond_24

    .line 743
    .line 744
    move/from16 v38, v10

    .line 745
    .line 746
    const/4 v10, -0x1

    .line 747
    if-ne v1, v10, :cond_23

    .line 748
    .line 749
    const/4 v10, 0x1

    .line 750
    goto :goto_1a

    .line 751
    :cond_23
    const/4 v10, 0x2

    .line 752
    :goto_1a
    or-int v10, v38, v10

    .line 753
    .line 754
    :cond_24
    move/from16 v38, v10

    .line 755
    .line 756
    iget-boolean v10, v0, Ltlb;->A:Z

    .line 757
    .line 758
    if-eqz v10, :cond_25

    .line 759
    .line 760
    const v10, 0x8000

    .line 761
    .line 762
    .line 763
    or-int v10, v38, v10

    .line 764
    .line 765
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v38

    .line 769
    check-cast v38, Ljava/lang/Integer;

    .line 770
    .line 771
    move-object/from16 v39, v3

    .line 772
    .line 773
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    iput v3, v9, Lbw6;->h:I

    .line 778
    .line 779
    goto :goto_1b

    .line 780
    :cond_25
    move-object/from16 v39, v3

    .line 781
    .line 782
    move/from16 v10, v38

    .line 783
    .line 784
    :goto_1b
    iput v10, v9, Lbw6;->f:I

    .line 785
    .line 786
    goto :goto_1c

    .line 787
    :cond_26
    move-object/from16 v39, v3

    .line 788
    .line 789
    :goto_1c
    iget-object v3, v11, Lj2h;->h:[I

    .line 790
    .line 791
    iget-boolean v10, v11, Lj2h;->j:Z

    .line 792
    .line 793
    move/from16 v38, v10

    .line 794
    .line 795
    iget-object v10, v8, Lcw6;->p:Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v10}, Lfeb;->l(Ljava/lang/String;)Z

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    if-eqz v10, :cond_2f

    .line 802
    .line 803
    array-length v10, v5

    .line 804
    if-lez v10, :cond_2f

    .line 805
    .line 806
    if-eqz v38, :cond_27

    .line 807
    .line 808
    iget v10, v11, Lj2h;->b:I

    .line 809
    .line 810
    :goto_1d
    move-object/from16 v40, v3

    .line 811
    .line 812
    goto :goto_1e

    .line 813
    :cond_27
    array-length v10, v3

    .line 814
    goto :goto_1d

    .line 815
    :goto_1e
    const/16 v3, 0x14

    .line 816
    .line 817
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    cmp-long v10, v6, v22

    .line 822
    .line 823
    if-eqz v10, :cond_28

    .line 824
    .line 825
    const/4 v10, 0x1

    .line 826
    goto :goto_1f

    .line 827
    :cond_28
    const/4 v10, 0x0

    .line 828
    :goto_1f
    invoke-static {v10}, Loa2;->u(Z)V

    .line 829
    .line 830
    .line 831
    move/from16 v41, v13

    .line 832
    .line 833
    move-object/from16 v42, v14

    .line 834
    .line 835
    const-wide/32 v13, 0x989680

    .line 836
    .line 837
    .line 838
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 839
    .line 840
    .line 841
    move-result-wide v6

    .line 842
    const/4 v10, 0x0

    .line 843
    const/4 v13, 0x0

    .line 844
    const/4 v14, -0x1

    .line 845
    :goto_20
    if-ge v10, v3, :cond_2a

    .line 846
    .line 847
    if-eqz v38, :cond_29

    .line 848
    .line 849
    move/from16 v43, v10

    .line 850
    .line 851
    goto :goto_21

    .line 852
    :cond_29
    aget v43, v40, v10

    .line 853
    .line 854
    :goto_21
    aget-wide v44, v5, v43

    .line 855
    .line 856
    cmp-long v46, v44, v6

    .line 857
    .line 858
    if-lez v46, :cond_2b

    .line 859
    .line 860
    :cond_2a
    const/4 v10, -0x1

    .line 861
    goto :goto_23

    .line 862
    :cond_2b
    cmp-long v44, v44, v17

    .line 863
    .line 864
    if-ltz v44, :cond_2c

    .line 865
    .line 866
    move/from16 v44, v3

    .line 867
    .line 868
    iget-object v3, v11, Lj2h;->d:[I

    .line 869
    .line 870
    aget v3, v3, v43

    .line 871
    .line 872
    if-le v3, v13, :cond_2d

    .line 873
    .line 874
    move v13, v3

    .line 875
    move/from16 v14, v43

    .line 876
    .line 877
    goto :goto_22

    .line 878
    :cond_2c
    move/from16 v44, v3

    .line 879
    .line 880
    :cond_2d
    :goto_22
    add-int/lit8 v10, v10, 0x1

    .line 881
    .line 882
    move/from16 v3, v44

    .line 883
    .line 884
    goto :goto_20

    .line 885
    :goto_23
    if-ne v14, v10, :cond_2e

    .line 886
    .line 887
    :goto_24
    move-wide/from16 v6, v22

    .line 888
    .line 889
    goto :goto_25

    .line 890
    :cond_2e
    aget-wide v6, v5, v14

    .line 891
    .line 892
    goto :goto_25

    .line 893
    :cond_2f
    move/from16 v41, v13

    .line 894
    .line 895
    move-object/from16 v42, v14

    .line 896
    .line 897
    goto :goto_24

    .line 898
    :goto_25
    cmp-long v3, v6, v22

    .line 899
    .line 900
    if-eqz v3, :cond_30

    .line 901
    .line 902
    new-instance v3, Lmdb;

    .line 903
    .line 904
    new-instance v5, Lirg;

    .line 905
    .line 906
    invoke-direct {v5, v6, v7}, Lirg;-><init>(J)V

    .line 907
    .line 908
    .line 909
    const/4 v6, 0x1

    .line 910
    new-array v7, v6, [Lkdb;

    .line 911
    .line 912
    const/16 v19, 0x0

    .line 913
    .line 914
    aput-object v5, v7, v19

    .line 915
    .line 916
    invoke-direct {v3, v7}, Lmdb;-><init>([Lkdb;)V

    .line 917
    .line 918
    .line 919
    goto :goto_26

    .line 920
    :cond_30
    const/4 v6, 0x1

    .line 921
    move-object/from16 v3, v16

    .line 922
    .line 923
    :goto_26
    if-ne v15, v6, :cond_31

    .line 924
    .line 925
    move-object/from16 v7, v42

    .line 926
    .line 927
    iget v5, v7, Ln37;->a:I

    .line 928
    .line 929
    const/4 v10, -0x1

    .line 930
    if-eq v5, v10, :cond_32

    .line 931
    .line 932
    iget v6, v7, Ln37;->b:I

    .line 933
    .line 934
    if-eq v6, v10, :cond_32

    .line 935
    .line 936
    iput v5, v9, Lbw6;->M:I

    .line 937
    .line 938
    iput v6, v9, Lbw6;->N:I

    .line 939
    .line 940
    goto :goto_27

    .line 941
    :cond_31
    move-object/from16 v7, v42

    .line 942
    .line 943
    :cond_32
    :goto_27
    iget-object v5, v8, Lcw6;->m:Lmdb;

    .line 944
    .line 945
    iget-object v6, v0, Ltlb;->j:Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    if-eqz v8, :cond_33

    .line 952
    .line 953
    move-object/from16 v8, v16

    .line 954
    .line 955
    :goto_28
    const/4 v6, 0x4

    .line 956
    goto :goto_29

    .line 957
    :cond_33
    new-instance v8, Lmdb;

    .line 958
    .line 959
    invoke-direct {v8, v6}, Lmdb;-><init>(Ljava/util/List;)V

    .line 960
    .line 961
    .line 962
    goto :goto_28

    .line 963
    :goto_29
    new-array v10, v6, [Lmdb;

    .line 964
    .line 965
    const/16 v19, 0x0

    .line 966
    .line 967
    aput-object v8, v10, v19

    .line 968
    .line 969
    const/16 v27, 0x1

    .line 970
    .line 971
    aput-object v28, v10, v27

    .line 972
    .line 973
    const/16 v21, 0x2

    .line 974
    .line 975
    aput-object v33, v10, v21

    .line 976
    .line 977
    const/16 v20, 0x3

    .line 978
    .line 979
    aput-object v3, v10, v20

    .line 980
    .line 981
    invoke-static {v15, v2, v9, v5, v10}, Lrbj;->g0(ILmdb;Lbw6;Lmdb;[Lmdb;)V

    .line 982
    .line 983
    .line 984
    invoke-static/range {v29 .. v29}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    iput-object v3, v9, Lbw6;->n:Ljava/lang/String;

    .line 989
    .line 990
    new-instance v3, Lcw6;

    .line 991
    .line 992
    invoke-direct {v3, v9}, Lcw6;-><init>(Lbw6;)V

    .line 993
    .line 994
    .line 995
    const-string v5, "audio/mpeg"

    .line 996
    .line 997
    invoke-static {v12, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-nez v5, :cond_35

    .line 1002
    .line 1003
    invoke-static {v12}, Llf1;->A(Ljava/lang/String;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_34

    .line 1008
    .line 1009
    goto :goto_2a

    .line 1010
    :cond_34
    const/4 v8, 0x0

    .line 1011
    goto :goto_2b

    .line 1012
    :cond_35
    :goto_2a
    const/4 v8, 0x1

    .line 1013
    :goto_2b
    if-nez v25, :cond_37

    .line 1014
    .line 1015
    move/from16 v5, v34

    .line 1016
    .line 1017
    const/4 v10, -0x1

    .line 1018
    if-eq v5, v10, :cond_37

    .line 1019
    .line 1020
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    :cond_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    if-eqz v9, :cond_37

    .line 1029
    .line 1030
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    check-cast v9, Lj2h;

    .line 1035
    .line 1036
    iget-object v9, v9, Lj2h;->a:Lywg;

    .line 1037
    .line 1038
    iget v9, v9, Lywg;->a:I

    .line 1039
    .line 1040
    if-ne v9, v5, :cond_36

    .line 1041
    .line 1042
    const/4 v5, 0x1

    .line 1043
    goto :goto_2c

    .line 1044
    :cond_37
    const/4 v5, 0x0

    .line 1045
    :goto_2c
    if-nez v8, :cond_39

    .line 1046
    .line 1047
    if-eqz v5, :cond_38

    .line 1048
    .line 1049
    goto :goto_2e

    .line 1050
    :cond_38
    iget-object v5, v4, Lslb;->c:Lrzg;

    .line 1051
    .line 1052
    invoke-interface {v5, v3}, Lrzg;->g(Lcw6;)V

    .line 1053
    .line 1054
    .line 1055
    :goto_2d
    const/4 v10, 0x2

    .line 1056
    goto :goto_2f

    .line 1057
    :cond_39
    :goto_2e
    iput-object v3, v4, Lslb;->h:Lcw6;

    .line 1058
    .line 1059
    goto :goto_2d

    .line 1060
    :goto_2f
    const/4 v3, -0x1

    .line 1061
    if-ne v15, v10, :cond_3a

    .line 1062
    .line 1063
    if-ne v1, v3, :cond_3a

    .line 1064
    .line 1065
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 1066
    .line 1067
    .line 1068
    move-result v1

    .line 1069
    :cond_3a
    move-object/from16 v5, v31

    .line 1070
    .line 1071
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move/from16 v14, v35

    .line 1075
    .line 1076
    move-wide/from16 v9, v36

    .line 1077
    .line 1078
    :goto_30
    add-int/lit8 v13, v41, 0x1

    .line 1079
    .line 1080
    move-object v4, v5

    .line 1081
    move-object/from16 v5, v28

    .line 1082
    .line 1083
    move-object/from16 v8, v29

    .line 1084
    .line 1085
    move-object/from16 v6, v30

    .line 1086
    .line 1087
    move-object/from16 v12, v32

    .line 1088
    .line 1089
    move-object/from16 v15, v33

    .line 1090
    .line 1091
    move-object/from16 v3, v39

    .line 1092
    .line 1093
    goto/16 :goto_16

    .line 1094
    .line 1095
    :cond_3b
    move-object v5, v4

    .line 1096
    move-object/from16 v32, v12

    .line 1097
    .line 1098
    const/4 v3, -0x1

    .line 1099
    const/4 v8, 0x0

    .line 1100
    new-array v2, v8, [Lslb;

    .line 1101
    .line 1102
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    check-cast v2, [Lslb;

    .line 1107
    .line 1108
    iput-object v2, v0, Ltlb;->G:[Lslb;

    .line 1109
    .line 1110
    if-nez v25, :cond_41

    .line 1111
    .line 1112
    array-length v4, v2

    .line 1113
    new-array v4, v4, [[J

    .line 1114
    .line 1115
    array-length v5, v2

    .line 1116
    new-array v5, v5, [I

    .line 1117
    .line 1118
    array-length v6, v2

    .line 1119
    new-array v6, v6, [J

    .line 1120
    .line 1121
    array-length v7, v2

    .line 1122
    new-array v7, v7, [Z

    .line 1123
    .line 1124
    const/4 v8, 0x0

    .line 1125
    :goto_31
    array-length v11, v2

    .line 1126
    if-ge v8, v11, :cond_3c

    .line 1127
    .line 1128
    aget-object v11, v2, v8

    .line 1129
    .line 1130
    iget-object v11, v11, Lslb;->b:Lj2h;

    .line 1131
    .line 1132
    iget v11, v11, Lj2h;->b:I

    .line 1133
    .line 1134
    new-array v11, v11, [J

    .line 1135
    .line 1136
    aput-object v11, v4, v8

    .line 1137
    .line 1138
    aget-object v11, v2, v8

    .line 1139
    .line 1140
    iget-object v11, v11, Lslb;->b:Lj2h;

    .line 1141
    .line 1142
    iget-object v11, v11, Lj2h;->f:[J

    .line 1143
    .line 1144
    const/16 v19, 0x0

    .line 1145
    .line 1146
    aget-wide v12, v11, v19

    .line 1147
    .line 1148
    aput-wide v12, v6, v8

    .line 1149
    .line 1150
    add-int/lit8 v8, v8, 0x1

    .line 1151
    .line 1152
    goto :goto_31

    .line 1153
    :cond_3c
    const/4 v8, 0x0

    .line 1154
    :goto_32
    array-length v11, v2

    .line 1155
    if-ge v8, v11, :cond_40

    .line 1156
    .line 1157
    const-wide v11, 0x7fffffffffffffffL

    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    move-wide v13, v11

    .line 1163
    const/4 v11, 0x0

    .line 1164
    move v12, v3

    .line 1165
    :goto_33
    array-length v15, v2

    .line 1166
    if-ge v11, v15, :cond_3e

    .line 1167
    .line 1168
    aget-boolean v15, v7, v11

    .line 1169
    .line 1170
    if-nez v15, :cond_3d

    .line 1171
    .line 1172
    aget-wide v15, v6, v11

    .line 1173
    .line 1174
    cmp-long v20, v15, v13

    .line 1175
    .line 1176
    if-gtz v20, :cond_3d

    .line 1177
    .line 1178
    move v12, v11

    .line 1179
    move-wide v13, v15

    .line 1180
    :cond_3d
    add-int/lit8 v11, v11, 0x1

    .line 1181
    .line 1182
    goto :goto_33

    .line 1183
    :cond_3e
    aget v11, v5, v12

    .line 1184
    .line 1185
    aget-object v13, v4, v12

    .line 1186
    .line 1187
    aput-wide v17, v13, v11

    .line 1188
    .line 1189
    aget-object v14, v2, v12

    .line 1190
    .line 1191
    iget-object v14, v14, Lslb;->b:Lj2h;

    .line 1192
    .line 1193
    iget-object v15, v14, Lj2h;->d:[I

    .line 1194
    .line 1195
    aget v15, v15, v11

    .line 1196
    .line 1197
    move-object/from16 v16, v4

    .line 1198
    .line 1199
    int-to-long v3, v15

    .line 1200
    add-long v17, v17, v3

    .line 1201
    .line 1202
    const/16 v27, 0x1

    .line 1203
    .line 1204
    add-int/lit8 v11, v11, 0x1

    .line 1205
    .line 1206
    aput v11, v5, v12

    .line 1207
    .line 1208
    array-length v3, v13

    .line 1209
    if-ge v11, v3, :cond_3f

    .line 1210
    .line 1211
    iget-object v3, v14, Lj2h;->f:[J

    .line 1212
    .line 1213
    aget-wide v13, v3, v11

    .line 1214
    .line 1215
    aput-wide v13, v6, v12

    .line 1216
    .line 1217
    goto :goto_34

    .line 1218
    :cond_3f
    aput-boolean v27, v7, v12

    .line 1219
    .line 1220
    add-int/lit8 v8, v8, 0x1

    .line 1221
    .line 1222
    :goto_34
    move-object/from16 v4, v16

    .line 1223
    .line 1224
    const/4 v3, -0x1

    .line 1225
    goto :goto_32

    .line 1226
    :cond_40
    move-object/from16 v16, v4

    .line 1227
    .line 1228
    :cond_41
    move-object/from16 v2, v16

    .line 1229
    .line 1230
    iput-object v2, v0, Ltlb;->H:[[J

    .line 1231
    .line 1232
    iget-object v2, v0, Ltlb;->F:Lsa6;

    .line 1233
    .line 1234
    invoke-interface {v2}, Lsa6;->n()V

    .line 1235
    .line 1236
    .line 1237
    iget-object v2, v0, Ltlb;->F:Lsa6;

    .line 1238
    .line 1239
    new-instance v3, Lrlb;

    .line 1240
    .line 1241
    iget-object v4, v0, Ltlb;->G:[Lslb;

    .line 1242
    .line 1243
    invoke-direct {v3, v9, v10, v4, v1}, Lrlb;-><init>(J[Lslb;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v2, v3}, Lsa6;->v(Ll5f;)V

    .line 1247
    .line 1248
    .line 1249
    :goto_35
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    .line 1250
    .line 1251
    .line 1252
    const/4 v1, 0x1

    .line 1253
    iput-boolean v1, v0, Ltlb;->B:Z

    .line 1254
    .line 1255
    iget-boolean v1, v0, Ltlb;->y:Z

    .line 1256
    .line 1257
    if-nez v1, :cond_0

    .line 1258
    .line 1259
    if-nez v25, :cond_0

    .line 1260
    .line 1261
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v1

    .line 1265
    if-nez v1, :cond_42

    .line 1266
    .line 1267
    const/4 v4, 0x4

    .line 1268
    goto :goto_36

    .line 1269
    :cond_42
    const/4 v4, 0x2

    .line 1270
    :goto_36
    iput v4, v0, Ltlb;->n:I

    .line 1271
    .line 1272
    goto/16 :goto_0

    .line 1273
    .line 1274
    :cond_43
    move-object/from16 v26, v1

    .line 1275
    .line 1276
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-nez v1, :cond_0

    .line 1281
    .line 1282
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    check-cast v1, Lnlb;

    .line 1287
    .line 1288
    iget-object v1, v1, Lnlb;->d:Ljava/util/ArrayList;

    .line 1289
    .line 1290
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    goto/16 :goto_0

    .line 1294
    .line 1295
    :cond_44
    iget v1, v0, Ltlb;->n:I

    .line 1296
    .line 1297
    const/4 v6, 0x4

    .line 1298
    if-eq v1, v6, :cond_45

    .line 1299
    .line 1300
    const/4 v10, 0x2

    .line 1301
    if-eq v1, v10, :cond_45

    .line 1302
    .line 1303
    const/4 v8, 0x0

    .line 1304
    iput v8, v0, Ltlb;->n:I

    .line 1305
    .line 1306
    iput v8, v0, Ltlb;->q:I

    .line 1307
    .line 1308
    :cond_45
    return-void
.end method
