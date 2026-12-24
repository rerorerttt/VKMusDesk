.class public final Lk3d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx8;

.field public final synthetic c:Lgc7;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcx8;Lgc7;Lp0g;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk3d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk3d;->b:Lcx8;

    .line 4
    .line 5
    iput-object p2, p0, Lk3d;->c:Lgc7;

    .line 6
    .line 7
    iput-object p3, p0, Lk3d;->d:Lp0g;

    .line 8
    .line 9
    iput-object p4, p0, Lk3d;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk3d;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lk3d;->e:Ljava/util/List;

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Ldjb;->a:Ldjb;

    .line 12
    .line 13
    sget-object v6, Lgm3;->a:Ljh2;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x12

    .line 17
    .line 18
    const/4 v9, 0x4

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lqb2;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Lim3;

    .line 31
    .line 32
    move-object/from16 v12, p3

    .line 33
    .line 34
    check-cast v12, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v13, v12, 0x6

    .line 44
    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    move-object v13, v2

    .line 48
    check-cast v13, Lh37;

    .line 49
    .line 50
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    if-eqz v13, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v9, v11

    .line 58
    :goto_0
    or-int/2addr v12, v9

    .line 59
    :cond_1
    and-int/lit8 v9, v12, 0x13

    .line 60
    .line 61
    if-eq v9, v8, :cond_2

    .line 62
    .line 63
    move v7, v10

    .line 64
    :cond_2
    and-int/lit8 v8, v12, 0x1

    .line 65
    .line 66
    check-cast v2, Lh37;

    .line 67
    .line 68
    invoke-virtual {v2, v8, v7}, Lh37;->U(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Lh37;->P()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v14, v0, Lk3d;->c:Lgc7;

    .line 79
    .line 80
    if-ne v7, v6, :cond_3

    .line 81
    .line 82
    new-instance v6, Lou3;

    .line 83
    .line 84
    invoke-direct {v6, v1, v14, v11}, Lou3;-><init>(Lqb2;Lgc7;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Ltf0;->p(Lc17;)Lyz4;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v2, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    move-object/from16 v16, v7

    .line 95
    .line 96
    check-cast v16, Lp0g;

    .line 97
    .line 98
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v4, v14, Lgc7;->c:F

    .line 103
    .line 104
    invoke-static {v11, v4}, Lbi2;->j(IF)Lcdc;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v12, Lj3d;

    .line 109
    .line 110
    iget-object v15, v0, Lk3d;->e:Ljava/util/List;

    .line 111
    .line 112
    const/16 v17, 0x2

    .line 113
    .line 114
    iget-object v13, v0, Lk3d;->d:Lp0g;

    .line 115
    .line 116
    invoke-direct/range {v12 .. v17}, Lj3d;-><init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;I)V

    .line 117
    .line 118
    .line 119
    const/16 v22, 0x6

    .line 120
    .line 121
    const/16 v23, 0x178

    .line 122
    .line 123
    iget-object v13, v0, Lk3d;->b:Lcx8;

    .line 124
    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    move-object/from16 v21, v2

    .line 135
    .line 136
    move-object v14, v4

    .line 137
    move-object/from16 v20, v12

    .line 138
    .line 139
    move-object v12, v1

    .line 140
    invoke-static/range {v12 .. v23}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    move-object/from16 v21, v2

    .line 145
    .line 146
    invoke-virtual/range {v21 .. v21}, Lh37;->X()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object v3

    .line 150
    :pswitch_0
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Lqb2;

    .line 153
    .line 154
    move-object/from16 v12, p2

    .line 155
    .line 156
    check-cast v12, Lim3;

    .line 157
    .line 158
    move-object/from16 v13, p3

    .line 159
    .line 160
    check-cast v13, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    and-int/lit8 v14, v13, 0x6

    .line 170
    .line 171
    if-nez v14, :cond_6

    .line 172
    .line 173
    move-object v14, v12

    .line 174
    check-cast v14, Lh37;

    .line 175
    .line 176
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move v9, v11

    .line 184
    :goto_2
    or-int/2addr v13, v9

    .line 185
    :cond_6
    and-int/lit8 v9, v13, 0x13

    .line 186
    .line 187
    if-eq v9, v8, :cond_7

    .line 188
    .line 189
    move v7, v10

    .line 190
    :cond_7
    and-int/lit8 v8, v13, 0x1

    .line 191
    .line 192
    check-cast v12, Lh37;

    .line 193
    .line 194
    invoke-virtual {v12, v8, v7}, Lh37;->U(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_9

    .line 199
    .line 200
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    iget-object v15, v0, Lk3d;->c:Lgc7;

    .line 205
    .line 206
    if-ne v7, v6, :cond_8

    .line 207
    .line 208
    new-instance v6, Lou3;

    .line 209
    .line 210
    const/4 v7, 0x3

    .line 211
    invoke-direct {v6, v1, v15, v7}, Lou3;-><init>(Lqb2;Lgc7;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Ltf0;->p(Lc17;)Lyz4;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v12, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    move-object/from16 v17, v7

    .line 222
    .line 223
    check-cast v17, Lp0g;

    .line 224
    .line 225
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget v4, v15, Lgc7;->c:F

    .line 230
    .line 231
    invoke-static {v11, v4}, Lbi2;->j(IF)Lcdc;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    new-instance v13, Lj3d;

    .line 236
    .line 237
    move-object/from16 v16, v2

    .line 238
    .line 239
    check-cast v16, Ljava/util/ArrayList;

    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    iget-object v14, v0, Lk3d;->d:Lp0g;

    .line 244
    .line 245
    invoke-direct/range {v13 .. v18}, Lj3d;-><init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;I)V

    .line 246
    .line 247
    .line 248
    const/16 v23, 0x6

    .line 249
    .line 250
    const/16 v24, 0x178

    .line 251
    .line 252
    iget-object v14, v0, Lk3d;->b:Lcx8;

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x0

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    move-object v15, v4

    .line 265
    move-object/from16 v22, v12

    .line 266
    .line 267
    move-object/from16 v21, v13

    .line 268
    .line 269
    move-object v13, v1

    .line 270
    invoke-static/range {v13 .. v24}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_9
    move-object/from16 v22, v12

    .line 275
    .line 276
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 277
    .line 278
    .line 279
    :goto_3
    return-object v3

    .line 280
    :pswitch_1
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lqb2;

    .line 283
    .line 284
    move-object/from16 v12, p2

    .line 285
    .line 286
    check-cast v12, Lim3;

    .line 287
    .line 288
    move-object/from16 v13, p3

    .line 289
    .line 290
    check-cast v13, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    and-int/lit8 v14, v13, 0x6

    .line 300
    .line 301
    if-nez v14, :cond_b

    .line 302
    .line 303
    move-object v14, v12

    .line 304
    check-cast v14, Lh37;

    .line 305
    .line 306
    invoke-virtual {v14, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    if-eqz v14, :cond_a

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_a
    move v9, v11

    .line 314
    :goto_4
    or-int/2addr v13, v9

    .line 315
    :cond_b
    and-int/lit8 v9, v13, 0x13

    .line 316
    .line 317
    if-eq v9, v8, :cond_c

    .line 318
    .line 319
    move v7, v10

    .line 320
    :cond_c
    and-int/lit8 v8, v13, 0x1

    .line 321
    .line 322
    check-cast v12, Lh37;

    .line 323
    .line 324
    invoke-virtual {v12, v8, v7}, Lh37;->U(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    if-eqz v7, :cond_e

    .line 329
    .line 330
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    iget-object v15, v0, Lk3d;->c:Lgc7;

    .line 335
    .line 336
    if-ne v7, v6, :cond_d

    .line 337
    .line 338
    new-instance v6, Lou3;

    .line 339
    .line 340
    invoke-direct {v6, v1, v15, v10}, Lou3;-><init>(Lqb2;Lgc7;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v6}, Ltf0;->p(Lc17;)Lyz4;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v12, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    move-object/from16 v17, v7

    .line 351
    .line 352
    check-cast v17, Lp0g;

    .line 353
    .line 354
    invoke-static {v5, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget v4, v15, Lgc7;->c:F

    .line 359
    .line 360
    invoke-static {v11, v4}, Lbi2;->j(IF)Lcdc;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    new-instance v13, Lj3d;

    .line 365
    .line 366
    move-object/from16 v16, v2

    .line 367
    .line 368
    check-cast v16, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    iget-object v14, v0, Lk3d;->d:Lp0g;

    .line 373
    .line 374
    invoke-direct/range {v13 .. v18}, Lj3d;-><init>(Lp0g;Lgc7;Ljava/util/List;Lp0g;I)V

    .line 375
    .line 376
    .line 377
    const/16 v23, 0x6

    .line 378
    .line 379
    const/16 v24, 0x178

    .line 380
    .line 381
    iget-object v14, v0, Lk3d;->b:Lcx8;

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    move-object v15, v4

    .line 394
    move-object/from16 v22, v12

    .line 395
    .line 396
    move-object/from16 v21, v13

    .line 397
    .line 398
    move-object v13, v1

    .line 399
    invoke-static/range {v13 .. v24}, Lzi4;->c(Lgjb;Lcx8;Lycc;Ltt0;Lk42;Lwo6;ZLsx;Le17;Lim3;II)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_e
    move-object/from16 v22, v12

    .line 404
    .line 405
    invoke-virtual/range {v22 .. v22}, Lh37;->X()V

    .line 406
    .line 407
    .line 408
    :goto_5
    return-object v3

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
