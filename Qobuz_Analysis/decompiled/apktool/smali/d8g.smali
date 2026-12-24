.class public final Ld8g;
.super Lay4;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lwj5;


# instance fields
.field public final q:Lsx;

.field public final r:Lun5;

.field public s:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lqfg;Lsx;Lun5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lay4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld8g;->q:Lsx;

    .line 5
    .line 6
    iput-object p3, p0, Ld8g;->r:Lun5;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lay4;->G0(Lzx4;)Lzx4;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static J0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 23
    .line 24
    .line 25
    return p0
.end method


# virtual methods
.method public final K0()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, Ld8g;->s:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lc8g;->a()Landroid/graphics/RenderNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ld8g;->s:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final synthetic N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(Lvr8;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lvr8;->a:Lvo2;

    .line 6
    .line 7
    iget-object v3, v2, Lvo2;->b:Lwmi;

    .line 8
    .line 9
    invoke-virtual {v3}, Lwmi;->Q()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    iget-object v5, v0, Ld8g;->q:Lsx;

    .line 14
    .line 15
    invoke-virtual {v5, v3, v4}, Lsx;->i(J)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lvo2;->b:Lwmi;

    .line 19
    .line 20
    invoke-virtual {v3}, Lwmi;->J()Lro2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lev;->a(Lro2;)Landroid/graphics/Canvas;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v5, Lsx;->d:Lbic;

    .line 29
    .line 30
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v4, v2, Lvo2;->b:Lwmi;

    .line 34
    .line 35
    invoke-virtual {v4}, Lwmi;->Q()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-static {v6, v7}, Lvqf;->e(J)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lvr8;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, v0, Ld8g;->r:Lun5;

    .line 54
    .line 55
    if-nez v6, :cond_9

    .line 56
    .line 57
    iget-object v0, v7, Lun5;->d:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, v7, Lun5;->e:Landroid/widget/EdgeEffect;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v0, v7, Lun5;->f:Landroid/widget/EdgeEffect;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, v7, Lun5;->g:Landroid/widget/EdgeEffect;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v0, v7, Lun5;->h:Landroid/widget/EdgeEffect;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object v0, v7, Lun5;->i:Landroid/widget/EdgeEffect;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-object v0, v7, Lun5;->j:Landroid/widget/EdgeEffect;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-object v0, v7, Lun5;->k:Landroid/widget/EdgeEffect;

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    .line 111
    .line 112
    .line 113
    :cond_8
    invoke-virtual {v1}, Lvr8;->a()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_9
    const/high16 v6, 0x41f00000    # 30.0f

    .line 118
    .line 119
    invoke-virtual {v1, v6}, Lvr8;->a0(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget-object v8, v7, Lun5;->d:Landroid/widget/EdgeEffect;

    .line 124
    .line 125
    invoke-static {v8}, Lun5;->f(Landroid/widget/EdgeEffect;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    const/4 v10, 0x0

    .line 130
    if-nez v8, :cond_b

    .line 131
    .line 132
    iget-object v8, v7, Lun5;->h:Landroid/widget/EdgeEffect;

    .line 133
    .line 134
    invoke-static {v8}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-nez v8, :cond_b

    .line 139
    .line 140
    iget-object v8, v7, Lun5;->e:Landroid/widget/EdgeEffect;

    .line 141
    .line 142
    invoke-static {v8}, Lun5;->f(Landroid/widget/EdgeEffect;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_b

    .line 147
    .line 148
    iget-object v8, v7, Lun5;->i:Landroid/widget/EdgeEffect;

    .line 149
    .line 150
    invoke-static {v8}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_a

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_a
    move v8, v10

    .line 158
    goto :goto_1

    .line 159
    :cond_b
    :goto_0
    const/4 v8, 0x1

    .line 160
    :goto_1
    iget-object v11, v7, Lun5;->f:Landroid/widget/EdgeEffect;

    .line 161
    .line 162
    invoke-static {v11}, Lun5;->f(Landroid/widget/EdgeEffect;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_d

    .line 167
    .line 168
    iget-object v11, v7, Lun5;->j:Landroid/widget/EdgeEffect;

    .line 169
    .line 170
    invoke-static {v11}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-nez v11, :cond_d

    .line 175
    .line 176
    iget-object v11, v7, Lun5;->g:Landroid/widget/EdgeEffect;

    .line 177
    .line 178
    invoke-static {v11}, Lun5;->f(Landroid/widget/EdgeEffect;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-nez v11, :cond_d

    .line 183
    .line 184
    iget-object v11, v7, Lun5;->k:Landroid/widget/EdgeEffect;

    .line 185
    .line 186
    invoke-static {v11}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_c

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_c
    move v11, v10

    .line 194
    goto :goto_3

    .line 195
    :cond_d
    :goto_2
    const/4 v11, 0x1

    .line 196
    :goto_3
    if-eqz v8, :cond_e

    .line 197
    .line 198
    if-eqz v11, :cond_e

    .line 199
    .line 200
    invoke-virtual {v0}, Ld8g;->K0()Landroid/graphics/RenderNode;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-virtual {v12, v10, v10, v13, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_e
    if-eqz v8, :cond_f

    .line 217
    .line 218
    invoke-virtual {v0}, Ld8g;->K0()Landroid/graphics/RenderNode;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-static {v6}, Ldaa;->u(F)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    mul-int/lit8 v14, v14, 0x2

    .line 231
    .line 232
    add-int/2addr v14, v13

    .line 233
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-virtual {v12, v10, v10, v14, v13}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_f
    if-eqz v11, :cond_2b

    .line 242
    .line 243
    invoke-virtual {v0}, Ld8g;->K0()Landroid/graphics/RenderNode;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-static {v6}, Ldaa;->u(F)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    mul-int/lit8 v15, v15, 0x2

    .line 260
    .line 261
    add-int/2addr v15, v14

    .line 262
    invoke-virtual {v12, v10, v10, v13, v15}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 263
    .line 264
    .line 265
    :goto_4
    invoke-virtual {v0}, Ld8g;->K0()Landroid/graphics/RenderNode;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v12}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    iget-object v13, v7, Lun5;->j:Landroid/widget/EdgeEffect;

    .line 274
    .line 275
    invoke-static {v13}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    const/high16 v14, 0x42b40000    # 90.0f

    .line 280
    .line 281
    sget-object v15, Lmac;->b:Lmac;

    .line 282
    .line 283
    if-eqz v13, :cond_11

    .line 284
    .line 285
    iget-object v13, v7, Lun5;->j:Landroid/widget/EdgeEffect;

    .line 286
    .line 287
    if-nez v13, :cond_10

    .line 288
    .line 289
    invoke-virtual {v7, v15}, Lun5;->a(Lmac;)Landroid/widget/EdgeEffect;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    iput-object v13, v7, Lun5;->j:Landroid/widget/EdgeEffect;

    .line 294
    .line 295
    :cond_10
    invoke-static {v14, v13, v12}, Ld8g;->J0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 299
    .line 300
    .line 301
    :cond_11
    iget-object v13, v7, Lun5;->f:Landroid/widget/EdgeEffect;

    .line 302
    .line 303
    invoke-static {v13}, Lun5;->f(Landroid/widget/EdgeEffect;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    const/high16 v9, 0x43870000    # 270.0f

    .line 308
    .line 309
    const/high16 v17, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const-wide v18, 0xffffffffL

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    if-eqz v13, :cond_13

    .line 317
    .line 318
    invoke-virtual {v7}, Lun5;->c()Landroid/widget/EdgeEffect;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-static {v9, v13, v12}, Ld8g;->J0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 323
    .line 324
    .line 325
    move-result v20

    .line 326
    iget-object v10, v7, Lun5;->f:Landroid/widget/EdgeEffect;

    .line 327
    .line 328
    invoke-static {v10}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    if-eqz v10, :cond_14

    .line 333
    .line 334
    invoke-virtual {v5}, Lsx;->c()J

    .line 335
    .line 336
    .line 337
    move-result-wide v21

    .line 338
    and-long v9, v21, v18

    .line 339
    .line 340
    long-to-int v9, v9

    .line 341
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    iget-object v10, v7, Lun5;->j:Landroid/widget/EdgeEffect;

    .line 346
    .line 347
    if-nez v10, :cond_12

    .line 348
    .line 349
    invoke-virtual {v7, v15}, Lun5;->a(Lmac;)Landroid/widget/EdgeEffect;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    iput-object v10, v7, Lun5;->j:Landroid/widget/EdgeEffect;

    .line 354
    .line 355
    :cond_12
    invoke-static {v13}, Lk9c;->J(Landroid/widget/EdgeEffect;)F

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    sub-float v9, v17, v9

    .line 360
    .line 361
    invoke-static {v10, v13, v9}, Lk9c;->S(Landroid/widget/EdgeEffect;FF)F

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_13
    const/16 v20, 0x0

    .line 366
    .line 367
    :cond_14
    :goto_5
    iget-object v9, v7, Lun5;->h:Landroid/widget/EdgeEffect;

    .line 368
    .line 369
    invoke-static {v9}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    const/high16 v10, 0x43340000    # 180.0f

    .line 374
    .line 375
    sget-object v13, Lmac;->a:Lmac;

    .line 376
    .line 377
    if-eqz v9, :cond_16

    .line 378
    .line 379
    iget-object v9, v7, Lun5;->h:Landroid/widget/EdgeEffect;

    .line 380
    .line 381
    if-nez v9, :cond_15

    .line 382
    .line 383
    invoke-virtual {v7, v13}, Lun5;->a(Lmac;)Landroid/widget/EdgeEffect;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    iput-object v9, v7, Lun5;->h:Landroid/widget/EdgeEffect;

    .line 388
    .line 389
    :cond_15
    invoke-static {v10, v9, v12}, Ld8g;->J0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 393
    .line 394
    .line 395
    :cond_16
    iget-object v9, v7, Lun5;->d:Landroid/widget/EdgeEffect;

    .line 396
    .line 397
    invoke-static {v9}, Lun5;->f(Landroid/widget/EdgeEffect;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    const/16 v21, 0x20

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    if-eqz v9, :cond_1a

    .line 405
    .line 406
    invoke-virtual {v7}, Lun5;->e()Landroid/widget/EdgeEffect;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-static {v10, v9, v12}, Ld8g;->J0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 411
    .line 412
    .line 413
    move-result v23

    .line 414
    if-nez v23, :cond_18

    .line 415
    .line 416
    if-eqz v20, :cond_17

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_17
    const/16 v20, 0x0

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_18
    :goto_6
    const/16 v20, 0x1

    .line 423
    .line 424
    :goto_7
    iget-object v10, v7, Lun5;->d:Landroid/widget/EdgeEffect;

    .line 425
    .line 426
    invoke-static {v10}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-eqz v10, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v5}, Lsx;->c()J

    .line 433
    .line 434
    .line 435
    move-result-wide v24

    .line 436
    move-object/from16 v26, v15

    .line 437
    .line 438
    shr-long v14, v24, v21

    .line 439
    .line 440
    long-to-int v14, v14

    .line 441
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    iget-object v15, v7, Lun5;->h:Landroid/widget/EdgeEffect;

    .line 446
    .line 447
    if-nez v15, :cond_19

    .line 448
    .line 449
    invoke-virtual {v7, v13}, Lun5;->a(Lmac;)Landroid/widget/EdgeEffect;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    iput-object v15, v7, Lun5;->h:Landroid/widget/EdgeEffect;

    .line 454
    .line 455
    :cond_19
    invoke-static {v9}, Lk9c;->J(Landroid/widget/EdgeEffect;)F

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    invoke-static {v15, v9, v14}, Lk9c;->S(Landroid/widget/EdgeEffect;FF)F

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_1a
    move-object/from16 v26, v15

    .line 464
    .line 465
    :goto_8
    iget-object v9, v7, Lun5;->k:Landroid/widget/EdgeEffect;

    .line 466
    .line 467
    invoke-static {v9}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 468
    .line 469
    .line 470
    move-result v9

    .line 471
    if-eqz v9, :cond_1c

    .line 472
    .line 473
    iget-object v9, v7, Lun5;->k:Landroid/widget/EdgeEffect;

    .line 474
    .line 475
    if-nez v9, :cond_1b

    .line 476
    .line 477
    move-object/from16 v14, v26

    .line 478
    .line 479
    invoke-virtual {v7, v14}, Lun5;->a(Lmac;)Landroid/widget/EdgeEffect;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    iput-object v9, v7, Lun5;->k:Landroid/widget/EdgeEffect;

    .line 484
    .line 485
    :goto_9
    const/high16 v15, 0x43870000    # 270.0f

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_1b
    move-object/from16 v14, v26

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :goto_a
    invoke-static {v15, v9, v12}, Ld8g;->J0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    .line 495
    .line 496
    .line 497
    goto :goto_b

    .line 498
    :cond_1c
    move-object/from16 v14, v26

    .line 499
    .line 500
    :goto_b
    iget-object v9, v7, Lun5;->g:Landroid/widget/EdgeEffect;

    .line 501
    .line 502
    invoke-static {v9}, Lun5;->f(Landroid/widget/EdgeEffect;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_20

    .line 507
    .line 508
    invoke-virtual {v7}, Lun5;->d()Landroid/widget/EdgeEffect;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    const/high16 v10, 0x42b40000    # 90.0f

    .line 513
    .line 514
    invoke-static {v10, v9, v12}, Ld8g;->J0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-nez v10, :cond_1e

    .line 519
    .line 520
    if-eqz v20, :cond_1d

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_1d
    const/16 v20, 0x0

    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_1e
    :goto_c
    const/16 v20, 0x1

    .line 527
    .line 528
    :goto_d
    iget-object v10, v7, Lun5;->g:Landroid/widget/EdgeEffect;

    .line 529
    .line 530
    invoke-static {v10}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-eqz v10, :cond_20

    .line 535
    .line 536
    invoke-virtual {v5}, Lsx;->c()J

    .line 537
    .line 538
    .line 539
    move-result-wide v24

    .line 540
    move-object v15, v4

    .line 541
    move-object v10, v5

    .line 542
    and-long v4, v24, v18

    .line 543
    .line 544
    long-to-int v4, v4

    .line 545
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    iget-object v5, v7, Lun5;->k:Landroid/widget/EdgeEffect;

    .line 550
    .line 551
    if-nez v5, :cond_1f

    .line 552
    .line 553
    invoke-virtual {v7, v14}, Lun5;->a(Lmac;)Landroid/widget/EdgeEffect;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    iput-object v5, v7, Lun5;->k:Landroid/widget/EdgeEffect;

    .line 558
    .line 559
    :cond_1f
    invoke-static {v9}, Lk9c;->J(Landroid/widget/EdgeEffect;)F

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    invoke-static {v5, v9, v4}, Lk9c;->S(Landroid/widget/EdgeEffect;FF)F

    .line 564
    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_20
    move-object v15, v4

    .line 568
    move-object v10, v5

    .line 569
    :goto_e
    iget-object v4, v7, Lun5;->i:Landroid/widget/EdgeEffect;

    .line 570
    .line 571
    invoke-static {v4}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_22

    .line 576
    .line 577
    iget-object v4, v7, Lun5;->i:Landroid/widget/EdgeEffect;

    .line 578
    .line 579
    if-nez v4, :cond_21

    .line 580
    .line 581
    invoke-virtual {v7, v13}, Lun5;->a(Lmac;)Landroid/widget/EdgeEffect;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    iput-object v4, v7, Lun5;->i:Landroid/widget/EdgeEffect;

    .line 586
    .line 587
    :cond_21
    const/4 v5, 0x0

    .line 588
    invoke-static {v5, v4, v12}, Ld8g;->J0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->finish()V

    .line 592
    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_22
    const/4 v5, 0x0

    .line 596
    :goto_f
    iget-object v4, v7, Lun5;->e:Landroid/widget/EdgeEffect;

    .line 597
    .line 598
    invoke-static {v4}, Lun5;->f(Landroid/widget/EdgeEffect;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_27

    .line 603
    .line 604
    invoke-virtual {v7}, Lun5;->b()Landroid/widget/EdgeEffect;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    const/high16 v9, 0x43340000    # 180.0f

    .line 609
    .line 610
    invoke-static {v9, v4, v12}, Ld8g;->J0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    if-nez v9, :cond_24

    .line 615
    .line 616
    if-eqz v20, :cond_23

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_23
    const/4 v9, 0x0

    .line 620
    goto :goto_11

    .line 621
    :cond_24
    :goto_10
    const/4 v9, 0x1

    .line 622
    :goto_11
    iget-object v14, v7, Lun5;->e:Landroid/widget/EdgeEffect;

    .line 623
    .line 624
    invoke-static {v14}, Lun5;->g(Landroid/widget/EdgeEffect;)Z

    .line 625
    .line 626
    .line 627
    move-result v14

    .line 628
    if-eqz v14, :cond_26

    .line 629
    .line 630
    invoke-virtual {v10}, Lsx;->c()J

    .line 631
    .line 632
    .line 633
    move-result-wide v18

    .line 634
    move v14, v6

    .line 635
    shr-long v5, v18, v21

    .line 636
    .line 637
    long-to-int v5, v5

    .line 638
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    iget-object v6, v7, Lun5;->i:Landroid/widget/EdgeEffect;

    .line 643
    .line 644
    if-nez v6, :cond_25

    .line 645
    .line 646
    invoke-virtual {v7, v13}, Lun5;->a(Lmac;)Landroid/widget/EdgeEffect;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    iput-object v6, v7, Lun5;->i:Landroid/widget/EdgeEffect;

    .line 651
    .line 652
    :cond_25
    invoke-static {v4}, Lk9c;->J(Landroid/widget/EdgeEffect;)F

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    sub-float v5, v17, v5

    .line 657
    .line 658
    invoke-static {v6, v4, v5}, Lk9c;->S(Landroid/widget/EdgeEffect;FF)F

    .line 659
    .line 660
    .line 661
    goto :goto_12

    .line 662
    :cond_26
    move v14, v6

    .line 663
    :goto_12
    move/from16 v20, v9

    .line 664
    .line 665
    goto :goto_13

    .line 666
    :cond_27
    move v14, v6

    .line 667
    :goto_13
    if-eqz v20, :cond_28

    .line 668
    .line 669
    invoke-virtual {v10}, Lsx;->d()V

    .line 670
    .line 671
    .line 672
    :cond_28
    if-eqz v11, :cond_29

    .line 673
    .line 674
    const/4 v4, 0x0

    .line 675
    goto :goto_14

    .line 676
    :cond_29
    move v4, v14

    .line 677
    :goto_14
    if-eqz v8, :cond_2a

    .line 678
    .line 679
    const/4 v6, 0x0

    .line 680
    goto :goto_15

    .line 681
    :cond_2a
    move v6, v14

    .line 682
    :goto_15
    invoke-virtual {v1}, Lvr8;->getLayoutDirection()Lcr8;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    new-instance v7, Ldv;

    .line 687
    .line 688
    invoke-direct {v7}, Ldv;-><init>()V

    .line 689
    .line 690
    .line 691
    iput-object v12, v7, Ldv;->a:Landroid/graphics/Canvas;

    .line 692
    .line 693
    invoke-virtual {v15}, Lwmi;->Q()J

    .line 694
    .line 695
    .line 696
    move-result-wide v8

    .line 697
    iget-object v10, v2, Lvo2;->b:Lwmi;

    .line 698
    .line 699
    invoke-virtual {v10}, Lwmi;->M()Lgz4;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    iget-object v11, v2, Lvo2;->b:Lwmi;

    .line 704
    .line 705
    invoke-virtual {v11}, Lwmi;->O()Lcr8;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    iget-object v12, v2, Lvo2;->b:Lwmi;

    .line 710
    .line 711
    invoke-virtual {v12}, Lwmi;->J()Lro2;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    iget-object v13, v2, Lvo2;->b:Lwmi;

    .line 716
    .line 717
    invoke-virtual {v13}, Lwmi;->Q()J

    .line 718
    .line 719
    .line 720
    move-result-wide v13

    .line 721
    iget-object v15, v2, Lvo2;->b:Lwmi;

    .line 722
    .line 723
    iget-object v0, v15, Lwmi;->c:Ljava/lang/Object;

    .line 724
    .line 725
    move-object/from16 v16, v3

    .line 726
    .line 727
    move-object v3, v0

    .line 728
    check-cast v3, Lvb7;

    .line 729
    .line 730
    invoke-virtual {v15, v1}, Lwmi;->k0(Lgz4;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v15, v5}, Lwmi;->l0(Lcr8;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v15, v7}, Lwmi;->i0(Lro2;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v15, v8, v9}, Lwmi;->m0(J)V

    .line 740
    .line 741
    .line 742
    const/4 v0, 0x0

    .line 743
    iput-object v0, v15, Lwmi;->c:Ljava/lang/Object;

    .line 744
    .line 745
    invoke-virtual {v7}, Ldv;->g()V

    .line 746
    .line 747
    .line 748
    :try_start_0
    iget-object v0, v2, Lvo2;->b:Lwmi;

    .line 749
    .line 750
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lh87;

    .line 753
    .line 754
    invoke-virtual {v0, v4, v6}, Lh87;->H(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 755
    .line 756
    .line 757
    :try_start_1
    invoke-virtual {v1}, Lvr8;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 758
    .line 759
    .line 760
    :try_start_2
    iget-object v0, v2, Lvo2;->b:Lwmi;

    .line 761
    .line 762
    iget-object v0, v0, Lwmi;->b:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v0, Lh87;

    .line 765
    .line 766
    neg-float v1, v4

    .line 767
    neg-float v4, v6

    .line 768
    invoke-virtual {v0, v1, v4}, Lh87;->H(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7}, Ldv;->p()V

    .line 772
    .line 773
    .line 774
    iget-object v0, v2, Lvo2;->b:Lwmi;

    .line 775
    .line 776
    invoke-virtual {v0, v10}, Lwmi;->k0(Lgz4;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v11}, Lwmi;->l0(Lcr8;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v12}, Lwmi;->i0(Lro2;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0, v13, v14}, Lwmi;->m0(J)V

    .line 786
    .line 787
    .line 788
    iput-object v3, v0, Lwmi;->c:Ljava/lang/Object;

    .line 789
    .line 790
    invoke-virtual/range {p0 .. p0}, Ld8g;->K0()Landroid/graphics/RenderNode;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    move-object/from16 v2, v16

    .line 802
    .line 803
    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {p0 .. p0}, Ld8g;->K0()Landroid/graphics/RenderNode;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :catchall_0
    move-exception v0

    .line 818
    goto :goto_16

    .line 819
    :catchall_1
    move-exception v0

    .line 820
    :try_start_3
    iget-object v1, v2, Lvo2;->b:Lwmi;

    .line 821
    .line 822
    iget-object v1, v1, Lwmi;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Lh87;

    .line 825
    .line 826
    neg-float v4, v4

    .line 827
    neg-float v5, v6

    .line 828
    invoke-virtual {v1, v4, v5}, Lh87;->H(FF)V

    .line 829
    .line 830
    .line 831
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 832
    :goto_16
    invoke-virtual {v7}, Ldv;->p()V

    .line 833
    .line 834
    .line 835
    iget-object v1, v2, Lvo2;->b:Lwmi;

    .line 836
    .line 837
    invoke-virtual {v1, v10}, Lwmi;->k0(Lgz4;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v11}, Lwmi;->l0(Lcr8;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1, v12}, Lwmi;->i0(Lro2;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1, v13, v14}, Lwmi;->m0(J)V

    .line 847
    .line 848
    .line 849
    iput-object v3, v1, Lwmi;->c:Ljava/lang/Object;

    .line 850
    .line 851
    throw v0

    .line 852
    :cond_2b
    invoke-virtual {v1}, Lvr8;->a()V

    .line 853
    .line 854
    .line 855
    return-void
.end method
