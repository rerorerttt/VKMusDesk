.class public final Lw0a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le17;I)V
    .locals 0

    .line 1
    iput p4, p0, Lw0a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw0a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lw0a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lw0a;->a:I

    iput-object p1, p0, Lw0a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw0a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw0a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lzs8;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lim3;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lh37;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lh37;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lh37;->d(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v2

    .line 66
    :goto_3
    and-int/2addr p1, v1

    .line 67
    check-cast p3, Lh37;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p4}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Lw0a;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lg67;

    .line 84
    .line 85
    const p2, -0x55fba50a

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2}, Lh37;->d0(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lw0a;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Le17;

    .line 94
    .line 95
    iget-object p0, p0, Lw0a;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Le17;

    .line 98
    .line 99
    invoke-static {p1, p2, p0, p3, v2}, Ln8;->v(Lg67;Le17;Le17;Lim3;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v2}, Lh37;->r(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {p3}, Lh37;->X()V

    .line 107
    .line 108
    .line 109
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 110
    .line 111
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luke;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v5, v4, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    move-object v5, v3

    .line 35
    check-cast v5, Lh37;

    .line 36
    .line 37
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v4

    .line 49
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lh37;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lh37;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move v4, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v5, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v7, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 81
    .line 82
    move-object v13, v3

    .line 83
    check-cast v13, Lh37;

    .line 84
    .line 85
    invoke-virtual {v13, v7, v4}, Lh37;->U(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_14

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const/high16 v3, 0x40800000    # 4.0f

    .line 94
    .line 95
    :goto_4
    move v10, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/4 v3, 0x0

    .line 98
    goto :goto_4

    .line 99
    :goto_5
    const/16 v14, 0x180

    .line 100
    .line 101
    const/16 v15, 0xa

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const-string v12, ""

    .line 105
    .line 106
    invoke-static/range {v10 .. v15}, Lo20;->a(FLbl6;Ljava/lang/String;Lim3;II)Lp0g;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3}, Lp0g;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Loh5;

    .line 115
    .line 116
    iget v15, v3, Loh5;->a:F

    .line 117
    .line 118
    invoke-static {}, Lyte;->a()Lxte;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    const-wide/16 v19, 0x0

    .line 123
    .line 124
    const/16 v21, 0x18

    .line 125
    .line 126
    sget-object v14, Ldjb;->a:Ldjb;

    .line 127
    .line 128
    const-wide/16 v17, 0x0

    .line 129
    .line 130
    invoke-static/range {v14 .. v21}, Laz7;->R(Lgjb;FLxte;JJI)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v4, v0, Lw0a;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v4, Lw59;

    .line 137
    .line 138
    iget-object v7, v0, Lw0a;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v7, Lp0g;

    .line 141
    .line 142
    iget-object v0, v0, Lw0a;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Le17;

    .line 145
    .line 146
    sget-object v10, Ljh2;->c:Ll42;

    .line 147
    .line 148
    invoke-static {v10, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-wide v11, v13, Lh37;->T:J

    .line 153
    .line 154
    ushr-long v14, v11, v6

    .line 155
    .line 156
    xor-long/2addr v11, v14

    .line 157
    long-to-int v6, v11

    .line 158
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-static {v13, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v12, Lam3;->e0:Lzl3;

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v12, Lzl3;->b:Lfk5;

    .line 172
    .line 173
    invoke-virtual {v13}, Lh37;->h0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v14, v13, Lh37;->S:Z

    .line 177
    .line 178
    if-eqz v14, :cond_6

    .line 179
    .line 180
    invoke-virtual {v13, v12}, Lh37;->l(Lc17;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_6
    invoke-virtual {v13}, Lh37;->q0()V

    .line 185
    .line 186
    .line 187
    :goto_6
    sget-object v12, Lzl3;->f:Lx20;

    .line 188
    .line 189
    invoke-static {v13, v12, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Lzl3;->e:Lx20;

    .line 193
    .line 194
    invoke-static {v13, v10, v11}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    sget-object v10, Lzl3;->g:Lx20;

    .line 202
    .line 203
    invoke-static {v13, v10, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lzl3;->h:Lew;

    .line 207
    .line 208
    invoke-static {v13, v6}, Laz7;->P(Lim3;Le17;)V

    .line 209
    .line 210
    .line 211
    sget-object v6, Lzl3;->d:Lx20;

    .line 212
    .line 213
    invoke-static {v13, v6, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v7}, Lp0g;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/util/List;

    .line 221
    .line 222
    iget-boolean v6, v4, Lw59;->b:Z

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    if-nez v6, :cond_11

    .line 228
    .line 229
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    const/4 v10, 0x0

    .line 234
    if-eqz v7, :cond_7

    .line 235
    .line 236
    move v11, v8

    .line 237
    goto :goto_8

    .line 238
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move v11, v8

    .line 243
    :cond_8
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_a

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Lw59;

    .line 254
    .line 255
    iget-boolean v12, v12, Lw59;->b:Z

    .line 256
    .line 257
    if-nez v12, :cond_8

    .line 258
    .line 259
    add-int/lit8 v11, v11, 0x1

    .line 260
    .line 261
    if-ltz v11, :cond_9

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_9
    invoke-static {}, Laz7;->T()V

    .line 265
    .line 266
    .line 267
    throw v10

    .line 268
    :cond_a
    :goto_8
    if-le v11, v9, :cond_12

    .line 269
    .line 270
    new-instance v7, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-eqz v11, :cond_c

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    move-object v12, v11

    .line 290
    check-cast v12, Lw59;

    .line 291
    .line 292
    invoke-static {v12}, Lhij;->K(Lw59;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    iget-object v14, v4, Lw59;->a:Laf9;

    .line 297
    .line 298
    invoke-interface {v12, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-nez v12, :cond_b

    .line 303
    .line 304
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_d

    .line 313
    .line 314
    move v7, v8

    .line 315
    goto :goto_b

    .line 316
    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move v7, v8

    .line 321
    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-eqz v11, :cond_10

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Lw59;

    .line 332
    .line 333
    iget-boolean v11, v11, Lw59;->b:Z

    .line 334
    .line 335
    if-nez v11, :cond_e

    .line 336
    .line 337
    add-int/lit8 v7, v7, 0x1

    .line 338
    .line 339
    if-ltz v7, :cond_f

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_f
    invoke-static {}, Laz7;->T()V

    .line 343
    .line 344
    .line 345
    throw v10

    .line 346
    :cond_10
    :goto_b
    if-le v7, v9, :cond_12

    .line 347
    .line 348
    :cond_11
    move v8, v9

    .line 349
    :cond_12
    if-eqz v6, :cond_13

    .line 350
    .line 351
    sget-object v3, Lx59;->b:Lx59;

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :cond_13
    sget-object v3, Lx59;->a:Lx59;

    .line 355
    .line 356
    :goto_c
    and-int/lit8 v7, v5, 0x7e

    .line 357
    .line 358
    move-object v5, v4

    .line 359
    move-object v4, v3

    .line 360
    move-object v3, v5

    .line 361
    move-object v5, v0

    .line 362
    move-object v0, v1

    .line 363
    move v1, v2

    .line 364
    move v2, v8

    .line 365
    move-object v6, v13

    .line 366
    invoke-static/range {v0 .. v7}, Lpf7;->f(Luke;ZZLw59;Lx59;Le17;Lim3;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v9}, Lh37;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_14
    invoke-virtual {v13}, Lh37;->X()V

    .line 374
    .line 375
    .line 376
    :goto_d
    sget-object v0, Lpfh;->a:Lpfh;

    .line 377
    .line 378
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrt8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw0a;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    check-cast v6, Lffb;

    .line 31
    .line 32
    and-int/lit8 v7, v4, 0x6

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Lh37;

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lh37;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v7, :cond_4

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/2addr v1, v9

    .line 82
    check-cast v3, Lh37;

    .line 83
    .line 84
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    iget-object v1, v0, Lw0a;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v13, v1

    .line 99
    check-cast v13, Lgxg;

    .line 100
    .line 101
    const v1, 0x3f98be2

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lw0a;->c:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v14, v0

    .line 110
    check-cast v14, Lp0g;

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lgm3;->a:Ljh2;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    if-ne v1, v2, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v15, Ltk;

    .line 127
    .line 128
    move-object/from16 v17, v5

    .line 129
    .line 130
    check-cast v17, Lffb;

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x8

    .line 135
    .line 136
    const/16 v16, 0x3

    .line 137
    .line 138
    const-class v18, Lffb;

    .line 139
    .line 140
    const-string v19, "onTrackSwipeAction"

    .line 141
    .line 142
    const-string v20, "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V"

    .line 143
    .line 144
    invoke-direct/range {v15 .. v22}, Ltk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v15

    .line 151
    :cond_6
    check-cast v1, Lvg8;

    .line 152
    .line 153
    move-object v15, v1

    .line 154
    check-cast v15, Lu17;

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    if-ne v1, v2, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v16, Lsfb;

    .line 169
    .line 170
    move-object/from16 v18, v5

    .line 171
    .line 172
    check-cast v18, Lffb;

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v17, 0x2

    .line 179
    .line 180
    const-class v19, Lffb;

    .line 181
    .line 182
    const-string v20, "onTrackClick"

    .line 183
    .line 184
    const-string v21, "onTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 185
    .line 186
    invoke-direct/range {v16 .. v23}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v16

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    check-cast v1, Lvg8;

    .line 195
    .line 196
    move-object/from16 v16, v1

    .line 197
    .line 198
    check-cast v16, Ls17;

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    if-ne v1, v2, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v17, Lsfb;

    .line 213
    .line 214
    move-object/from16 v19, v5

    .line 215
    .line 216
    check-cast v19, Lffb;

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x1

    .line 221
    .line 222
    const/16 v18, 0x2

    .line 223
    .line 224
    const-class v20, Lffb;

    .line 225
    .line 226
    const-string v21, "onTrackLongClick"

    .line 227
    .line 228
    const-string v22, "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 229
    .line 230
    invoke-direct/range {v17 .. v24}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v17

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    check-cast v1, Lvg8;

    .line 239
    .line 240
    move-object/from16 v17, v1

    .line 241
    .line 242
    check-cast v17, Ls17;

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0xf

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    move-object/from16 v18, v3

    .line 253
    .line 254
    invoke-static/range {v9 .. v20}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v8}, Lh37;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    invoke-virtual {v3}, Lh37;->X()V

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 265
    .line 266
    return-object v0
.end method

.method private final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzs8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw0a;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    check-cast v6, Lz3e;

    .line 31
    .line 32
    and-int/lit8 v7, v4, 0x6

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Lh37;

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lh37;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v7, :cond_4

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/2addr v1, v9

    .line 82
    check-cast v3, Lh37;

    .line 83
    .line 84
    invoke-virtual {v3, v1, v4}, Lh37;->U(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    iget-object v1, v0, Lw0a;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v13, v1

    .line 99
    check-cast v13, Lgxg;

    .line 100
    .line 101
    const v1, -0x856bdcc

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Lw0a;->c:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v14, v0

    .line 110
    check-cast v14, Lp0g;

    .line 111
    .line 112
    invoke-virtual {v3, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lgm3;->a:Ljh2;

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    if-ne v1, v2, :cond_6

    .line 125
    .line 126
    :cond_5
    new-instance v15, Ltk;

    .line 127
    .line 128
    move-object/from16 v17, v5

    .line 129
    .line 130
    check-cast v17, Lz3e;

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0xa

    .line 135
    .line 136
    const/16 v16, 0x3

    .line 137
    .line 138
    const-class v18, Lz3e;

    .line 139
    .line 140
    const-string v19, "onTrackSwipeAction"

    .line 141
    .line 142
    const-string v20, "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V"

    .line 143
    .line 144
    invoke-direct/range {v15 .. v22}, Ltk;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v15}, Lh37;->n0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v1, v15

    .line 151
    :cond_6
    check-cast v1, Lvg8;

    .line 152
    .line 153
    move-object v15, v1

    .line 154
    check-cast v15, Lu17;

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v0, :cond_7

    .line 165
    .line 166
    if-ne v1, v2, :cond_8

    .line 167
    .line 168
    :cond_7
    new-instance v16, Lsfb;

    .line 169
    .line 170
    move-object/from16 v18, v5

    .line 171
    .line 172
    check-cast v18, Lz3e;

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x15

    .line 177
    .line 178
    const/16 v17, 0x2

    .line 179
    .line 180
    const-class v19, Lz3e;

    .line 181
    .line 182
    const-string v20, "onTrackClick"

    .line 183
    .line 184
    const-string v21, "onTrackClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 185
    .line 186
    invoke-direct/range {v16 .. v23}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v16

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    check-cast v1, Lvg8;

    .line 195
    .line 196
    move-object/from16 v16, v1

    .line 197
    .line 198
    check-cast v16, Ls17;

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Lh37;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    if-ne v1, v2, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v17, Lsfb;

    .line 213
    .line 214
    move-object/from16 v19, v5

    .line 215
    .line 216
    check-cast v19, Lz3e;

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x16

    .line 221
    .line 222
    const/16 v18, 0x2

    .line 223
    .line 224
    const-class v20, Lz3e;

    .line 225
    .line 226
    const-string v21, "onTrackLongClick"

    .line 227
    .line 228
    const-string v22, "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V"

    .line 229
    .line 230
    invoke-direct/range {v17 .. v24}, Lsfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, v17

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_a
    check-cast v1, Lvg8;

    .line 239
    .line 240
    move-object/from16 v17, v1

    .line 241
    .line 242
    check-cast v17, Ls17;

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0xf

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    move-object/from16 v18, v3

    .line 253
    .line 254
    invoke-static/range {v9 .. v20}, Ln8;->B(Lwh9;ILvh9;ZLgxg;Lp0g;Lu17;Ls17;Ls17;Lim3;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v8}, Lh37;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    invoke-virtual {v3}, Lh37;->X()V

    .line 262
    .line 263
    .line 264
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 265
    .line 266
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrt8;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lim3;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lw0a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Le17;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Lh37;

    .line 37
    .line 38
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v1, 0x2

    .line 47
    :goto_0
    or-int/2addr v1, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v4

    .line 50
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object v4, v3

    .line 55
    check-cast v4, Lh37;

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lh37;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v4

    .line 69
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 70
    .line 71
    const/16 v6, 0x92

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    move v4, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v4, v8

    .line 80
    :goto_3
    and-int/2addr v1, v7

    .line 81
    move-object v14, v3

    .line 82
    check-cast v14, Lh37;

    .line 83
    .line 84
    invoke-virtual {v14, v1, v4}, Lh37;->U(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget-object v1, v0, Lw0a;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lzrf;

    .line 99
    .line 100
    const v2, -0x66be3c19

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v2}, Lh37;->d0(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Ltjd;->s(Lzrf;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "sleep_timer_option_"

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Ldjb;->a:Ldjb;

    .line 117
    .line 118
    invoke-static {v3, v2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-static {v1, v14}, Ltjd;->u(Lzrf;Lim3;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-object v0, v0, Lw0a;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lmsf;

    .line 129
    .line 130
    iget-object v0, v0, Lmsf;->b:Llsf;

    .line 131
    .line 132
    new-instance v2, Ljsf;

    .line 133
    .line 134
    invoke-direct {v2, v1}, Ljsf;-><init>(Lzrf;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v14, v5}, Lh37;->f(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {v14, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    or-int/2addr v0, v2

    .line 150
    invoke-virtual {v14}, Lh37;->P()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    sget-object v0, Lgm3;->a:Ljh2;

    .line 157
    .line 158
    if-ne v2, v0, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v2, Ly5;

    .line 161
    .line 162
    const/16 v0, 0x17

    .line 163
    .line 164
    invoke-direct {v2, v0, v5, v1}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v14, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    move-object v11, v2

    .line 171
    check-cast v11, Lc17;

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/4 v10, 0x3

    .line 177
    invoke-static/range {v9 .. v16}, Lasf;->a(Ljava/lang/String;ILc17;Lgjb;ZLim3;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v8}, Lh37;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-virtual {v14}, Lh37;->X()V

    .line 185
    .line 186
    .line 187
    :goto_4
    sget-object v0, Lpfh;->a:Lpfh;

    .line 188
    .line 189
    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrt8;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lim3;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Lw0a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Le17;

    .line 20
    .line 21
    and-int/lit8 v1, p4, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Lh37;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Lh37;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lh37;->d(I)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p1, p4

    .line 59
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 60
    .line 61
    const/16 v1, 0x92

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    if-eq p4, v1, :cond_4

    .line 66
    .line 67
    move p4, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v3

    .line 70
    :goto_3
    and-int/2addr p1, v2

    .line 71
    check-cast p3, Lh37;

    .line 72
    .line 73
    invoke-virtual {p3, p1, p4}, Lh37;->U(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget-object p1, p0, Lw0a;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lowf;

    .line 88
    .line 89
    const p2, -0x2f6298a5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p2}, Lh37;->d0(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lw0a;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lkwf;

    .line 98
    .line 99
    iget-boolean p0, p0, Lkwf;->b:Z

    .line 100
    .line 101
    invoke-virtual {p3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p3, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    or-int/2addr p2, p4

    .line 110
    invoke-virtual {p3}, Lh37;->P()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-nez p2, :cond_5

    .line 115
    .line 116
    sget-object p2, Lgm3;->a:Ljh2;

    .line 117
    .line 118
    if-ne p4, p2, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance p4, Lbzc;

    .line 121
    .line 122
    const/4 p2, 0x6

    .line 123
    invoke-direct {p4, p2, v0, p1}, Lbzc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast p4, Le17;

    .line 130
    .line 131
    invoke-static {p1, p0, p4, p3, v3}, Ldtd;->o(Lowf;ZLe17;Lim3;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v3}, Lh37;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-virtual {p3}, Lh37;->X()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object p0, Lpfh;->a:Lpfh;

    .line 142
    .line 143
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0a;->a:I

    .line 4
    .line 5
    const/high16 v3, 0x41800000    # 16.0f

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    sget-object v6, Ldjb;->a:Ldjb;

    .line 10
    .line 11
    sget-object v7, Lgm3;->a:Ljh2;

    .line 12
    .line 13
    const/16 v8, 0x92

    .line 14
    .line 15
    const/16 v11, 0x30

    .line 16
    .line 17
    sget-object v14, Lpfh;->a:Lpfh;

    .line 18
    .line 19
    iget-object v15, v0, Lw0a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    iget-object v2, v0, Lw0a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v20, 0x20

    .line 28
    .line 29
    iget-object v10, v0, Lw0a;->d:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lrt8;

    .line 37
    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    check-cast v3, Lim3;

    .line 49
    .line 50
    move-object/from16 v4, p4

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    check-cast v2, Le17;

    .line 59
    .line 60
    and-int/lit8 v5, v4, 0x6

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Lh37;

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/16 v18, 0x4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/16 v18, 0x2

    .line 77
    .line 78
    :goto_0
    or-int v0, v4, v18

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v0, v4

    .line 82
    :goto_1
    and-int/2addr v4, v11

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    move-object v4, v3

    .line 86
    check-cast v4, Lh37;

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Lh37;->d(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    move/from16 v17, v20

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v17, 0x10

    .line 98
    .line 99
    :goto_2
    or-int v0, v0, v17

    .line 100
    .line 101
    :cond_3
    and-int/lit16 v4, v0, 0x93

    .line 102
    .line 103
    if-eq v4, v8, :cond_4

    .line 104
    .line 105
    move v4, v12

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v4, v9

    .line 108
    :goto_3
    and-int/2addr v0, v12

    .line 109
    check-cast v3, Lh37;

    .line 110
    .line 111
    invoke-virtual {v3, v0, v4}, Lh37;->U(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    check-cast v15, Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 124
    .line 125
    const v1, -0x780a38a1

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubTopic;->b:Ljava/lang/String;

    .line 132
    .line 133
    check-cast v10, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 134
    .line 135
    if-eqz v10, :cond_5

    .line 136
    .line 137
    iget-wide v4, v0, Lcom/qobuz/android/domain/model/club/ClubTopic;->a:J

    .line 138
    .line 139
    iget-wide v10, v10, Lcom/qobuz/android/domain/model/club/ClubTopic;->a:J

    .line 140
    .line 141
    cmp-long v4, v4, v10

    .line 142
    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    move/from16 v17, v12

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move/from16 v17, v9

    .line 149
    .line 150
    :goto_4
    invoke-virtual {v3, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v3, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    or-int/2addr v4, v5

    .line 159
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    if-ne v5, v7, :cond_7

    .line 166
    .line 167
    :cond_6
    new-instance v5, Ly5;

    .line 168
    .line 169
    const/16 v4, 0x1a

    .line 170
    .line 171
    invoke-direct {v5, v4, v2, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    move-object/from16 v19, v5

    .line 178
    .line 179
    check-cast v19, Lc17;

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x4

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    move-object/from16 v16, v1

    .line 188
    .line 189
    move-object/from16 v20, v3

    .line 190
    .line 191
    invoke-static/range {v16 .. v22}, Lo2d;->v(Ljava/lang/String;ZZLc17;Lim3;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    invoke-virtual {v3}, Lh37;->X()V

    .line 199
    .line 200
    .line 201
    :goto_5
    return-object v14

    .line 202
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Lw0a;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Lw0a;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Lw0a;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_3
    invoke-direct/range {p0 .. p4}, Lw0a;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_4
    invoke-direct/range {p0 .. p4}, Lw0a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_5
    invoke-direct/range {p0 .. p4}, Lw0a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_6
    move-object/from16 v0, p1

    .line 233
    .line 234
    check-cast v0, Lzs8;

    .line 235
    .line 236
    move-object/from16 v1, p2

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    move-object/from16 v3, p3

    .line 245
    .line 246
    check-cast v3, Lim3;

    .line 247
    .line 248
    move-object/from16 v4, p4

    .line 249
    .line 250
    check-cast v4, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    and-int/lit8 v5, v4, 0x6

    .line 257
    .line 258
    if-nez v5, :cond_a

    .line 259
    .line 260
    move-object v5, v3

    .line 261
    check-cast v5, Lh37;

    .line 262
    .line 263
    invoke-virtual {v5, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    const/16 v18, 0x4

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_9
    const/16 v18, 0x2

    .line 273
    .line 274
    :goto_6
    or-int v0, v4, v18

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    move v0, v4

    .line 278
    :goto_7
    and-int/2addr v4, v11

    .line 279
    if-nez v4, :cond_c

    .line 280
    .line 281
    move-object v4, v3

    .line 282
    check-cast v4, Lh37;

    .line 283
    .line 284
    invoke-virtual {v4, v1}, Lh37;->d(I)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_b

    .line 289
    .line 290
    move/from16 v17, v20

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_b
    const/16 v17, 0x10

    .line 294
    .line 295
    :goto_8
    or-int v0, v0, v17

    .line 296
    .line 297
    :cond_c
    and-int/lit16 v4, v0, 0x93

    .line 298
    .line 299
    if-eq v4, v8, :cond_d

    .line 300
    .line 301
    move v4, v12

    .line 302
    goto :goto_9

    .line 303
    :cond_d
    move v4, v9

    .line 304
    :goto_9
    and-int/2addr v0, v12

    .line 305
    check-cast v3, Lh37;

    .line 306
    .line 307
    invoke-virtual {v3, v0, v4}, Lh37;->U(IZ)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    check-cast v15, Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lg67;

    .line 320
    .line 321
    const v1, -0x4f4a6455

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 325
    .line 326
    .line 327
    check-cast v2, Le17;

    .line 328
    .line 329
    check-cast v10, Le17;

    .line 330
    .line 331
    invoke-static {v0, v2, v10, v3, v9}, Ln8;->v(Lg67;Le17;Le17;Lim3;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_e
    invoke-virtual {v3}, Lh37;->X()V

    .line 339
    .line 340
    .line 341
    :goto_a
    return-object v14

    .line 342
    :pswitch_7
    move-object v0, v15

    .line 343
    move-object/from16 v15, p1

    .line 344
    .line 345
    check-cast v15, Lzs8;

    .line 346
    .line 347
    move-object/from16 v1, p2

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    move-object/from16 v3, p3

    .line 356
    .line 357
    check-cast v3, Lim3;

    .line 358
    .line 359
    move-object/from16 v4, p4

    .line 360
    .line 361
    check-cast v4, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    check-cast v10, Lx37;

    .line 368
    .line 369
    and-int/lit8 v5, v4, 0x6

    .line 370
    .line 371
    if-nez v5, :cond_10

    .line 372
    .line 373
    move-object v5, v3

    .line 374
    check-cast v5, Lh37;

    .line 375
    .line 376
    invoke-virtual {v5, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_f

    .line 381
    .line 382
    const/16 v18, 0x4

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_f
    const/16 v18, 0x2

    .line 386
    .line 387
    :goto_b
    or-int v5, v4, v18

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_10
    move v5, v4

    .line 391
    :goto_c
    and-int/2addr v4, v11

    .line 392
    if-nez v4, :cond_12

    .line 393
    .line 394
    move-object v4, v3

    .line 395
    check-cast v4, Lh37;

    .line 396
    .line 397
    invoke-virtual {v4, v1}, Lh37;->d(I)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_11

    .line 402
    .line 403
    move/from16 v17, v20

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_11
    const/16 v17, 0x10

    .line 407
    .line 408
    :goto_d
    or-int v5, v5, v17

    .line 409
    .line 410
    :cond_12
    and-int/lit16 v4, v5, 0x93

    .line 411
    .line 412
    if-eq v4, v8, :cond_13

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_13
    move v12, v9

    .line 416
    :goto_e
    and-int/lit8 v4, v5, 0x1

    .line 417
    .line 418
    check-cast v3, Lh37;

    .line 419
    .line 420
    invoke-virtual {v3, v4, v12}, Lh37;->U(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_16

    .line 425
    .line 426
    check-cast v0, Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lxb1;

    .line 433
    .line 434
    const v1, 0x7da7c133

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v1}, Lh37;->d0(I)V

    .line 438
    .line 439
    .line 440
    check-cast v2, Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v17

    .line 446
    invoke-virtual {v3, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    invoke-virtual {v3, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    or-int/2addr v1, v2

    .line 455
    invoke-virtual {v3}, Lh37;->P()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    if-nez v1, :cond_14

    .line 460
    .line 461
    if-ne v2, v7, :cond_15

    .line 462
    .line 463
    :cond_14
    new-instance v2, Ly5;

    .line 464
    .line 465
    const/16 v1, 0xc

    .line 466
    .line 467
    invoke-direct {v2, v1, v10, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_15
    move-object/from16 v18, v2

    .line 474
    .line 475
    check-cast v18, Lc17;

    .line 476
    .line 477
    and-int/lit8 v20, v5, 0xe

    .line 478
    .line 479
    move-object/from16 v16, v0

    .line 480
    .line 481
    move-object/from16 v19, v3

    .line 482
    .line 483
    invoke-static/range {v15 .. v20}, Lk73;->b(Lzs8;Lxb1;ZLc17;Lim3;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v9}, Lh37;->r(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_f

    .line 490
    :cond_16
    invoke-virtual {v3}, Lh37;->X()V

    .line 491
    .line 492
    .line 493
    :goto_f
    return-object v14

    .line 494
    :pswitch_8
    move-object v0, v15

    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    check-cast v1, Lrt8;

    .line 498
    .line 499
    move-object/from16 v3, p2

    .line 500
    .line 501
    check-cast v3, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    move-object/from16 v4, p3

    .line 508
    .line 509
    check-cast v4, Lim3;

    .line 510
    .line 511
    move-object/from16 v6, p4

    .line 512
    .line 513
    check-cast v6, Ljava/lang/Number;

    .line 514
    .line 515
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    and-int/lit8 v7, v6, 0x6

    .line 520
    .line 521
    if-nez v7, :cond_18

    .line 522
    .line 523
    move-object v7, v4

    .line 524
    check-cast v7, Lh37;

    .line 525
    .line 526
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_17

    .line 531
    .line 532
    const/16 v18, 0x4

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_17
    const/16 v18, 0x2

    .line 536
    .line 537
    :goto_10
    or-int v1, v6, v18

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_18
    move v1, v6

    .line 541
    :goto_11
    and-int/2addr v6, v11

    .line 542
    if-nez v6, :cond_1a

    .line 543
    .line 544
    move-object v6, v4

    .line 545
    check-cast v6, Lh37;

    .line 546
    .line 547
    invoke-virtual {v6, v3}, Lh37;->d(I)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_19

    .line 552
    .line 553
    move/from16 v17, v20

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_19
    const/16 v17, 0x10

    .line 557
    .line 558
    :goto_12
    or-int v1, v1, v17

    .line 559
    .line 560
    :cond_1a
    and-int/lit16 v6, v1, 0x93

    .line 561
    .line 562
    if-eq v6, v8, :cond_1b

    .line 563
    .line 564
    move v6, v12

    .line 565
    goto :goto_13

    .line 566
    :cond_1b
    move v6, v9

    .line 567
    :goto_13
    and-int/2addr v1, v12

    .line 568
    check-cast v4, Lh37;

    .line 569
    .line 570
    invoke-virtual {v4, v1, v6}, Lh37;->U(IZ)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_1d

    .line 575
    .line 576
    move-object v15, v0

    .line 577
    check-cast v15, Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ld76;

    .line 584
    .line 585
    const v1, -0x18791fb7

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 589
    .line 590
    .line 591
    if-nez v3, :cond_1c

    .line 592
    .line 593
    const/high16 v1, 0x42000000    # 32.0f

    .line 594
    .line 595
    :goto_14
    move v15, v1

    .line 596
    goto :goto_15

    .line 597
    :cond_1c
    const/high16 v1, 0x42200000    # 40.0f

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :goto_15
    iget-object v1, v0, Ld76;->a:Lsg5;

    .line 601
    .line 602
    check-cast v2, Le17;

    .line 603
    .line 604
    new-instance v3, Lsh;

    .line 605
    .line 606
    check-cast v10, Lp0g;

    .line 607
    .line 608
    invoke-direct {v3, v0, v10, v2, v5}, Lsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 609
    .line 610
    .line 611
    const v0, -0x39f079bf

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v3, v4}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 615
    .line 616
    .line 617
    move-result-object v18

    .line 618
    const/16 v20, 0xc00

    .line 619
    .line 620
    move-object/from16 v16, v1

    .line 621
    .line 622
    move-object/from16 v17, v2

    .line 623
    .line 624
    move-object/from16 v19, v4

    .line 625
    .line 626
    invoke-static/range {v15 .. v20}, Lkf5;->k(FLsg5;Le17;Lck3;Lim3;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_16

    .line 633
    :cond_1d
    invoke-virtual {v4}, Lh37;->X()V

    .line 634
    .line 635
    .line 636
    :goto_16
    return-object v14

    .line 637
    :pswitch_9
    move-object v0, v15

    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Lrt8;

    .line 641
    .line 642
    move-object/from16 v3, p2

    .line 643
    .line 644
    check-cast v3, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    move-object/from16 v4, p3

    .line 651
    .line 652
    check-cast v4, Lim3;

    .line 653
    .line 654
    move-object/from16 v5, p4

    .line 655
    .line 656
    check-cast v5, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    check-cast v2, Le17;

    .line 663
    .line 664
    and-int/lit8 v6, v5, 0x6

    .line 665
    .line 666
    if-nez v6, :cond_1f

    .line 667
    .line 668
    move-object v6, v4

    .line 669
    check-cast v6, Lh37;

    .line 670
    .line 671
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_1e

    .line 676
    .line 677
    const/16 v18, 0x4

    .line 678
    .line 679
    goto :goto_17

    .line 680
    :cond_1e
    const/16 v18, 0x2

    .line 681
    .line 682
    :goto_17
    or-int v1, v5, v18

    .line 683
    .line 684
    goto :goto_18

    .line 685
    :cond_1f
    move v1, v5

    .line 686
    :goto_18
    and-int/2addr v5, v11

    .line 687
    if-nez v5, :cond_21

    .line 688
    .line 689
    move-object v5, v4

    .line 690
    check-cast v5, Lh37;

    .line 691
    .line 692
    invoke-virtual {v5, v3}, Lh37;->d(I)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_20

    .line 697
    .line 698
    move/from16 v17, v20

    .line 699
    .line 700
    goto :goto_19

    .line 701
    :cond_20
    const/16 v17, 0x10

    .line 702
    .line 703
    :goto_19
    or-int v1, v1, v17

    .line 704
    .line 705
    :cond_21
    and-int/lit16 v5, v1, 0x93

    .line 706
    .line 707
    if-eq v5, v8, :cond_22

    .line 708
    .line 709
    move v5, v12

    .line 710
    goto :goto_1a

    .line 711
    :cond_22
    move v5, v9

    .line 712
    :goto_1a
    and-int/2addr v1, v12

    .line 713
    check-cast v4, Lh37;

    .line 714
    .line 715
    invoke-virtual {v4, v1, v5}, Lh37;->U(IZ)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_26

    .line 720
    .line 721
    move-object v15, v0

    .line 722
    check-cast v15, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Ljava/lang/String;

    .line 729
    .line 730
    const v1, 0x7e1d4f91

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 734
    .line 735
    .line 736
    if-nez v0, :cond_23

    .line 737
    .line 738
    const v1, 0xc538c87

    .line 739
    .line 740
    .line 741
    const v3, 0x7f1308f9

    .line 742
    .line 743
    .line 744
    invoke-static {v4, v1, v3, v4, v9}, Lnyi;->s(Lh37;IILh37;Z)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    goto :goto_1b

    .line 749
    :cond_23
    const v1, 0xc538b70

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 756
    .line 757
    .line 758
    move-object v1, v0

    .line 759
    :goto_1b
    check-cast v10, Ljava/lang/String;

    .line 760
    .line 761
    invoke-static {v0, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    invoke-virtual {v4, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v6

    .line 773
    or-int/2addr v5, v6

    .line 774
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    if-nez v5, :cond_24

    .line 779
    .line 780
    if-ne v6, v7, :cond_25

    .line 781
    .line 782
    :cond_24
    new-instance v6, Ly5;

    .line 783
    .line 784
    const/16 v5, 0x9

    .line 785
    .line 786
    invoke-direct {v6, v5, v2, v0}, Ly5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_25
    check-cast v6, Lc17;

    .line 793
    .line 794
    invoke-static {v9, v4, v6, v1, v3}, Lkwi;->x(ILim3;Lc17;Ljava/lang/String;Z)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v9}, Lh37;->r(Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_1c

    .line 801
    :cond_26
    invoke-virtual {v4}, Lh37;->X()V

    .line 802
    .line 803
    .line 804
    :goto_1c
    return-object v14

    .line 805
    :pswitch_a
    move-object v0, v15

    .line 806
    move-object/from16 v1, p1

    .line 807
    .line 808
    check-cast v1, Lrt8;

    .line 809
    .line 810
    move-object/from16 v15, p2

    .line 811
    .line 812
    check-cast v15, Ljava/lang/Number;

    .line 813
    .line 814
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v15

    .line 818
    move-object/from16 v16, p3

    .line 819
    .line 820
    check-cast v16, Lim3;

    .line 821
    .line 822
    move-object/from16 v21, p4

    .line 823
    .line 824
    check-cast v21, Ljava/lang/Number;

    .line 825
    .line 826
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 827
    .line 828
    .line 829
    move-result v21

    .line 830
    check-cast v2, Ljava/util/Map;

    .line 831
    .line 832
    check-cast v10, Ls17;

    .line 833
    .line 834
    and-int/lit8 v22, v21, 0x6

    .line 835
    .line 836
    if-nez v22, :cond_28

    .line 837
    .line 838
    move-object/from16 v5, v16

    .line 839
    .line 840
    check-cast v5, Lh37;

    .line 841
    .line 842
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-eqz v1, :cond_27

    .line 847
    .line 848
    const/16 v18, 0x4

    .line 849
    .line 850
    goto :goto_1d

    .line 851
    :cond_27
    const/16 v18, 0x2

    .line 852
    .line 853
    :goto_1d
    or-int v1, v21, v18

    .line 854
    .line 855
    goto :goto_1e

    .line 856
    :cond_28
    move/from16 v1, v21

    .line 857
    .line 858
    :goto_1e
    and-int/lit8 v5, v21, 0x30

    .line 859
    .line 860
    if-nez v5, :cond_2a

    .line 861
    .line 862
    move-object/from16 v5, v16

    .line 863
    .line 864
    check-cast v5, Lh37;

    .line 865
    .line 866
    invoke-virtual {v5, v15}, Lh37;->d(I)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_29

    .line 871
    .line 872
    move/from16 v17, v20

    .line 873
    .line 874
    goto :goto_1f

    .line 875
    :cond_29
    const/16 v17, 0x10

    .line 876
    .line 877
    :goto_1f
    or-int v1, v1, v17

    .line 878
    .line 879
    :cond_2a
    and-int/lit16 v5, v1, 0x93

    .line 880
    .line 881
    if-eq v5, v8, :cond_2b

    .line 882
    .line 883
    move v5, v12

    .line 884
    goto :goto_20

    .line 885
    :cond_2b
    move v5, v9

    .line 886
    :goto_20
    and-int/2addr v1, v12

    .line 887
    move-object/from16 v8, v16

    .line 888
    .line 889
    check-cast v8, Lh37;

    .line 890
    .line 891
    invoke-virtual {v8, v1, v5}, Lh37;->U(IZ)Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_37

    .line 896
    .line 897
    check-cast v0, Ljava/util/List;

    .line 898
    .line 899
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Llxf;

    .line 904
    .line 905
    const v1, -0x42d28187

    .line 906
    .line 907
    .line 908
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 909
    .line 910
    .line 911
    instance-of v1, v0, Lixf;

    .line 912
    .line 913
    const/high16 v5, 0x41000000    # 8.0f

    .line 914
    .line 915
    if-eqz v1, :cond_2c

    .line 916
    .line 917
    const v1, -0x42d3029e

    .line 918
    .line 919
    .line 920
    invoke-virtual {v8, v1}, Lh37;->d0(I)V

    .line 921
    .line 922
    .line 923
    check-cast v0, Lixf;

    .line 924
    .line 925
    iget-object v0, v0, Lixf;->a:Ljava/lang/String;

    .line 926
    .line 927
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 928
    .line 929
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v23

    .line 933
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    sget-object v24, Li6a;->b:Lupg;

    .line 937
    .line 938
    sget-object v29, Lrv6;->i:Lrv6;

    .line 939
    .line 940
    const/16 v37, 0x0

    .line 941
    .line 942
    const v38, 0xfffffb

    .line 943
    .line 944
    .line 945
    const-wide/16 v25, 0x0

    .line 946
    .line 947
    const-wide/16 v27, 0x0

    .line 948
    .line 949
    const/16 v30, 0x0

    .line 950
    .line 951
    const/16 v31, 0x0

    .line 952
    .line 953
    const-wide/16 v32, 0x0

    .line 954
    .line 955
    const-wide/16 v34, 0x0

    .line 956
    .line 957
    const/16 v36, 0x0

    .line 958
    .line 959
    invoke-static/range {v24 .. v38}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 960
    .line 961
    .line 962
    move-result-object v43

    .line 963
    sget-object v0, Ltm0;->a:Lu1g;

    .line 964
    .line 965
    invoke-virtual {v8, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Lle3;

    .line 970
    .line 971
    iget-wide v0, v0, Lle3;->m:J

    .line 972
    .line 973
    invoke-static {v6, v3, v3, v3, v5}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 974
    .line 975
    .line 976
    move-result-object v24

    .line 977
    const/16 v46, 0x0

    .line 978
    .line 979
    const v47, 0x1fff8

    .line 980
    .line 981
    .line 982
    const/16 v29, 0x0

    .line 983
    .line 984
    const/16 v34, 0x0

    .line 985
    .line 986
    const/16 v35, 0x0

    .line 987
    .line 988
    const-wide/16 v36, 0x0

    .line 989
    .line 990
    const/16 v38, 0x0

    .line 991
    .line 992
    const/16 v39, 0x0

    .line 993
    .line 994
    const/16 v40, 0x0

    .line 995
    .line 996
    const/16 v41, 0x0

    .line 997
    .line 998
    const/16 v42, 0x0

    .line 999
    .line 1000
    const/16 v45, 0x0

    .line 1001
    .line 1002
    move-wide/from16 v25, v0

    .line 1003
    .line 1004
    move-object/from16 v44, v8

    .line 1005
    .line 1006
    invoke-static/range {v23 .. v47}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v1, v44

    .line 1010
    .line 1011
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 1012
    .line 1013
    .line 1014
    move v3, v9

    .line 1015
    goto/16 :goto_26

    .line 1016
    .line 1017
    :cond_2c
    move-object v1, v8

    .line 1018
    instance-of v8, v0, Ljxf;

    .line 1019
    .line 1020
    if-eqz v8, :cond_35

    .line 1021
    .line 1022
    const v8, -0x42cb0aac

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v8}, Lh37;->d0(I)V

    .line 1026
    .line 1027
    .line 1028
    move-object v8, v0

    .line 1029
    check-cast v8, Ljxf;

    .line 1030
    .line 1031
    iget-object v15, v8, Ljxf;->a:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 1032
    .line 1033
    iget-wide v12, v15, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1034
    .line 1035
    iget-object v9, v15, Lcom/qobuz/android/domain/model/club/ClubSpace;->j:Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v12

    .line 1041
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v12

    .line 1045
    const-string v13, "all"

    .line 1046
    .line 1047
    invoke-static {v12, v13}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v12

    .line 1051
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1052
    .line 1053
    invoke-static {v6, v13}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v23

    .line 1057
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v16

    .line 1061
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v17

    .line 1065
    or-int v16, v16, v17

    .line 1066
    .line 1067
    invoke-virtual {v1, v12}, Lh37;->h(Z)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v17

    .line 1071
    or-int v16, v16, v17

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v13

    .line 1077
    if-nez v16, :cond_2d

    .line 1078
    .line 1079
    if-ne v13, v7, :cond_2e

    .line 1080
    .line 1081
    :cond_2d
    new-instance v13, Ls33;

    .line 1082
    .line 1083
    invoke-direct {v13, v10, v8, v12}, Ls33;-><init>(Ls17;Ljxf;Z)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v1, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_2e
    move-object/from16 v27, v13

    .line 1090
    .line 1091
    check-cast v27, Lc17;

    .line 1092
    .line 1093
    const/16 v28, 0xf

    .line 1094
    .line 1095
    const/16 v24, 0x0

    .line 1096
    .line 1097
    const/16 v25, 0x0

    .line 1098
    .line 1099
    const/16 v26, 0x0

    .line 1100
    .line 1101
    invoke-static/range {v23 .. v28}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v13

    .line 1105
    const/high16 v4, 0x40000000    # 2.0f

    .line 1106
    .line 1107
    invoke-static {v13, v3, v4, v5, v4}, Lbi2;->S(Lgjb;FFFF)Lgjb;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    sget-object v4, Ljh2;->m:Lk42;

    .line 1112
    .line 1113
    sget-object v13, Lzw1;->b:Ltai;

    .line 1114
    .line 1115
    invoke-static {v13, v4, v1, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    move-object v13, v6

    .line 1120
    iget-wide v5, v1, Lh37;->T:J

    .line 1121
    .line 1122
    ushr-long v16, v5, v20

    .line 1123
    .line 1124
    xor-long v5, v5, v16

    .line 1125
    .line 1126
    long-to-int v5, v5

    .line 1127
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    invoke-static {v1, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    sget-object v11, Lam3;->e0:Lzl3;

    .line 1136
    .line 1137
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    sget-object v11, Lzl3;->b:Lfk5;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1143
    .line 1144
    .line 1145
    move/from16 v16, v5

    .line 1146
    .line 1147
    iget-boolean v5, v1, Lh37;->S:Z

    .line 1148
    .line 1149
    if-eqz v5, :cond_2f

    .line 1150
    .line 1151
    invoke-virtual {v1, v11}, Lh37;->l(Lc17;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_21

    .line 1155
    :cond_2f
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1156
    .line 1157
    .line 1158
    :goto_21
    sget-object v5, Lzl3;->f:Lx20;

    .line 1159
    .line 1160
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    sget-object v4, Lzl3;->e:Lx20;

    .line 1164
    .line 1165
    invoke-static {v1, v4, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    sget-object v5, Lzl3;->g:Lx20;

    .line 1173
    .line 1174
    invoke-static {v1, v5, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v4, Lzl3;->h:Lew;

    .line 1178
    .line 1179
    invoke-static {v1, v4}, Laz7;->P(Lim3;Le17;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v4, Lzl3;->d:Lx20;

    .line 1183
    .line 1184
    invoke-static {v1, v4, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    const/high16 v3, 0x41600000    # 14.0f

    .line 1188
    .line 1189
    if-eqz v9, :cond_30

    .line 1190
    .line 1191
    const v4, -0x747ca369

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v24, Li6a;->b:Lupg;

    .line 1198
    .line 1199
    sget-object v29, Lrv6;->h:Lrv6;

    .line 1200
    .line 1201
    const/16 v37, 0x0

    .line 1202
    .line 1203
    const v38, 0xfffffb

    .line 1204
    .line 1205
    .line 1206
    const-wide/16 v25, 0x0

    .line 1207
    .line 1208
    const-wide/16 v27, 0x0

    .line 1209
    .line 1210
    const/16 v30, 0x0

    .line 1211
    .line 1212
    const/16 v31, 0x0

    .line 1213
    .line 1214
    const-wide/16 v32, 0x0

    .line 1215
    .line 1216
    const-wide/16 v34, 0x0

    .line 1217
    .line 1218
    const/16 v36, 0x0

    .line 1219
    .line 1220
    invoke-static/range {v24 .. v38}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v43

    .line 1224
    sget-object v4, Ltm0;->a:Lu1g;

    .line 1225
    .line 1226
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    check-cast v4, Lle3;

    .line 1231
    .line 1232
    iget-wide v4, v4, Lle3;->l:J

    .line 1233
    .line 1234
    invoke-static {v13, v3}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v24

    .line 1238
    new-instance v3, Lnkg;

    .line 1239
    .line 1240
    const/4 v6, 0x3

    .line 1241
    invoke-direct {v3, v6}, Lnkg;-><init>(I)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v46, 0x0

    .line 1245
    .line 1246
    const v47, 0x1fbf8

    .line 1247
    .line 1248
    .line 1249
    const/16 v29, 0x0

    .line 1250
    .line 1251
    const/16 v34, 0x0

    .line 1252
    .line 1253
    const-wide/16 v36, 0x0

    .line 1254
    .line 1255
    const/16 v38, 0x0

    .line 1256
    .line 1257
    const/16 v39, 0x0

    .line 1258
    .line 1259
    const/16 v40, 0x0

    .line 1260
    .line 1261
    const/16 v41, 0x0

    .line 1262
    .line 1263
    const/16 v42, 0x0

    .line 1264
    .line 1265
    const/16 v45, 0x30

    .line 1266
    .line 1267
    move-object/from16 v44, v1

    .line 1268
    .line 1269
    move-object/from16 v35, v3

    .line 1270
    .line 1271
    move-wide/from16 v25, v4

    .line 1272
    .line 1273
    move-object/from16 v23, v9

    .line 1274
    .line 1275
    invoke-static/range {v23 .. v47}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1276
    .line 1277
    .line 1278
    const/4 v3, 0x0

    .line 1279
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1280
    .line 1281
    .line 1282
    :goto_22
    const/4 v3, 0x6

    .line 1283
    const/high16 v4, 0x41000000    # 8.0f

    .line 1284
    .line 1285
    goto/16 :goto_23

    .line 1286
    .line 1287
    :cond_30
    iget-object v4, v15, Lcom/qobuz/android/domain/model/club/ClubSpace;->k:Ljava/lang/String;

    .line 1288
    .line 1289
    if-eqz v4, :cond_31

    .line 1290
    .line 1291
    const v4, 0x15047239

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 1295
    .line 1296
    .line 1297
    iget-object v4, v15, Lcom/qobuz/android/domain/model/club/ClubSpace;->k:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-static {v13, v3}, Lbrf;->l(Lgjb;F)Lgjb;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v25

    .line 1303
    const/16 v29, 0x1b0

    .line 1304
    .line 1305
    const/16 v30, 0xff8

    .line 1306
    .line 1307
    const/16 v24, 0x0

    .line 1308
    .line 1309
    const/16 v26, 0x0

    .line 1310
    .line 1311
    const/16 v27, 0x0

    .line 1312
    .line 1313
    move-object/from16 v28, v1

    .line 1314
    .line 1315
    move-object/from16 v23, v4

    .line 1316
    .line 1317
    invoke-static/range {v23 .. v30}, Lubh;->h(Ljava/lang/Object;Ljava/lang/String;Lgjb;Lmr;Lzv3;Lim3;II)V

    .line 1318
    .line 1319
    .line 1320
    const/4 v3, 0x0

    .line 1321
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_22

    .line 1325
    :cond_31
    const v4, -0x7472201a

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1, v4}, Lh37;->d0(I)V

    .line 1329
    .line 1330
    .line 1331
    sget-object v24, Li6a;->b:Lupg;

    .line 1332
    .line 1333
    sget-object v29, Lrv6;->h:Lrv6;

    .line 1334
    .line 1335
    const/16 v37, 0x0

    .line 1336
    .line 1337
    const v38, 0xfffffb

    .line 1338
    .line 1339
    .line 1340
    const-wide/16 v25, 0x0

    .line 1341
    .line 1342
    const-wide/16 v27, 0x0

    .line 1343
    .line 1344
    const/16 v30, 0x0

    .line 1345
    .line 1346
    const/16 v31, 0x0

    .line 1347
    .line 1348
    const-wide/16 v32, 0x0

    .line 1349
    .line 1350
    const-wide/16 v34, 0x0

    .line 1351
    .line 1352
    const/16 v36, 0x0

    .line 1353
    .line 1354
    invoke-static/range {v24 .. v38}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v43

    .line 1358
    sget-object v4, Ltm0;->a:Lu1g;

    .line 1359
    .line 1360
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    check-cast v4, Lle3;

    .line 1365
    .line 1366
    iget-wide v4, v4, Lle3;->l:J

    .line 1367
    .line 1368
    invoke-static {v13, v3}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v24

    .line 1372
    new-instance v3, Lnkg;

    .line 1373
    .line 1374
    const/4 v6, 0x3

    .line 1375
    invoke-direct {v3, v6}, Lnkg;-><init>(I)V

    .line 1376
    .line 1377
    .line 1378
    const/16 v46, 0x0

    .line 1379
    .line 1380
    const v47, 0x1fbf8

    .line 1381
    .line 1382
    .line 1383
    const-string v23, "\u2022"

    .line 1384
    .line 1385
    const/16 v29, 0x0

    .line 1386
    .line 1387
    const/16 v34, 0x0

    .line 1388
    .line 1389
    const-wide/16 v36, 0x0

    .line 1390
    .line 1391
    const/16 v38, 0x0

    .line 1392
    .line 1393
    const/16 v39, 0x0

    .line 1394
    .line 1395
    const/16 v40, 0x0

    .line 1396
    .line 1397
    const/16 v41, 0x0

    .line 1398
    .line 1399
    const/16 v42, 0x0

    .line 1400
    .line 1401
    const/16 v45, 0x36

    .line 1402
    .line 1403
    move-object/from16 v44, v1

    .line 1404
    .line 1405
    move-object/from16 v35, v3

    .line 1406
    .line 1407
    move-wide/from16 v25, v4

    .line 1408
    .line 1409
    invoke-static/range {v23 .. v47}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1410
    .line 1411
    .line 1412
    const/4 v3, 0x0

    .line 1413
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_22

    .line 1417
    .line 1418
    :goto_23
    invoke-static {v4, v1, v3}, Llk6;->b(FLim3;I)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v3, v15, Lcom/qobuz/android/domain/model/club/ClubSpace;->c:Ljava/lang/String;

    .line 1422
    .line 1423
    sget-object v23, Li6a;->a:Lupg;

    .line 1424
    .line 1425
    sget-object v28, Lrv6;->h:Lrv6;

    .line 1426
    .line 1427
    const/16 v36, 0x0

    .line 1428
    .line 1429
    const v37, 0xfffffb

    .line 1430
    .line 1431
    .line 1432
    const-wide/16 v24, 0x0

    .line 1433
    .line 1434
    const-wide/16 v26, 0x0

    .line 1435
    .line 1436
    const/16 v29, 0x0

    .line 1437
    .line 1438
    const/16 v30, 0x0

    .line 1439
    .line 1440
    const-wide/16 v31, 0x0

    .line 1441
    .line 1442
    const-wide/16 v33, 0x0

    .line 1443
    .line 1444
    const/16 v35, 0x0

    .line 1445
    .line 1446
    invoke-static/range {v23 .. v37}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v43

    .line 1450
    sget-object v4, Ltm0;->a:Lu1g;

    .line 1451
    .line 1452
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    check-cast v5, Lle3;

    .line 1457
    .line 1458
    iget-wide v5, v5, Lle3;->l:J

    .line 1459
    .line 1460
    new-instance v9, Lks8;

    .line 1461
    .line 1462
    const/4 v11, 0x1

    .line 1463
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1464
    .line 1465
    invoke-direct {v9, v13, v11}, Lks8;-><init>(FZ)V

    .line 1466
    .line 1467
    .line 1468
    const/16 v46, 0x0

    .line 1469
    .line 1470
    const v47, 0x1fff8

    .line 1471
    .line 1472
    .line 1473
    const-wide/16 v27, 0x0

    .line 1474
    .line 1475
    const/16 v31, 0x0

    .line 1476
    .line 1477
    const-wide/16 v32, 0x0

    .line 1478
    .line 1479
    const/16 v34, 0x0

    .line 1480
    .line 1481
    const-wide/16 v36, 0x0

    .line 1482
    .line 1483
    const/16 v38, 0x0

    .line 1484
    .line 1485
    const/16 v39, 0x0

    .line 1486
    .line 1487
    const/16 v40, 0x0

    .line 1488
    .line 1489
    const/16 v41, 0x0

    .line 1490
    .line 1491
    const/16 v42, 0x0

    .line 1492
    .line 1493
    const/16 v45, 0x0

    .line 1494
    .line 1495
    move-object/from16 v44, v1

    .line 1496
    .line 1497
    move-object/from16 v23, v3

    .line 1498
    .line 1499
    move-wide/from16 v25, v5

    .line 1500
    .line 1501
    move-object/from16 v24, v9

    .line 1502
    .line 1503
    invoke-static/range {v23 .. v47}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 1504
    .line 1505
    .line 1506
    iget-wide v5, v15, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1507
    .line 1508
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    if-eqz v2, :cond_34

    .line 1517
    .line 1518
    const v2, -0x7465d19b

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    invoke-virtual {v1, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    or-int/2addr v0, v2

    .line 1533
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    if-nez v0, :cond_32

    .line 1538
    .line 1539
    if-ne v2, v7, :cond_33

    .line 1540
    .line 1541
    :cond_32
    new-instance v2, Lml;

    .line 1542
    .line 1543
    const/16 v0, 0xa

    .line 1544
    .line 1545
    invoke-direct {v2, v0, v10, v8}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v1, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    :cond_33
    move-object/from16 v24, v2

    .line 1552
    .line 1553
    check-cast v24, Le17;

    .line 1554
    .line 1555
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Lle3;

    .line 1560
    .line 1561
    iget-wide v2, v0, Lle3;->u:J

    .line 1562
    .line 1563
    invoke-virtual {v1, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    check-cast v0, Lle3;

    .line 1568
    .line 1569
    iget-wide v4, v0, Lle3;->a:J

    .line 1570
    .line 1571
    invoke-static {v2, v3, v4, v5, v1}, Ltz0;->u(JJLim3;)Lpv2;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v27

    .line 1575
    const/16 v29, 0x0

    .line 1576
    .line 1577
    const/16 v25, 0x0

    .line 1578
    .line 1579
    const/16 v26, 0x0

    .line 1580
    .line 1581
    move-object/from16 v28, v1

    .line 1582
    .line 1583
    move/from16 v23, v12

    .line 1584
    .line 1585
    invoke-static/range {v23 .. v29}, Ll11;->n(ZLe17;Lgjb;ZLpv2;Lim3;I)V

    .line 1586
    .line 1587
    .line 1588
    const/4 v3, 0x0

    .line 1589
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1590
    .line 1591
    .line 1592
    :goto_24
    const/4 v11, 0x1

    .line 1593
    goto :goto_25

    .line 1594
    :cond_34
    const/4 v3, 0x0

    .line 1595
    const v0, -0x745e3cd6

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1602
    .line 1603
    .line 1604
    goto :goto_24

    .line 1605
    :goto_25
    invoke-virtual {v1, v11}, Lh37;->r(Z)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_26

    .line 1612
    :cond_35
    move v3, v9

    .line 1613
    instance-of v0, v0, Lkxf;

    .line 1614
    .line 1615
    if-eqz v0, :cond_36

    .line 1616
    .line 1617
    const v0, -0x2b70a63f

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1624
    .line 1625
    .line 1626
    :goto_26
    invoke-virtual {v1, v3}, Lh37;->r(Z)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_27

    .line 1630
    :cond_36
    const v0, -0x2b722536

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v1, v0, v3}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    throw v0

    .line 1638
    :cond_37
    move-object v1, v8

    .line 1639
    invoke-virtual {v1}, Lh37;->X()V

    .line 1640
    .line 1641
    .line 1642
    :goto_27
    return-object v14

    .line 1643
    :pswitch_b
    move-object v0, v15

    .line 1644
    move-object/from16 v1, p1

    .line 1645
    .line 1646
    check-cast v1, Lrt8;

    .line 1647
    .line 1648
    move-object/from16 v3, p2

    .line 1649
    .line 1650
    check-cast v3, Ljava/lang/Number;

    .line 1651
    .line 1652
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    move-object/from16 v4, p3

    .line 1657
    .line 1658
    check-cast v4, Lim3;

    .line 1659
    .line 1660
    move-object/from16 v5, p4

    .line 1661
    .line 1662
    check-cast v5, Ljava/lang/Number;

    .line 1663
    .line 1664
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    and-int/lit8 v6, v5, 0x6

    .line 1669
    .line 1670
    if-nez v6, :cond_39

    .line 1671
    .line 1672
    move-object v6, v4

    .line 1673
    check-cast v6, Lh37;

    .line 1674
    .line 1675
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v1

    .line 1679
    if-eqz v1, :cond_38

    .line 1680
    .line 1681
    const/4 v12, 0x4

    .line 1682
    goto :goto_28

    .line 1683
    :cond_38
    const/4 v12, 0x2

    .line 1684
    :goto_28
    or-int v1, v5, v12

    .line 1685
    .line 1686
    goto :goto_29

    .line 1687
    :cond_39
    move v1, v5

    .line 1688
    :goto_29
    and-int/2addr v5, v11

    .line 1689
    if-nez v5, :cond_3b

    .line 1690
    .line 1691
    move-object v5, v4

    .line 1692
    check-cast v5, Lh37;

    .line 1693
    .line 1694
    invoke-virtual {v5, v3}, Lh37;->d(I)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v5

    .line 1698
    if-eqz v5, :cond_3a

    .line 1699
    .line 1700
    move/from16 v9, v20

    .line 1701
    .line 1702
    goto :goto_2a

    .line 1703
    :cond_3a
    const/16 v9, 0x10

    .line 1704
    .line 1705
    :goto_2a
    or-int/2addr v1, v9

    .line 1706
    :cond_3b
    and-int/lit16 v5, v1, 0x93

    .line 1707
    .line 1708
    if-eq v5, v8, :cond_3c

    .line 1709
    .line 1710
    const/4 v5, 0x1

    .line 1711
    :goto_2b
    const/16 v48, 0x1

    .line 1712
    .line 1713
    goto :goto_2c

    .line 1714
    :cond_3c
    const/4 v5, 0x0

    .line 1715
    goto :goto_2b

    .line 1716
    :goto_2c
    and-int/lit8 v1, v1, 0x1

    .line 1717
    .line 1718
    check-cast v4, Lh37;

    .line 1719
    .line 1720
    invoke-virtual {v4, v1, v5}, Lh37;->U(IZ)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v1

    .line 1724
    if-eqz v1, :cond_3d

    .line 1725
    .line 1726
    move-object v15, v0

    .line 1727
    check-cast v15, Ljava/util/List;

    .line 1728
    .line 1729
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    check-cast v0, Li43;

    .line 1734
    .line 1735
    const v1, 0x2c399c6

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 1739
    .line 1740
    .line 1741
    check-cast v10, Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-interface {v0}, Li43;->getId()Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-static {v10, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    check-cast v2, Le17;

    .line 1752
    .line 1753
    const/4 v3, 0x0

    .line 1754
    invoke-static {v0, v1, v2, v4, v3}, Lhij;->w(Li43;ZLe17;Lim3;I)V

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v4, v3}, Lh37;->r(Z)V

    .line 1758
    .line 1759
    .line 1760
    goto :goto_2d

    .line 1761
    :cond_3d
    invoke-virtual {v4}, Lh37;->X()V

    .line 1762
    .line 1763
    .line 1764
    :goto_2d
    return-object v14

    .line 1765
    :pswitch_c
    move-object v0, v15

    .line 1766
    move-object/from16 v1, p1

    .line 1767
    .line 1768
    check-cast v1, Lrt8;

    .line 1769
    .line 1770
    move-object/from16 v3, p2

    .line 1771
    .line 1772
    check-cast v3, Ljava/lang/Number;

    .line 1773
    .line 1774
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1775
    .line 1776
    .line 1777
    move-result v3

    .line 1778
    move-object/from16 v4, p3

    .line 1779
    .line 1780
    check-cast v4, Lim3;

    .line 1781
    .line 1782
    move-object/from16 v5, p4

    .line 1783
    .line 1784
    check-cast v5, Ljava/lang/Number;

    .line 1785
    .line 1786
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    check-cast v2, Le17;

    .line 1791
    .line 1792
    and-int/lit8 v6, v5, 0x6

    .line 1793
    .line 1794
    if-nez v6, :cond_3f

    .line 1795
    .line 1796
    move-object v6, v4

    .line 1797
    check-cast v6, Lh37;

    .line 1798
    .line 1799
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    if-eqz v1, :cond_3e

    .line 1804
    .line 1805
    const/4 v12, 0x4

    .line 1806
    goto :goto_2e

    .line 1807
    :cond_3e
    const/4 v12, 0x2

    .line 1808
    :goto_2e
    or-int v1, v5, v12

    .line 1809
    .line 1810
    goto :goto_2f

    .line 1811
    :cond_3f
    move v1, v5

    .line 1812
    :goto_2f
    and-int/2addr v5, v11

    .line 1813
    if-nez v5, :cond_41

    .line 1814
    .line 1815
    move-object v5, v4

    .line 1816
    check-cast v5, Lh37;

    .line 1817
    .line 1818
    invoke-virtual {v5, v3}, Lh37;->d(I)Z

    .line 1819
    .line 1820
    .line 1821
    move-result v5

    .line 1822
    if-eqz v5, :cond_40

    .line 1823
    .line 1824
    move/from16 v9, v20

    .line 1825
    .line 1826
    goto :goto_30

    .line 1827
    :cond_40
    const/16 v9, 0x10

    .line 1828
    .line 1829
    :goto_30
    or-int/2addr v1, v9

    .line 1830
    :cond_41
    and-int/lit16 v5, v1, 0x93

    .line 1831
    .line 1832
    if-eq v5, v8, :cond_42

    .line 1833
    .line 1834
    const/4 v5, 0x1

    .line 1835
    goto :goto_31

    .line 1836
    :cond_42
    const/4 v5, 0x0

    .line 1837
    :goto_31
    and-int/lit8 v6, v1, 0x1

    .line 1838
    .line 1839
    check-cast v4, Lh37;

    .line 1840
    .line 1841
    invoke-virtual {v4, v6, v5}, Lh37;->U(IZ)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v5

    .line 1845
    if-eqz v5, :cond_48

    .line 1846
    .line 1847
    move-object v15, v0

    .line 1848
    check-cast v15, Ljava/util/List;

    .line 1849
    .line 1850
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    check-cast v0, Ljava/lang/Number;

    .line 1855
    .line 1856
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1857
    .line 1858
    .line 1859
    move-result v23

    .line 1860
    const v0, -0x4c6598ec

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v4, v0}, Lh37;->d0(I)V

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v21, v10

    .line 1867
    .line 1868
    check-cast v21, Lp72;

    .line 1869
    .line 1870
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1871
    .line 1872
    .line 1873
    move-result v0

    .line 1874
    and-int/lit8 v26, v1, 0x70

    .line 1875
    .line 1876
    xor-int/lit8 v5, v26, 0x30

    .line 1877
    .line 1878
    move/from16 v6, v20

    .line 1879
    .line 1880
    if-le v5, v6, :cond_43

    .line 1881
    .line 1882
    invoke-virtual {v4, v3}, Lh37;->d(I)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v5

    .line 1886
    if-nez v5, :cond_44

    .line 1887
    .line 1888
    :cond_43
    and-int/2addr v1, v11

    .line 1889
    if-ne v1, v6, :cond_45

    .line 1890
    .line 1891
    :cond_44
    const/4 v12, 0x1

    .line 1892
    goto :goto_32

    .line 1893
    :cond_45
    const/4 v12, 0x0

    .line 1894
    :goto_32
    or-int/2addr v0, v12

    .line 1895
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    if-nez v0, :cond_46

    .line 1900
    .line 1901
    if-ne v1, v7, :cond_47

    .line 1902
    .line 1903
    :cond_46
    new-instance v1, Lp82;

    .line 1904
    .line 1905
    invoke-direct {v1, v3, v2}, Lp82;-><init>(ILe17;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v4, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    :cond_47
    move-object/from16 v24, v1

    .line 1912
    .line 1913
    check-cast v24, Lc17;

    .line 1914
    .line 1915
    move/from16 v22, v3

    .line 1916
    .line 1917
    move-object/from16 v25, v4

    .line 1918
    .line 1919
    invoke-static/range {v21 .. v26}, Lcai;->l(Lp72;IFLc17;Lim3;I)V

    .line 1920
    .line 1921
    .line 1922
    const/4 v3, 0x0

    .line 1923
    invoke-virtual {v4, v3}, Lh37;->r(Z)V

    .line 1924
    .line 1925
    .line 1926
    goto :goto_33

    .line 1927
    :cond_48
    invoke-virtual {v4}, Lh37;->X()V

    .line 1928
    .line 1929
    .line 1930
    :goto_33
    return-object v14

    .line 1931
    :pswitch_d
    move-object v0, v15

    .line 1932
    move-object/from16 v1, p1

    .line 1933
    .line 1934
    check-cast v1, Lrt8;

    .line 1935
    .line 1936
    move-object/from16 v3, p2

    .line 1937
    .line 1938
    check-cast v3, Ljava/lang/Number;

    .line 1939
    .line 1940
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    move-object/from16 v4, p3

    .line 1945
    .line 1946
    check-cast v4, Lim3;

    .line 1947
    .line 1948
    move-object/from16 v5, p4

    .line 1949
    .line 1950
    check-cast v5, Ljava/lang/Number;

    .line 1951
    .line 1952
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1953
    .line 1954
    .line 1955
    move-result v5

    .line 1956
    check-cast v10, Ls17;

    .line 1957
    .line 1958
    check-cast v2, Ls17;

    .line 1959
    .line 1960
    and-int/lit8 v6, v5, 0x6

    .line 1961
    .line 1962
    if-nez v6, :cond_4a

    .line 1963
    .line 1964
    move-object v6, v4

    .line 1965
    check-cast v6, Lh37;

    .line 1966
    .line 1967
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v1

    .line 1971
    if-eqz v1, :cond_49

    .line 1972
    .line 1973
    const/4 v12, 0x4

    .line 1974
    goto :goto_34

    .line 1975
    :cond_49
    const/4 v12, 0x2

    .line 1976
    :goto_34
    or-int v1, v5, v12

    .line 1977
    .line 1978
    goto :goto_35

    .line 1979
    :cond_4a
    move v1, v5

    .line 1980
    :goto_35
    and-int/2addr v5, v11

    .line 1981
    if-nez v5, :cond_4c

    .line 1982
    .line 1983
    move-object v5, v4

    .line 1984
    check-cast v5, Lh37;

    .line 1985
    .line 1986
    invoke-virtual {v5, v3}, Lh37;->d(I)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v5

    .line 1990
    if-eqz v5, :cond_4b

    .line 1991
    .line 1992
    const/16 v9, 0x20

    .line 1993
    .line 1994
    goto :goto_36

    .line 1995
    :cond_4b
    const/16 v9, 0x10

    .line 1996
    .line 1997
    :goto_36
    or-int/2addr v1, v9

    .line 1998
    :cond_4c
    and-int/lit16 v5, v1, 0x93

    .line 1999
    .line 2000
    if-eq v5, v8, :cond_4d

    .line 2001
    .line 2002
    const/4 v5, 0x1

    .line 2003
    :goto_37
    const/16 v48, 0x1

    .line 2004
    .line 2005
    goto :goto_38

    .line 2006
    :cond_4d
    const/4 v5, 0x0

    .line 2007
    goto :goto_37

    .line 2008
    :goto_38
    and-int/lit8 v1, v1, 0x1

    .line 2009
    .line 2010
    check-cast v4, Lh37;

    .line 2011
    .line 2012
    invoke-virtual {v4, v1, v5}, Lh37;->U(IZ)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v1

    .line 2016
    if-eqz v1, :cond_52

    .line 2017
    .line 2018
    move-object v15, v0

    .line 2019
    check-cast v15, Ljava/util/List;

    .line 2020
    .line 2021
    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    check-cast v0, Lmy0;

    .line 2026
    .line 2027
    const v1, -0x2f6d152d

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 2031
    .line 2032
    .line 2033
    new-instance v15, Lsae;

    .line 2034
    .line 2035
    const/high16 v1, 0x43a70000    # 334.0f

    .line 2036
    .line 2037
    invoke-direct {v15, v1}, Luae;-><init>(F)V

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v1

    .line 2044
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v3

    .line 2048
    or-int/2addr v1, v3

    .line 2049
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v3

    .line 2053
    if-nez v1, :cond_4e

    .line 2054
    .line 2055
    if-ne v3, v7, :cond_4f

    .line 2056
    .line 2057
    :cond_4e
    new-instance v3, Lml;

    .line 2058
    .line 2059
    const/4 v1, 0x5

    .line 2060
    invoke-direct {v3, v1, v2, v0}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    :cond_4f
    move-object/from16 v17, v3

    .line 2067
    .line 2068
    check-cast v17, Le17;

    .line 2069
    .line 2070
    invoke-virtual {v4, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2071
    .line 2072
    .line 2073
    move-result v1

    .line 2074
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    if-nez v1, :cond_50

    .line 2079
    .line 2080
    if-ne v2, v7, :cond_51

    .line 2081
    .line 2082
    :cond_50
    new-instance v2, Ln1;

    .line 2083
    .line 2084
    const/4 v6, 0x3

    .line 2085
    invoke-direct {v2, v6, v10}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    :cond_51
    move-object/from16 v18, v2

    .line 2092
    .line 2093
    check-cast v18, Le17;

    .line 2094
    .line 2095
    sget-object v1, Lmy0;->Companion:Lly0;

    .line 2096
    .line 2097
    const/16 v20, 0x230

    .line 2098
    .line 2099
    move-object/from16 v16, v0

    .line 2100
    .line 2101
    move-object/from16 v19, v4

    .line 2102
    .line 2103
    invoke-static/range {v15 .. v20}, Lggi;->v(Luae;Lmy0;Le17;Le17;Lim3;I)V

    .line 2104
    .line 2105
    .line 2106
    const/4 v3, 0x0

    .line 2107
    invoke-virtual {v4, v3}, Lh37;->r(Z)V

    .line 2108
    .line 2109
    .line 2110
    goto :goto_39

    .line 2111
    :cond_52
    invoke-virtual {v4}, Lh37;->X()V

    .line 2112
    .line 2113
    .line 2114
    :goto_39
    return-object v14

    .line 2115
    :pswitch_e
    move-object v0, v15

    .line 2116
    move-object/from16 v1, p1

    .line 2117
    .line 2118
    check-cast v1, Lcfc;

    .line 2119
    .line 2120
    move-object/from16 v3, p2

    .line 2121
    .line 2122
    check-cast v3, Ljava/lang/Number;

    .line 2123
    .line 2124
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2125
    .line 2126
    .line 2127
    move-result v3

    .line 2128
    move-object/from16 v4, p3

    .line 2129
    .line 2130
    check-cast v4, Lim3;

    .line 2131
    .line 2132
    move-object/from16 v5, p4

    .line 2133
    .line 2134
    check-cast v5, Ljava/lang/Number;

    .line 2135
    .line 2136
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2140
    .line 2141
    .line 2142
    move-object v15, v0

    .line 2143
    check-cast v15, Lwh;

    .line 2144
    .line 2145
    iget-object v0, v15, Lwh;->a:Ljava/util/ArrayList;

    .line 2146
    .line 2147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    move-object v15, v0

    .line 2152
    check-cast v15, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2153
    .line 2154
    move-object/from16 v16, v2

    .line 2155
    .line 2156
    check-cast v16, Lp0g;

    .line 2157
    .line 2158
    move-object v0, v10

    .line 2159
    check-cast v0, Ldh;

    .line 2160
    .line 2161
    check-cast v4, Lh37;

    .line 2162
    .line 2163
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v1

    .line 2167
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v2

    .line 2171
    if-nez v1, :cond_53

    .line 2172
    .line 2173
    if-ne v2, v7, :cond_54

    .line 2174
    .line 2175
    :cond_53
    new-instance v17, Le8;

    .line 2176
    .line 2177
    const/16 v23, 0x0

    .line 2178
    .line 2179
    const/16 v24, 0x6

    .line 2180
    .line 2181
    const/16 v18, 0x1

    .line 2182
    .line 2183
    const-class v20, Ldh;

    .line 2184
    .line 2185
    const-string v21, "onArtistClick"

    .line 2186
    .line 2187
    const-string v22, "onArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 2188
    .line 2189
    move-object/from16 v19, v0

    .line 2190
    .line 2191
    invoke-direct/range {v17 .. v24}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2192
    .line 2193
    .line 2194
    move-object/from16 v2, v17

    .line 2195
    .line 2196
    invoke-virtual {v4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2197
    .line 2198
    .line 2199
    :cond_54
    check-cast v2, Lvg8;

    .line 2200
    .line 2201
    move-object/from16 v17, v2

    .line 2202
    .line 2203
    check-cast v17, Le17;

    .line 2204
    .line 2205
    move-object v0, v10

    .line 2206
    check-cast v0, Ldh;

    .line 2207
    .line 2208
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v1

    .line 2212
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v2

    .line 2216
    if-nez v1, :cond_55

    .line 2217
    .line 2218
    if-ne v2, v7, :cond_56

    .line 2219
    .line 2220
    :cond_55
    new-instance v18, Le8;

    .line 2221
    .line 2222
    const/16 v24, 0x0

    .line 2223
    .line 2224
    const/16 v25, 0x7

    .line 2225
    .line 2226
    const/16 v19, 0x1

    .line 2227
    .line 2228
    const-class v21, Ldh;

    .line 2229
    .line 2230
    const-string v22, "onArtistLongClick"

    .line 2231
    .line 2232
    const-string v23, "onArtistLongClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 2233
    .line 2234
    move-object/from16 v20, v0

    .line 2235
    .line 2236
    invoke-direct/range {v18 .. v25}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2237
    .line 2238
    .line 2239
    move-object/from16 v2, v18

    .line 2240
    .line 2241
    invoke-virtual {v4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2242
    .line 2243
    .line 2244
    :cond_56
    check-cast v2, Lvg8;

    .line 2245
    .line 2246
    move-object/from16 v18, v2

    .line 2247
    .line 2248
    check-cast v18, Le17;

    .line 2249
    .line 2250
    move-object v0, v10

    .line 2251
    check-cast v0, Ldh;

    .line 2252
    .line 2253
    invoke-virtual {v4, v0}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v1

    .line 2257
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v2

    .line 2261
    if-nez v1, :cond_57

    .line 2262
    .line 2263
    if-ne v2, v7, :cond_58

    .line 2264
    .line 2265
    :cond_57
    new-instance v19, Lrh;

    .line 2266
    .line 2267
    const/16 v25, 0x0

    .line 2268
    .line 2269
    const/16 v26, 0x1

    .line 2270
    .line 2271
    const/16 v20, 0x2

    .line 2272
    .line 2273
    const-class v22, Ldh;

    .line 2274
    .line 2275
    const-string v23, "onToggleArtistStateClick"

    .line 2276
    .line 2277
    const-string v24, "onToggleArtistStateClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V"

    .line 2278
    .line 2279
    move-object/from16 v21, v0

    .line 2280
    .line 2281
    invoke-direct/range {v19 .. v26}, Lrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2282
    .line 2283
    .line 2284
    move-object/from16 v2, v19

    .line 2285
    .line 2286
    invoke-virtual {v4, v2}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    :cond_58
    check-cast v2, Lvg8;

    .line 2290
    .line 2291
    move-object/from16 v19, v2

    .line 2292
    .line 2293
    check-cast v19, Ls17;

    .line 2294
    .line 2295
    check-cast v10, Ldh;

    .line 2296
    .line 2297
    invoke-virtual {v4, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2298
    .line 2299
    .line 2300
    move-result v0

    .line 2301
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v1

    .line 2305
    if-nez v0, :cond_59

    .line 2306
    .line 2307
    if-ne v1, v7, :cond_5a

    .line 2308
    .line 2309
    :cond_59
    new-instance v20, Le8;

    .line 2310
    .line 2311
    const/16 v26, 0x0

    .line 2312
    .line 2313
    const/16 v27, 0x8

    .line 2314
    .line 2315
    const/16 v21, 0x1

    .line 2316
    .line 2317
    const-class v23, Ldh;

    .line 2318
    .line 2319
    const-string v24, "onArtistBiographyClick"

    .line 2320
    .line 2321
    const-string v25, "onArtistBiographyClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V"

    .line 2322
    .line 2323
    move-object/from16 v22, v10

    .line 2324
    .line 2325
    invoke-direct/range {v20 .. v27}, Le8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 2326
    .line 2327
    .line 2328
    move-object/from16 v1, v20

    .line 2329
    .line 2330
    invoke-virtual {v4, v1}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2331
    .line 2332
    .line 2333
    :cond_5a
    check-cast v1, Lvg8;

    .line 2334
    .line 2335
    move-object/from16 v20, v1

    .line 2336
    .line 2337
    check-cast v20, Le17;

    .line 2338
    .line 2339
    sget-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->Companion:Ln61;

    .line 2340
    .line 2341
    const/16 v22, 0x8

    .line 2342
    .line 2343
    move-object/from16 v21, v4

    .line 2344
    .line 2345
    invoke-static/range {v15 .. v22}, Lvqk;->i(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lp0g;Le17;Le17;Ls17;Le17;Lim3;I)V

    .line 2346
    .line 2347
    .line 2348
    return-object v14

    .line 2349
    :pswitch_f
    move-object v13, v6

    .line 2350
    move-object v0, v15

    .line 2351
    move-object/from16 v1, p1

    .line 2352
    .line 2353
    check-cast v1, Lrt8;

    .line 2354
    .line 2355
    move-object/from16 v4, p2

    .line 2356
    .line 2357
    check-cast v4, Ljava/lang/Number;

    .line 2358
    .line 2359
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2360
    .line 2361
    .line 2362
    move-result v4

    .line 2363
    move-object/from16 v5, p3

    .line 2364
    .line 2365
    check-cast v5, Lim3;

    .line 2366
    .line 2367
    move-object/from16 v6, p4

    .line 2368
    .line 2369
    check-cast v6, Ljava/lang/Number;

    .line 2370
    .line 2371
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 2372
    .line 2373
    .line 2374
    move-result v6

    .line 2375
    check-cast v10, Ldh;

    .line 2376
    .line 2377
    and-int/lit8 v9, v6, 0x6

    .line 2378
    .line 2379
    if-nez v9, :cond_5c

    .line 2380
    .line 2381
    move-object v9, v5

    .line 2382
    check-cast v9, Lh37;

    .line 2383
    .line 2384
    invoke-virtual {v9, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v1

    .line 2388
    if-eqz v1, :cond_5b

    .line 2389
    .line 2390
    const/4 v12, 0x4

    .line 2391
    goto :goto_3a

    .line 2392
    :cond_5b
    const/4 v12, 0x2

    .line 2393
    :goto_3a
    or-int v1, v6, v12

    .line 2394
    .line 2395
    goto :goto_3b

    .line 2396
    :cond_5c
    move v1, v6

    .line 2397
    :goto_3b
    and-int/2addr v6, v11

    .line 2398
    if-nez v6, :cond_5e

    .line 2399
    .line 2400
    move-object v6, v5

    .line 2401
    check-cast v6, Lh37;

    .line 2402
    .line 2403
    invoke-virtual {v6, v4}, Lh37;->d(I)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v6

    .line 2407
    if-eqz v6, :cond_5d

    .line 2408
    .line 2409
    const/16 v9, 0x20

    .line 2410
    .line 2411
    goto :goto_3c

    .line 2412
    :cond_5d
    const/16 v9, 0x10

    .line 2413
    .line 2414
    :goto_3c
    or-int/2addr v1, v9

    .line 2415
    :cond_5e
    and-int/lit16 v6, v1, 0x93

    .line 2416
    .line 2417
    if-eq v6, v8, :cond_5f

    .line 2418
    .line 2419
    const/4 v6, 0x1

    .line 2420
    :goto_3d
    const/16 v48, 0x1

    .line 2421
    .line 2422
    goto :goto_3e

    .line 2423
    :cond_5f
    const/4 v6, 0x0

    .line 2424
    goto :goto_3d

    .line 2425
    :goto_3e
    and-int/lit8 v1, v1, 0x1

    .line 2426
    .line 2427
    check-cast v5, Lh37;

    .line 2428
    .line 2429
    invoke-virtual {v5, v1, v6}, Lh37;->U(IZ)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v1

    .line 2433
    if-eqz v1, :cond_6e

    .line 2434
    .line 2435
    move-object v15, v0

    .line 2436
    check-cast v15, Ljava/util/List;

    .line 2437
    .line 2438
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    check-cast v0, Lfh;

    .line 2443
    .line 2444
    const v1, -0x7e2f19aa

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 2448
    .line 2449
    .line 2450
    instance-of v1, v0, Lfh;

    .line 2451
    .line 2452
    if-eqz v1, :cond_6d

    .line 2453
    .line 2454
    const v1, -0x3de07428

    .line 2455
    .line 2456
    .line 2457
    invoke-virtual {v5, v1}, Lh37;->d0(I)V

    .line 2458
    .line 2459
    .line 2460
    const/4 v1, 0x0

    .line 2461
    const/4 v4, 0x2

    .line 2462
    invoke-static {v13, v3, v1, v4}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v1

    .line 2466
    sget-object v4, Lzw1;->d:Labi;

    .line 2467
    .line 2468
    sget-object v6, Ljh2;->o:Lj42;

    .line 2469
    .line 2470
    const/4 v8, 0x0

    .line 2471
    invoke-static {v4, v6, v5, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v4

    .line 2475
    iget-wide v8, v5, Lh37;->T:J

    .line 2476
    .line 2477
    const/16 v20, 0x20

    .line 2478
    .line 2479
    ushr-long v11, v8, v20

    .line 2480
    .line 2481
    xor-long/2addr v8, v11

    .line 2482
    long-to-int v6, v8

    .line 2483
    invoke-virtual {v5}, Lh37;->m()Lxlc;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v8

    .line 2487
    invoke-static {v5, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v1

    .line 2491
    sget-object v9, Lam3;->e0:Lzl3;

    .line 2492
    .line 2493
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2494
    .line 2495
    .line 2496
    sget-object v9, Lzl3;->b:Lfk5;

    .line 2497
    .line 2498
    invoke-virtual {v5}, Lh37;->h0()V

    .line 2499
    .line 2500
    .line 2501
    iget-boolean v11, v5, Lh37;->S:Z

    .line 2502
    .line 2503
    if-eqz v11, :cond_60

    .line 2504
    .line 2505
    invoke-virtual {v5, v9}, Lh37;->l(Lc17;)V

    .line 2506
    .line 2507
    .line 2508
    goto :goto_3f

    .line 2509
    :cond_60
    invoke-virtual {v5}, Lh37;->q0()V

    .line 2510
    .line 2511
    .line 2512
    :goto_3f
    sget-object v9, Lzl3;->f:Lx20;

    .line 2513
    .line 2514
    invoke-static {v5, v9, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2515
    .line 2516
    .line 2517
    sget-object v4, Lzl3;->e:Lx20;

    .line 2518
    .line 2519
    invoke-static {v5, v4, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2520
    .line 2521
    .line 2522
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v4

    .line 2526
    sget-object v6, Lzl3;->g:Lx20;

    .line 2527
    .line 2528
    invoke-static {v5, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2529
    .line 2530
    .line 2531
    sget-object v4, Lzl3;->h:Lew;

    .line 2532
    .line 2533
    invoke-static {v5, v4}, Laz7;->P(Lim3;Le17;)V

    .line 2534
    .line 2535
    .line 2536
    sget-object v4, Lzl3;->d:Lx20;

    .line 2537
    .line 2538
    invoke-static {v5, v4, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 2539
    .line 2540
    .line 2541
    iget-object v1, v0, Lfh;->e:Ljava/util/ArrayList;

    .line 2542
    .line 2543
    const/4 v8, 0x0

    .line 2544
    invoke-static {v0, v5, v8}, Lo58;->z(Lfh;Lim3;I)V

    .line 2545
    .line 2546
    .line 2547
    const/4 v4, 0x6

    .line 2548
    invoke-static {v3, v5, v4}, Llk6;->f(FLim3;I)V

    .line 2549
    .line 2550
    .line 2551
    const v4, 0x4061101c

    .line 2552
    .line 2553
    .line 2554
    invoke-virtual {v5, v4}, Lh37;->d0(I)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v4

    .line 2561
    const/4 v6, 0x0

    .line 2562
    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2563
    .line 2564
    .line 2565
    move-result v8

    .line 2566
    if-eqz v8, :cond_6a

    .line 2567
    .line 2568
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v8

    .line 2572
    add-int/lit8 v9, v6, 0x1

    .line 2573
    .line 2574
    if-ltz v6, :cond_69

    .line 2575
    .line 2576
    check-cast v8, Lbi;

    .line 2577
    .line 2578
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2579
    .line 2580
    .line 2581
    move-result v11

    .line 2582
    const/16 v48, 0x1

    .line 2583
    .line 2584
    add-int/lit8 v11, v11, -0x1

    .line 2585
    .line 2586
    if-ne v6, v11, :cond_61

    .line 2587
    .line 2588
    const/16 v26, 0x1

    .line 2589
    .line 2590
    goto :goto_41

    .line 2591
    :cond_61
    const/16 v26, 0x0

    .line 2592
    .line 2593
    :goto_41
    iget-object v6, v8, Lbi;->b:Lm51;

    .line 2594
    .line 2595
    if-eqz v6, :cond_68

    .line 2596
    .line 2597
    const v8, -0x275a01d7

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v5, v8}, Lh37;->d0(I)V

    .line 2601
    .line 2602
    .line 2603
    move-object/from16 v27, v2

    .line 2604
    .line 2605
    check-cast v27, Lp0g;

    .line 2606
    .line 2607
    invoke-virtual {v5, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2608
    .line 2609
    .line 2610
    move-result v8

    .line 2611
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v11

    .line 2615
    if-nez v8, :cond_62

    .line 2616
    .line 2617
    if-ne v11, v7, :cond_63

    .line 2618
    .line 2619
    :cond_62
    new-instance v11, Ljh;

    .line 2620
    .line 2621
    const/4 v8, 0x0

    .line 2622
    invoke-direct {v11, v10, v8}, Ljh;-><init>(Ldh;I)V

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v5, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2626
    .line 2627
    .line 2628
    :cond_63
    move-object/from16 v28, v11

    .line 2629
    .line 2630
    check-cast v28, Ls17;

    .line 2631
    .line 2632
    invoke-virtual {v5, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v8

    .line 2636
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v11

    .line 2640
    if-nez v8, :cond_64

    .line 2641
    .line 2642
    if-ne v11, v7, :cond_65

    .line 2643
    .line 2644
    :cond_64
    new-instance v11, Ljh;

    .line 2645
    .line 2646
    const/4 v8, 0x1

    .line 2647
    invoke-direct {v11, v10, v8}, Ljh;-><init>(Ldh;I)V

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v5, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2651
    .line 2652
    .line 2653
    :cond_65
    move-object/from16 v29, v11

    .line 2654
    .line 2655
    check-cast v29, Ls17;

    .line 2656
    .line 2657
    invoke-virtual {v5, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 2658
    .line 2659
    .line 2660
    move-result v8

    .line 2661
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v11

    .line 2665
    if-nez v8, :cond_67

    .line 2666
    .line 2667
    if-ne v11, v7, :cond_66

    .line 2668
    .line 2669
    goto :goto_42

    .line 2670
    :cond_66
    const/4 v12, 0x2

    .line 2671
    goto :goto_43

    .line 2672
    :cond_67
    :goto_42
    new-instance v11, Ljh;

    .line 2673
    .line 2674
    const/4 v12, 0x2

    .line 2675
    invoke-direct {v11, v10, v12}, Ljh;-><init>(Ldh;I)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v5, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 2679
    .line 2680
    .line 2681
    :goto_43
    move-object/from16 v30, v11

    .line 2682
    .line 2683
    check-cast v30, Ls17;

    .line 2684
    .line 2685
    const/16 v32, 0xc00

    .line 2686
    .line 2687
    const/16 v33, 0x6

    .line 2688
    .line 2689
    const/16 v23, 0x0

    .line 2690
    .line 2691
    const/16 v24, 0x0

    .line 2692
    .line 2693
    const/16 v25, 0x0

    .line 2694
    .line 2695
    move-object/from16 v31, v5

    .line 2696
    .line 2697
    move-object/from16 v22, v6

    .line 2698
    .line 2699
    invoke-static/range {v22 .. v33}, Lvqk;->k(Lm51;Lwh9;FFZLp0g;Ls17;Ls17;Ls17;Lim3;II)V

    .line 2700
    .line 2701
    .line 2702
    const/4 v6, 0x0

    .line 2703
    invoke-virtual {v5, v6}, Lh37;->r(Z)V

    .line 2704
    .line 2705
    .line 2706
    goto :goto_44

    .line 2707
    :cond_68
    const/4 v6, 0x0

    .line 2708
    const/4 v12, 0x2

    .line 2709
    const v11, -0x274e2abe

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v5, v11}, Lh37;->d0(I)V

    .line 2713
    .line 2714
    .line 2715
    iget-object v8, v8, Lbi;->a:Lolc;

    .line 2716
    .line 2717
    xor-int/lit8 v11, v26, 0x1

    .line 2718
    .line 2719
    invoke-static {v8, v11, v5, v6}, Lbg9;->a(Lolc;ZLim3;I)V

    .line 2720
    .line 2721
    .line 2722
    invoke-virtual {v5, v6}, Lh37;->r(Z)V

    .line 2723
    .line 2724
    .line 2725
    :goto_44
    move v6, v9

    .line 2726
    goto/16 :goto_40

    .line 2727
    .line 2728
    :cond_69
    invoke-static {}, Laz7;->U()V

    .line 2729
    .line 2730
    .line 2731
    throw v16

    .line 2732
    :cond_6a
    const/4 v6, 0x0

    .line 2733
    invoke-virtual {v5, v6}, Lh37;->r(Z)V

    .line 2734
    .line 2735
    .line 2736
    iget-object v0, v0, Lfh;->f:Ljava/lang/String;

    .line 2737
    .line 2738
    if-nez v0, :cond_6b

    .line 2739
    .line 2740
    const-string v0, ""

    .line 2741
    .line 2742
    :cond_6b
    invoke-static {v0}, Lg8g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v22

    .line 2746
    if-nez v22, :cond_6c

    .line 2747
    .line 2748
    const v0, -0x342b6f74    # -2.7861272E7f

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 2752
    .line 2753
    .line 2754
    invoke-virtual {v5, v6}, Lh37;->r(Z)V

    .line 2755
    .line 2756
    .line 2757
    move v3, v6

    .line 2758
    :goto_45
    const/4 v11, 0x1

    .line 2759
    goto :goto_46

    .line 2760
    :cond_6c
    const v0, -0x342b6f73    # -2.7861274E7f

    .line 2761
    .line 2762
    .line 2763
    invoke-virtual {v5, v0}, Lh37;->d0(I)V

    .line 2764
    .line 2765
    .line 2766
    const/4 v4, 0x6

    .line 2767
    invoke-static {v3, v5, v4}, Llk6;->f(FLim3;I)V

    .line 2768
    .line 2769
    .line 2770
    sget-object v23, Lh6a;->b:Lupg;

    .line 2771
    .line 2772
    sget-object v28, Lrv6;->g:Lrv6;

    .line 2773
    .line 2774
    const/16 v36, 0x0

    .line 2775
    .line 2776
    const v37, 0xfffffb

    .line 2777
    .line 2778
    .line 2779
    const-wide/16 v24, 0x0

    .line 2780
    .line 2781
    const-wide/16 v26, 0x0

    .line 2782
    .line 2783
    const/16 v29, 0x0

    .line 2784
    .line 2785
    const/16 v30, 0x0

    .line 2786
    .line 2787
    const-wide/16 v31, 0x0

    .line 2788
    .line 2789
    const-wide/16 v33, 0x0

    .line 2790
    .line 2791
    const/16 v35, 0x0

    .line 2792
    .line 2793
    invoke-static/range {v23 .. v37}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v42

    .line 2797
    sget-object v0, Ltm0;->a:Lu1g;

    .line 2798
    .line 2799
    invoke-virtual {v5, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v0

    .line 2803
    check-cast v0, Lle3;

    .line 2804
    .line 2805
    iget-wide v0, v0, Lle3;->m:J

    .line 2806
    .line 2807
    const/16 v45, 0x0

    .line 2808
    .line 2809
    const v46, 0x1fffa

    .line 2810
    .line 2811
    .line 2812
    const/16 v23, 0x0

    .line 2813
    .line 2814
    const/16 v28, 0x0

    .line 2815
    .line 2816
    const/16 v33, 0x0

    .line 2817
    .line 2818
    const/16 v34, 0x0

    .line 2819
    .line 2820
    const-wide/16 v35, 0x0

    .line 2821
    .line 2822
    const/16 v37, 0x0

    .line 2823
    .line 2824
    const/16 v38, 0x0

    .line 2825
    .line 2826
    const/16 v39, 0x0

    .line 2827
    .line 2828
    const/16 v40, 0x0

    .line 2829
    .line 2830
    const/16 v41, 0x0

    .line 2831
    .line 2832
    const/16 v44, 0x0

    .line 2833
    .line 2834
    move-wide/from16 v24, v0

    .line 2835
    .line 2836
    move-object/from16 v43, v5

    .line 2837
    .line 2838
    invoke-static/range {v22 .. v46}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 2839
    .line 2840
    .line 2841
    const/4 v3, 0x0

    .line 2842
    invoke-virtual {v5, v3}, Lh37;->r(Z)V

    .line 2843
    .line 2844
    .line 2845
    goto :goto_45

    .line 2846
    :goto_46
    invoke-static {v5, v11, v3, v3}, Ln0;->u(Lh37;ZZZ)V

    .line 2847
    .line 2848
    .line 2849
    goto :goto_47

    .line 2850
    :cond_6d
    const/4 v3, 0x0

    .line 2851
    const v0, -0x3de07cb3

    .line 2852
    .line 2853
    .line 2854
    invoke-static {v5, v0, v3}, Lnyi;->n(Lh37;IZ)Lri3;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v0

    .line 2858
    throw v0

    .line 2859
    :cond_6e
    invoke-virtual {v5}, Lh37;->X()V

    .line 2860
    .line 2861
    .line 2862
    :goto_47
    return-object v14

    .line 2863
    :pswitch_10
    move-object v13, v6

    .line 2864
    move-object v0, v15

    .line 2865
    const/4 v12, 0x2

    .line 2866
    move-object/from16 v1, p1

    .line 2867
    .line 2868
    check-cast v1, Lrt8;

    .line 2869
    .line 2870
    move-object/from16 v3, p2

    .line 2871
    .line 2872
    check-cast v3, Ljava/lang/Number;

    .line 2873
    .line 2874
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2875
    .line 2876
    .line 2877
    move-result v3

    .line 2878
    move-object/from16 v4, p3

    .line 2879
    .line 2880
    check-cast v4, Lim3;

    .line 2881
    .line 2882
    move-object/from16 v5, p4

    .line 2883
    .line 2884
    check-cast v5, Ljava/lang/Number;

    .line 2885
    .line 2886
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2887
    .line 2888
    .line 2889
    move-result v5

    .line 2890
    check-cast v2, Le17;

    .line 2891
    .line 2892
    and-int/lit8 v6, v5, 0x6

    .line 2893
    .line 2894
    if-nez v6, :cond_70

    .line 2895
    .line 2896
    move-object v6, v4

    .line 2897
    check-cast v6, Lh37;

    .line 2898
    .line 2899
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 2900
    .line 2901
    .line 2902
    move-result v1

    .line 2903
    if-eqz v1, :cond_6f

    .line 2904
    .line 2905
    const/4 v12, 0x4

    .line 2906
    :cond_6f
    or-int v1, v5, v12

    .line 2907
    .line 2908
    goto :goto_48

    .line 2909
    :cond_70
    move v1, v5

    .line 2910
    :goto_48
    and-int/2addr v5, v11

    .line 2911
    if-nez v5, :cond_72

    .line 2912
    .line 2913
    move-object v5, v4

    .line 2914
    check-cast v5, Lh37;

    .line 2915
    .line 2916
    invoke-virtual {v5, v3}, Lh37;->d(I)Z

    .line 2917
    .line 2918
    .line 2919
    move-result v5

    .line 2920
    if-eqz v5, :cond_71

    .line 2921
    .line 2922
    const/16 v9, 0x20

    .line 2923
    .line 2924
    goto :goto_49

    .line 2925
    :cond_71
    const/16 v9, 0x10

    .line 2926
    .line 2927
    :goto_49
    or-int/2addr v1, v9

    .line 2928
    :cond_72
    and-int/lit16 v5, v1, 0x93

    .line 2929
    .line 2930
    if-eq v5, v8, :cond_73

    .line 2931
    .line 2932
    const/4 v5, 0x1

    .line 2933
    :goto_4a
    const/16 v48, 0x1

    .line 2934
    .line 2935
    goto :goto_4b

    .line 2936
    :cond_73
    const/4 v5, 0x0

    .line 2937
    goto :goto_4a

    .line 2938
    :goto_4b
    and-int/lit8 v1, v1, 0x1

    .line 2939
    .line 2940
    check-cast v4, Lh37;

    .line 2941
    .line 2942
    invoke-virtual {v4, v1, v5}, Lh37;->U(IZ)Z

    .line 2943
    .line 2944
    .line 2945
    move-result v1

    .line 2946
    if-eqz v1, :cond_79

    .line 2947
    .line 2948
    move-object v15, v0

    .line 2949
    check-cast v15, Ljava/util/ArrayList;

    .line 2950
    .line 2951
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v0

    .line 2955
    check-cast v0, La2a;

    .line 2956
    .line 2957
    const v1, -0x22bdcdcc

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 2961
    .line 2962
    .line 2963
    const-string v1, "magazine_home_featured"

    .line 2964
    .line 2965
    invoke-static {v3, v1}, Lmfd;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 2966
    .line 2967
    .line 2968
    move-result-object v1

    .line 2969
    invoke-static {v13, v1}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v1

    .line 2973
    sget-object v3, Ljh2;->c:Ll42;

    .line 2974
    .line 2975
    const/4 v8, 0x0

    .line 2976
    invoke-static {v3, v8}, Lbb2;->d(Lmr;Z)Lraa;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v3

    .line 2980
    iget-wide v5, v4, Lh37;->T:J

    .line 2981
    .line 2982
    const/16 v20, 0x20

    .line 2983
    .line 2984
    ushr-long v8, v5, v20

    .line 2985
    .line 2986
    xor-long/2addr v5, v8

    .line 2987
    long-to-int v5, v5

    .line 2988
    invoke-virtual {v4}, Lh37;->m()Lxlc;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v6

    .line 2992
    invoke-static {v4, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v1

    .line 2996
    sget-object v8, Lam3;->e0:Lzl3;

    .line 2997
    .line 2998
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2999
    .line 3000
    .line 3001
    sget-object v8, Lzl3;->b:Lfk5;

    .line 3002
    .line 3003
    invoke-virtual {v4}, Lh37;->h0()V

    .line 3004
    .line 3005
    .line 3006
    iget-boolean v9, v4, Lh37;->S:Z

    .line 3007
    .line 3008
    if-eqz v9, :cond_74

    .line 3009
    .line 3010
    invoke-virtual {v4, v8}, Lh37;->l(Lc17;)V

    .line 3011
    .line 3012
    .line 3013
    goto :goto_4c

    .line 3014
    :cond_74
    invoke-virtual {v4}, Lh37;->q0()V

    .line 3015
    .line 3016
    .line 3017
    :goto_4c
    sget-object v8, Lzl3;->f:Lx20;

    .line 3018
    .line 3019
    invoke-static {v4, v8, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 3020
    .line 3021
    .line 3022
    sget-object v3, Lzl3;->e:Lx20;

    .line 3023
    .line 3024
    invoke-static {v4, v3, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 3025
    .line 3026
    .line 3027
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v3

    .line 3031
    sget-object v5, Lzl3;->g:Lx20;

    .line 3032
    .line 3033
    invoke-static {v4, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 3034
    .line 3035
    .line 3036
    sget-object v3, Lzl3;->h:Lew;

    .line 3037
    .line 3038
    invoke-static {v4, v3}, Laz7;->P(Lim3;Le17;)V

    .line 3039
    .line 3040
    .line 3041
    sget-object v3, Lzl3;->d:Lx20;

    .line 3042
    .line 3043
    invoke-static {v4, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 3044
    .line 3045
    .line 3046
    invoke-virtual {v4, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 3047
    .line 3048
    .line 3049
    move-result v1

    .line 3050
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v3

    .line 3054
    if-nez v1, :cond_75

    .line 3055
    .line 3056
    if-ne v3, v7, :cond_76

    .line 3057
    .line 3058
    :cond_75
    new-instance v3, Llc1;

    .line 3059
    .line 3060
    const/4 v1, 0x7

    .line 3061
    invoke-direct {v3, v1, v2}, Llc1;-><init>(ILe17;)V

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v4, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 3065
    .line 3066
    .line 3067
    :cond_76
    move-object/from16 v22, v3

    .line 3068
    .line 3069
    check-cast v22, Ls17;

    .line 3070
    .line 3071
    const v1, 0x3f9387d3

    .line 3072
    .line 3073
    .line 3074
    invoke-virtual {v4, v1}, Lh37;->d0(I)V

    .line 3075
    .line 3076
    .line 3077
    sget-object v1, Lqn3;->h:Lu1g;

    .line 3078
    .line 3079
    invoke-virtual {v4, v1}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 3080
    .line 3081
    .line 3082
    move-result-object v1

    .line 3083
    check-cast v1, Lgz4;

    .line 3084
    .line 3085
    sget-object v2, Lqn3;->u:Lu1g;

    .line 3086
    .line 3087
    invoke-virtual {v4, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v2

    .line 3091
    check-cast v2, Lvzh;

    .line 3092
    .line 3093
    check-cast v2, Liy8;

    .line 3094
    .line 3095
    invoke-virtual {v2}, Liy8;->a()J

    .line 3096
    .line 3097
    .line 3098
    move-result-wide v2

    .line 3099
    const/16 v20, 0x20

    .line 3100
    .line 3101
    shr-long v2, v2, v20

    .line 3102
    .line 3103
    long-to-int v2, v2

    .line 3104
    const/high16 v3, 0x44160000    # 600.0f

    .line 3105
    .line 3106
    const/4 v8, 0x0

    .line 3107
    invoke-static {v1, v2, v4, v8, v3}, Lgpd;->f(Lgz4;ILh37;ZF)I

    .line 3108
    .line 3109
    .line 3110
    move-result v1

    .line 3111
    if-ltz v1, :cond_77

    .line 3112
    .line 3113
    const/high16 v1, 0x43ac0000    # 344.0f

    .line 3114
    .line 3115
    const v2, 0x43d78000    # 431.0f

    .line 3116
    .line 3117
    .line 3118
    :goto_4d
    invoke-static {v1, v2}, Lng0;->a(FF)J

    .line 3119
    .line 3120
    .line 3121
    move-result-wide v1

    .line 3122
    goto :goto_4e

    .line 3123
    :cond_77
    const/high16 v1, 0x43a30000    # 326.0f

    .line 3124
    .line 3125
    const/high16 v2, 0x43cc0000    # 408.0f

    .line 3126
    .line 3127
    goto :goto_4d

    .line 3128
    :goto_4e
    sget-object v3, Lbrf;->a:Lrk6;

    .line 3129
    .line 3130
    invoke-static {v1, v2}, Lrh5;->b(J)F

    .line 3131
    .line 3132
    .line 3133
    move-result v3

    .line 3134
    invoke-static {v1, v2}, Lrh5;->a(J)F

    .line 3135
    .line 3136
    .line 3137
    move-result v1

    .line 3138
    invoke-static {v13, v3, v1}, Lbrf;->m(Lgjb;FF)Lgjb;

    .line 3139
    .line 3140
    .line 3141
    move-result-object v23

    .line 3142
    check-cast v10, Li20;

    .line 3143
    .line 3144
    if-eqz v10, :cond_78

    .line 3145
    .line 3146
    iget-object v1, v0, La2a;->c:Loq2;

    .line 3147
    .line 3148
    invoke-interface {v1}, Loq2;->a()Ljava/lang/String;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v1

    .line 3152
    invoke-virtual {v10, v1}, Li20;->R(Ljava/lang/String;)Z

    .line 3153
    .line 3154
    .line 3155
    move-result v1

    .line 3156
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v2

    .line 3160
    move-object/from16 v25, v2

    .line 3161
    .line 3162
    goto :goto_4f

    .line 3163
    :cond_78
    move-object/from16 v25, v16

    .line 3164
    .line 3165
    :goto_4f
    invoke-static {v0}, Lk73;->M(La2a;)Ljava/lang/String;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v26

    .line 3169
    const/16 v28, 0x0

    .line 3170
    .line 3171
    const/16 v24, 0x0

    .line 3172
    .line 3173
    move-object/from16 v21, v0

    .line 3174
    .line 3175
    move-object/from16 v27, v4

    .line 3176
    .line 3177
    invoke-static/range {v21 .. v28}, Lodh;->t(La2a;Ls17;Lgjb;ILjava/lang/Boolean;Ljava/lang/String;Lim3;I)V

    .line 3178
    .line 3179
    .line 3180
    const/4 v11, 0x1

    .line 3181
    invoke-virtual {v4, v11}, Lh37;->r(Z)V

    .line 3182
    .line 3183
    .line 3184
    const/4 v3, 0x0

    .line 3185
    invoke-virtual {v4, v3}, Lh37;->r(Z)V

    .line 3186
    .line 3187
    .line 3188
    goto :goto_50

    .line 3189
    :cond_79
    invoke-virtual {v4}, Lh37;->X()V

    .line 3190
    .line 3191
    .line 3192
    :goto_50
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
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
