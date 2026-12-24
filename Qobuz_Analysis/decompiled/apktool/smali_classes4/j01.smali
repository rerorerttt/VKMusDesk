.class public final synthetic Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lp0g;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lp0g;I)V
    .locals 0

    .line 18
    iput p6, p0, Lj01;->a:I

    iput-object p1, p0, Lj01;->b:Ljava/lang/Object;

    iput-object p2, p0, Lj01;->c:Ljava/lang/Object;

    iput-object p3, p0, Lj01;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj01;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj01;->f:Lp0g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljx8;Lp0g;Lp0g;Lp0g;Ly8f;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lj01;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj01;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj01;->f:Lp0g;

    .line 10
    .line 11
    iput-object p3, p0, Lj01;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lj01;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lj01;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj01;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v6, v0, Lj01;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lj01;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lj01;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lj01;->f:Lp0g;

    .line 18
    .line 19
    iget-object v0, v0, Lj01;->b:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Ljx8;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lp0g;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Lp0g;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Ly8f;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lrt8;

    .line 38
    .line 39
    move-object/from16 v6, p2

    .line 40
    .line 41
    check-cast v6, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    check-cast v7, Lim3;

    .line 50
    .line 51
    move-object/from16 v8, p4

    .line 52
    .line 53
    check-cast v8, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    and-int/lit8 v1, v8, 0x30

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    move-object v1, v7

    .line 67
    check-cast v1, Lh37;

    .line 68
    .line 69
    invoke-virtual {v1, v6}, Lh37;->d(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/16 v3, 0x10

    .line 77
    .line 78
    :goto_0
    or-int/2addr v8, v3

    .line 79
    :cond_1
    and-int/lit16 v1, v8, 0x91

    .line 80
    .line 81
    const/16 v3, 0x90

    .line 82
    .line 83
    if-eq v1, v3, :cond_2

    .line 84
    .line 85
    move v2, v4

    .line 86
    :cond_2
    and-int/lit8 v1, v8, 0x1

    .line 87
    .line 88
    move-object v15, v7

    .line 89
    check-cast v15, Lh37;

    .line 90
    .line 91
    invoke-virtual {v15, v1, v2}, Lh37;->U(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljx8;->a(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v10, v0

    .line 102
    check-cast v10, Lfbf;

    .line 103
    .line 104
    if-nez v10, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Labf;

    .line 112
    .line 113
    iget v11, v0, Labf;->d:I

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    invoke-static/range {v10 .. v17}, Lq79;->f(Lfbf;ILp0g;Lp0g;Lh8f;Lim3;II)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v15}, Lh37;->X()V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-object v5

    .line 127
    :pswitch_0
    move-object/from16 v17, v0

    .line 128
    .line 129
    check-cast v17, Lwhc;

    .line 130
    .line 131
    move-object/from16 v16, v8

    .line 132
    .line 133
    check-cast v16, Lje1;

    .line 134
    .line 135
    move-object/from16 v18, v7

    .line 136
    .line 137
    check-cast v18, Ltpb;

    .line 138
    .line 139
    move-object/from16 v19, v6

    .line 140
    .line 141
    check-cast v19, Lwhc;

    .line 142
    .line 143
    move-object/from16 v20, v9

    .line 144
    .line 145
    check-cast v20, Lwhc;

    .line 146
    .line 147
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Le5c;

    .line 150
    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    check-cast v1, Le5c;

    .line 154
    .line 155
    move-object/from16 v2, p3

    .line 156
    .line 157
    check-cast v2, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    move-object/from16 v3, p4

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-wide v3, v0, Le5c;->a:J

    .line 171
    .line 172
    invoke-virtual/range {v17 .. v17}, Lwhc;->i()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    mul-float v23, v0, v2

    .line 177
    .line 178
    iget-wide v0, v1, Le5c;->a:J

    .line 179
    .line 180
    move-wide/from16 v24, v0

    .line 181
    .line 182
    move-wide/from16 v21, v3

    .line 183
    .line 184
    invoke-static/range {v16 .. v25}, Lnhh;->g(Lje1;Lwhc;Ltpb;Lwhc;Lwhc;JFJ)V

    .line 185
    .line 186
    .line 187
    return-object v5

    .line 188
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 189
    .line 190
    check-cast v8, Lqvf;

    .line 191
    .line 192
    move-object v10, v7

    .line 193
    check-cast v10, Lck3;

    .line 194
    .line 195
    check-cast v6, Lcy0;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Lcfc;

    .line 200
    .line 201
    move-object/from16 v7, p2

    .line 202
    .line 203
    check-cast v7, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    move-object/from16 v11, p3

    .line 210
    .line 211
    check-cast v11, Lim3;

    .line 212
    .line 213
    move-object/from16 v12, p4

    .line 214
    .line 215
    check-cast v12, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    move-object v15, v11

    .line 230
    check-cast v15, Lh37;

    .line 231
    .line 232
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    sget-object v11, Lgm3;->a:Ljh2;

    .line 241
    .line 242
    if-nez v1, :cond_5

    .line 243
    .line 244
    if-ne v7, v11, :cond_6

    .line 245
    .line 246
    :cond_5
    new-instance v7, Lmec;

    .line 247
    .line 248
    invoke-direct {v7}, Lmec;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_6
    move-object v14, v7

    .line 255
    check-cast v14, Lmec;

    .line 256
    .line 257
    invoke-virtual {v15, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v15, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    or-int/2addr v1, v7

    .line 266
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v1, :cond_7

    .line 271
    .line 272
    if-ne v7, v11, :cond_8

    .line 273
    .line 274
    :cond_7
    new-instance v7, Lgh;

    .line 275
    .line 276
    const/4 v1, 0x6

    .line 277
    invoke-direct {v7, v8, v0, v14, v1}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    check-cast v7, Le17;

    .line 284
    .line 285
    invoke-static {v0, v14, v7, v15}, Lj9i;->b(Ljava/lang/Object;Ljava/lang/Object;Le17;Lim3;)V

    .line 286
    .line 287
    .line 288
    sget-object v1, Lloj;->a:Lx62;

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    sget-object v8, Ldjb;->a:Ldjb;

    .line 292
    .line 293
    invoke-static {v8, v1, v7}, Lmoi;->g0(Lgjb;Lxvb;Lawb;)Lgjb;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sget-object v7, Ljh2;->c:Ll42;

    .line 298
    .line 299
    invoke-static {v7, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iget-wide v11, v15, Lh37;->T:J

    .line 304
    .line 305
    ushr-long v16, v11, v3

    .line 306
    .line 307
    xor-long v11, v11, v16

    .line 308
    .line 309
    long-to-int v3, v11

    .line 310
    invoke-virtual {v15}, Lh37;->m()Lxlc;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-static {v15, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v11, Lam3;->e0:Lzl3;

    .line 319
    .line 320
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v11, Lzl3;->b:Lfk5;

    .line 324
    .line 325
    invoke-virtual {v15}, Lh37;->h0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v12, v15, Lh37;->S:Z

    .line 329
    .line 330
    if-eqz v12, :cond_9

    .line 331
    .line 332
    invoke-virtual {v15, v11}, Lh37;->l(Lc17;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_9
    invoke-virtual {v15}, Lh37;->q0()V

    .line 337
    .line 338
    .line 339
    :goto_2
    sget-object v11, Lzl3;->f:Lx20;

    .line 340
    .line 341
    invoke-static {v15, v11, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    sget-object v7, Lzl3;->e:Lx20;

    .line 345
    .line 346
    invoke-static {v15, v7, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    sget-object v7, Lzl3;->g:Lx20;

    .line 354
    .line 355
    invoke-static {v15, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v3, Lzl3;->h:Lew;

    .line 359
    .line 360
    invoke-static {v15, v3}, Laz7;->P(Lim3;Le17;)V

    .line 361
    .line 362
    .line 363
    sget-object v3, Lzl3;->d:Lx20;

    .line 364
    .line 365
    invoke-static {v15, v3, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v1, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    iget-object v1, v6, Lcy0;->a:Lxhc;

    .line 383
    .line 384
    invoke-virtual {v1}, Lxhc;->i()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    move-object v11, v0

    .line 397
    invoke-virtual/range {v10 .. v16}, Lck3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v4}, Lh37;->r(Z)V

    .line 401
    .line 402
    .line 403
    return-object v5

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
