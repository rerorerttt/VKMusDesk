.class public final Leyb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Le17;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILe17;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p2, p0, Leyb;->a:I

    .line 2
    .line 3
    iput-object p4, p0, Leyb;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Leyb;->c:Le17;

    .line 6
    .line 7
    iput p1, p0, Leyb;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leyb;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/high16 v3, 0x41800000    # 16.0f

    .line 8
    .line 9
    iget-object v4, v0, Leyb;->b:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x6

    .line 16
    iget-object v11, v0, Leyb;->c:Le17;

    .line 17
    .line 18
    sget-object v12, Lgm3;->a:Ljh2;

    .line 19
    .line 20
    iget v0, v0, Leyb;->d:I

    .line 21
    .line 22
    const/4 v13, 0x1

    .line 23
    const/4 v14, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lrt8;

    .line 30
    .line 31
    move-object/from16 v15, p2

    .line 32
    .line 33
    check-cast v15, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    move-object/from16 v16, p3

    .line 40
    .line 41
    check-cast v16, Lim3;

    .line 42
    .line 43
    move-object/from16 v17, p4

    .line 44
    .line 45
    check-cast v17, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v17

    .line 51
    and-int/lit8 v18, v17, 0x6

    .line 52
    .line 53
    if-nez v18, :cond_1

    .line 54
    .line 55
    move-object/from16 v6, v16

    .line 56
    .line 57
    check-cast v6, Lh37;

    .line 58
    .line 59
    invoke-virtual {v6, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    move v8, v9

    .line 66
    :cond_0
    or-int v1, v17, v8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move/from16 v1, v17

    .line 70
    .line 71
    :goto_0
    and-int/lit8 v6, v17, 0x30

    .line 72
    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    move-object/from16 v6, v16

    .line 76
    .line 77
    check-cast v6, Lh37;

    .line 78
    .line 79
    invoke-virtual {v6, v15}, Lh37;->d(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    const/16 v6, 0x20

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v6, 0x10

    .line 89
    .line 90
    :goto_1
    or-int/2addr v1, v6

    .line 91
    :cond_3
    and-int/lit16 v6, v1, 0x93

    .line 92
    .line 93
    if-eq v6, v5, :cond_4

    .line 94
    .line 95
    move v5, v13

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v5, v14

    .line 98
    :goto_2
    and-int/2addr v1, v13

    .line 99
    move-object/from16 v6, v16

    .line 100
    .line 101
    check-cast v6, Lh37;

    .line 102
    .line 103
    invoke-virtual {v6, v1, v5}, Lh37;->U(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lcom/braze/models/cards/Card;

    .line 114
    .line 115
    const v4, -0x526f0bb4

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v4}, Lh37;->d0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v6, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    or-int/2addr v4, v5

    .line 130
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    if-ne v5, v12, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v5, Lcyb;

    .line 139
    .line 140
    invoke-direct {v5, v11, v1, v13}, Lcyb;-><init>(Le17;Lcom/braze/models/cards/Card;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v5, Le17;

    .line 147
    .line 148
    invoke-virtual {v6, v0}, Lh37;->d(I)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v6}, Lh37;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v4, :cond_7

    .line 157
    .line 158
    if-ne v7, v12, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v7, Ldyb;

    .line 161
    .line 162
    invoke-direct {v7, v0, v13}, Ldyb;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v7, Le17;

    .line 169
    .line 170
    invoke-static {v5, v7, v6}, Lo2d;->O(Le17;Le17;Lh37;)Lbgg;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    sget-object v18, Lkwi;->d:Lck3;

    .line 175
    .line 176
    new-instance v0, Lbyb;

    .line 177
    .line 178
    invoke-direct {v0, v1, v13}, Lbyb;-><init>(Lcom/braze/models/cards/Card;I)V

    .line 179
    .line 180
    .line 181
    const v1, 0x4d70572a    # 2.5201526E8f

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v6}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 185
    .line 186
    .line 187
    move-result-object v24

    .line 188
    const v26, 0xc00038

    .line 189
    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move-object/from16 v25, v6

    .line 202
    .line 203
    invoke-static/range {v17 .. v26}, Lo2d;->t(Lbgg;Lck3;Lgjb;ZZZLe17;Lck3;Lim3;I)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v0, v25

    .line 207
    .line 208
    invoke-static {v3, v0, v10}, Llk6;->f(FLim3;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v14}, Lh37;->r(Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    move-object v0, v6

    .line 216
    invoke-virtual {v0}, Lh37;->X()V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-object v2

    .line 220
    :pswitch_0
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lrt8;

    .line 223
    .line 224
    move-object/from16 v6, p2

    .line 225
    .line 226
    check-cast v6, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    move-object/from16 v15, p3

    .line 233
    .line 234
    check-cast v15, Lim3;

    .line 235
    .line 236
    move-object/from16 v16, p4

    .line 237
    .line 238
    check-cast v16, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    and-int/lit8 v17, v16, 0x6

    .line 245
    .line 246
    if-nez v17, :cond_b

    .line 247
    .line 248
    move-object v7, v15

    .line 249
    check-cast v7, Lh37;

    .line 250
    .line 251
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_a

    .line 256
    .line 257
    move v8, v9

    .line 258
    :cond_a
    or-int v1, v16, v8

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_b
    move/from16 v1, v16

    .line 262
    .line 263
    :goto_4
    and-int/lit8 v7, v16, 0x30

    .line 264
    .line 265
    if-nez v7, :cond_d

    .line 266
    .line 267
    move-object v7, v15

    .line 268
    check-cast v7, Lh37;

    .line 269
    .line 270
    invoke-virtual {v7, v6}, Lh37;->d(I)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_c

    .line 275
    .line 276
    const/16 v17, 0x20

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    const/16 v17, 0x10

    .line 280
    .line 281
    :goto_5
    or-int v1, v1, v17

    .line 282
    .line 283
    :cond_d
    and-int/lit16 v7, v1, 0x93

    .line 284
    .line 285
    if-eq v7, v5, :cond_e

    .line 286
    .line 287
    move v5, v13

    .line 288
    goto :goto_6

    .line 289
    :cond_e
    move v5, v14

    .line 290
    :goto_6
    and-int/2addr v1, v13

    .line 291
    check-cast v15, Lh37;

    .line 292
    .line 293
    invoke-virtual {v15, v1, v5}, Lh37;->U(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_13

    .line 298
    .line 299
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/braze/models/cards/Card;

    .line 304
    .line 305
    const v4, -0x227f0236

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v4}, Lh37;->d0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v11}, Lh37;->f(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v15, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    or-int/2addr v4, v5

    .line 320
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    if-nez v4, :cond_f

    .line 325
    .line 326
    if-ne v5, v12, :cond_10

    .line 327
    .line 328
    :cond_f
    new-instance v5, Lcyb;

    .line 329
    .line 330
    invoke-direct {v5, v11, v1, v14}, Lcyb;-><init>(Le17;Lcom/braze/models/cards/Card;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    check-cast v5, Le17;

    .line 337
    .line 338
    invoke-virtual {v15, v0}, Lh37;->d(I)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-virtual {v15}, Lh37;->P()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-nez v4, :cond_11

    .line 347
    .line 348
    if-ne v6, v12, :cond_12

    .line 349
    .line 350
    :cond_11
    new-instance v6, Ldyb;

    .line 351
    .line 352
    invoke-direct {v6, v0, v14}, Ldyb;-><init>(II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15, v6}, Lh37;->n0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_12
    check-cast v6, Le17;

    .line 359
    .line 360
    invoke-static {v5, v6, v15}, Lo2d;->O(Le17;Le17;Lh37;)Lbgg;

    .line 361
    .line 362
    .line 363
    move-result-object v16

    .line 364
    sget-object v17, Lqdi;->j:Lck3;

    .line 365
    .line 366
    new-instance v0, Lbyb;

    .line 367
    .line 368
    invoke-direct {v0, v1, v14}, Lbyb;-><init>(Lcom/braze/models/cards/Card;I)V

    .line 369
    .line 370
    .line 371
    const v1, 0x2bb5eecc

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v0, v15}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 375
    .line 376
    .line 377
    move-result-object v23

    .line 378
    const v25, 0xc00038

    .line 379
    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v22, 0x0

    .line 390
    .line 391
    move-object/from16 v24, v15

    .line 392
    .line 393
    invoke-static/range {v16 .. v25}, Lo2d;->t(Lbgg;Lck3;Lgjb;ZZZLe17;Lck3;Lim3;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v15, v10}, Llk6;->f(FLim3;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v14}, Lh37;->r(Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_13
    invoke-virtual {v15}, Lh37;->X()V

    .line 404
    .line 405
    .line 406
    :goto_7
    return-object v2

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
