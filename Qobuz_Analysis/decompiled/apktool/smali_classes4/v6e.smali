.class public final synthetic Lv6e;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 35
    iput p7, p0, Lv6e;->a:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lhvi;I)V
    .locals 7

    .line 1
    iput p2, p0, Lv6e;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v6, "decryptOrLog(Lai/luciq/library/model/Attachment;)Z"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v3, Lhvi;

    .line 11
    .line 12
    const-string v5, "decryptOrLog"

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v6, "attachmentFileExistsOrLog(Lai/luciq/library/model/Attachment;)Z"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-class v3, Lhvi;

    .line 25
    .line 26
    const-string v5, "attachmentFileExistsOrLog"

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lmj8;

    .line 4
    .line 5
    iget-object v0, v0, Lmj8;->a:Landroid/view/KeyEvent;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v1, v1, Lsm2;->receiver:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lqmg;

    .line 12
    .line 13
    iget-object v2, v1, Lqmg;->f:Lkpg;

    .line 14
    .line 15
    iget-boolean v3, v1, Lqmg;->d:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_4

    .line 34
    .line 35
    iget-object v4, v1, Lqmg;->i:Lsm4;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/high16 v8, -0x80000000

    .line 45
    .line 46
    and-int/2addr v8, v7

    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    const v8, 0x7fffffff

    .line 50
    .line 51
    .line 52
    and-int/2addr v7, v8

    .line 53
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iput-object v7, v4, Lsm4;->a:Ljava/lang/Integer;

    .line 58
    .line 59
    move-object v4, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v8, v4, Lsm4;->a:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    iput-object v6, v4, Lsm4;->a:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v4, v7}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v8, v6

    .line 82
    :cond_1
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    :goto_0
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    new-instance v7, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v7, Lig3;

    .line 117
    .line 118
    invoke-direct {v7, v4, v5}, Lig3;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v7, v6

    .line 123
    :goto_1
    if-eqz v7, :cond_6

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    invoke-static {v7}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, Lqmg;->a(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, v2, Lkpg;->a:Ljava/lang/Float;

    .line 135
    .line 136
    goto/16 :goto_2a

    .line 137
    .line 138
    :cond_5
    :goto_2
    const/4 v5, 0x0

    .line 139
    goto/16 :goto_2a

    .line 140
    .line 141
    :cond_6
    invoke-static {v0}, Lk73;->A(Landroid/view/KeyEvent;)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    const/4 v8, 0x2

    .line 146
    if-ne v7, v8, :cond_5

    .line 147
    .line 148
    iget-object v7, v1, Lqmg;->j:Lhmi;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Li88;->D(Landroid/view/KeyEvent;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sget v9, Lbg0;->j:I

    .line 158
    .line 159
    const/16 v9, 0x9

    .line 160
    .line 161
    if-ne v7, v9, :cond_b

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-static {v7}, Lec7;->c(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    sget-wide v11, Lkj8;->f:J

    .line 172
    .line 173
    invoke-static {v9, v10, v11, v12}, Lkj8;->a(JJ)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_7

    .line 178
    .line 179
    sget-object v7, Llj8;->Q:Llj8;

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_7
    sget-wide v11, Lkj8;->g:J

    .line 184
    .line 185
    invoke-static {v9, v10, v11, v12}, Lkj8;->a(JJ)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_8

    .line 190
    .line 191
    sget-object v7, Llj8;->R:Llj8;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    sget-wide v11, Lkj8;->d:J

    .line 195
    .line 196
    invoke-static {v9, v10, v11, v12}, Lkj8;->a(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_9

    .line 201
    .line 202
    sget-object v7, Llj8;->I:Llj8;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_9
    sget-wide v11, Lkj8;->e:J

    .line 206
    .line 207
    invoke-static {v9, v10, v11, v12}, Lkj8;->a(JJ)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_a

    .line 212
    .line 213
    sget-object v7, Llj8;->J:Llj8;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    move-object v7, v6

    .line 217
    goto :goto_3

    .line 218
    :cond_b
    if-ne v7, v5, :cond_a

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-static {v7}, Lec7;->c(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v9

    .line 228
    sget-wide v11, Lkj8;->f:J

    .line 229
    .line 230
    invoke-static {v9, v10, v11, v12}, Lkj8;->a(JJ)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_c

    .line 235
    .line 236
    sget-object v7, Llj8;->j:Llj8;

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    sget-wide v11, Lkj8;->g:J

    .line 240
    .line 241
    invoke-static {v9, v10, v11, v12}, Lkj8;->a(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_d

    .line 246
    .line 247
    sget-object v7, Llj8;->k:Llj8;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_d
    sget-wide v11, Lkj8;->d:J

    .line 251
    .line 252
    invoke-static {v9, v10, v11, v12}, Lkj8;->a(JJ)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_e

    .line 257
    .line 258
    sget-object v7, Llj8;->q:Llj8;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_e
    sget-wide v11, Lkj8;->e:J

    .line 262
    .line 263
    invoke-static {v9, v10, v11, v12}, Lkj8;->a(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_f

    .line 268
    .line 269
    sget-object v7, Llj8;->r:Llj8;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_f
    sget-wide v11, Lkj8;->s:J

    .line 273
    .line 274
    invoke-static {v9, v10, v11, v12}, Lkj8;->a(JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_a

    .line 279
    .line 280
    sget-object v7, Llj8;->z:Llj8;

    .line 281
    .line 282
    :goto_3
    if-nez v7, :cond_68

    .line 283
    .line 284
    sget-object v7, Looi;->N:Lhxj;

    .line 285
    .line 286
    sget v9, Lbg0;->k:I

    .line 287
    .line 288
    invoke-static {v0}, Li88;->D(Landroid/view/KeyEvent;)I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    invoke-static {v10}, Lec7;->c(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    sget-wide v12, Lkj8;->s:J

    .line 301
    .line 302
    invoke-static {v10, v11, v12, v13}, Lkj8;->a(JJ)Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    sget-object v13, Llj8;->T:Llj8;

    .line 307
    .line 308
    const/16 v14, 0x8

    .line 309
    .line 310
    const/16 v15, 0xa

    .line 311
    .line 312
    sget-object v16, Llj8;->v:Llj8;

    .line 313
    .line 314
    if-eqz v12, :cond_15

    .line 315
    .line 316
    if-nez v9, :cond_10

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_10
    if-ne v9, v14, :cond_11

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_11
    sget v10, Lbg0;->l:I

    .line 323
    .line 324
    const/16 v10, 0xc

    .line 325
    .line 326
    if-ne v9, v10, :cond_12

    .line 327
    .line 328
    :goto_4
    move-object/from16 p1, v7

    .line 329
    .line 330
    move-object/from16 v9, v16

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_12
    if-ne v9, v8, :cond_13

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_13
    if-ne v9, v15, :cond_14

    .line 337
    .line 338
    :goto_5
    sget-object v9, Llj8;->x:Llj8;

    .line 339
    .line 340
    :goto_6
    move-object/from16 p1, v7

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_14
    move-object v9, v6

    .line 344
    goto :goto_6

    .line 345
    :cond_15
    move-object/from16 p1, v7

    .line 346
    .line 347
    sget-wide v6, Lkj8;->r:J

    .line 348
    .line 349
    invoke-static {v10, v11, v6, v7}, Lkj8;->a(JJ)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_17

    .line 354
    .line 355
    sget-wide v6, Lkj8;->E:J

    .line 356
    .line 357
    invoke-static {v10, v11, v6, v7}, Lkj8;->a(JJ)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_16

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_16
    const/4 v9, 0x0

    .line 365
    goto :goto_9

    .line 366
    :cond_17
    :goto_7
    if-nez v9, :cond_18

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_18
    if-ne v9, v14, :cond_19

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_19
    if-ne v9, v8, :cond_1a

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_1a
    if-ne v9, v15, :cond_16

    .line 376
    .line 377
    :goto_8
    move-object v9, v13

    .line 378
    :goto_9
    if-eqz v9, :cond_1b

    .line 379
    .line 380
    move-object v7, v9

    .line 381
    goto/16 :goto_29

    .line 382
    .line 383
    :cond_1b
    invoke-static {v0}, Li88;->D(Landroid/view/KeyEvent;)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    sget-object v7, Llj8;->O:Llj8;

    .line 388
    .line 389
    sget-object v9, Llj8;->P:Llj8;

    .line 390
    .line 391
    if-ne v6, v15, :cond_24

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-static {v6}, Lec7;->c(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v10

    .line 401
    sget-wide v4, Lkj8;->f:J

    .line 402
    .line 403
    invoke-static {v10, v11, v4, v5}, Lkj8;->a(JJ)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_23

    .line 408
    .line 409
    sget-wide v4, Lkj8;->H:J

    .line 410
    .line 411
    invoke-static {v10, v11, v4, v5}, Lkj8;->a(JJ)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_1c

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_1c
    sget-wide v4, Lkj8;->g:J

    .line 419
    .line 420
    invoke-static {v10, v11, v4, v5}, Lkj8;->a(JJ)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-nez v4, :cond_22

    .line 425
    .line 426
    sget-wide v4, Lkj8;->I:J

    .line 427
    .line 428
    invoke-static {v10, v11, v4, v5}, Lkj8;->a(JJ)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-eqz v4, :cond_1d

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_1d
    sget-wide v4, Lkj8;->d:J

    .line 436
    .line 437
    invoke-static {v10, v11, v4, v5}, Lkj8;->a(JJ)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_21

    .line 442
    .line 443
    sget-wide v4, Lkj8;->F:J

    .line 444
    .line 445
    invoke-static {v10, v11, v4, v5}, Lkj8;->a(JJ)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    if-eqz v4, :cond_1e

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_1e
    sget-wide v4, Lkj8;->e:J

    .line 453
    .line 454
    invoke-static {v10, v11, v4, v5}, Lkj8;->a(JJ)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    if-nez v4, :cond_20

    .line 459
    .line 460
    sget-wide v4, Lkj8;->G:J

    .line 461
    .line 462
    invoke-static {v10, v11, v4, v5}, Lkj8;->a(JJ)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_1f

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_1f
    const/4 v4, 0x0

    .line 470
    goto/16 :goto_13

    .line 471
    .line 472
    :cond_20
    :goto_a
    sget-object v4, Llj8;->M:Llj8;

    .line 473
    .line 474
    goto/16 :goto_13

    .line 475
    .line 476
    :cond_21
    :goto_b
    sget-object v4, Llj8;->N:Llj8;

    .line 477
    .line 478
    goto/16 :goto_13

    .line 479
    .line 480
    :cond_22
    :goto_c
    sget-object v4, Llj8;->L:Llj8;

    .line 481
    .line 482
    goto/16 :goto_13

    .line 483
    .line 484
    :cond_23
    :goto_d
    sget-object v4, Llj8;->K:Llj8;

    .line 485
    .line 486
    goto/16 :goto_13

    .line 487
    .line 488
    :cond_24
    if-ne v6, v8, :cond_2f

    .line 489
    .line 490
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-static {v4}, Lec7;->c(I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    sget-wide v10, Lkj8;->f:J

    .line 499
    .line 500
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-nez v6, :cond_2e

    .line 505
    .line 506
    sget-wide v10, Lkj8;->H:J

    .line 507
    .line 508
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    if-eqz v6, :cond_25

    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_25
    sget-wide v10, Lkj8;->g:J

    .line 516
    .line 517
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-nez v6, :cond_2d

    .line 522
    .line 523
    sget-wide v10, Lkj8;->I:J

    .line 524
    .line 525
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-eqz v6, :cond_26

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_26
    sget-wide v10, Lkj8;->d:J

    .line 533
    .line 534
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-nez v6, :cond_2c

    .line 539
    .line 540
    sget-wide v10, Lkj8;->F:J

    .line 541
    .line 542
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_27

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_27
    sget-wide v10, Lkj8;->e:J

    .line 550
    .line 551
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-nez v6, :cond_2b

    .line 556
    .line 557
    sget-wide v10, Lkj8;->G:J

    .line 558
    .line 559
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_28

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_28
    sget-wide v10, Lkj8;->k:J

    .line 567
    .line 568
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    if-eqz v6, :cond_29

    .line 573
    .line 574
    move-object/from16 v4, v16

    .line 575
    .line 576
    goto/16 :goto_13

    .line 577
    .line 578
    :cond_29
    sget-wide v10, Lkj8;->t:J

    .line 579
    .line 580
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_2a

    .line 585
    .line 586
    sget-object v4, Llj8;->y:Llj8;

    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_2a
    sget-wide v10, Lkj8;->B:J

    .line 590
    .line 591
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_1f

    .line 596
    .line 597
    sget-object v4, Llj8;->S:Llj8;

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_2b
    :goto_e
    sget-object v4, Llj8;->f:Llj8;

    .line 601
    .line 602
    goto :goto_13

    .line 603
    :cond_2c
    :goto_f
    sget-object v4, Llj8;->g:Llj8;

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_2d
    :goto_10
    sget-object v4, Llj8;->d:Llj8;

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_2e
    :goto_11
    sget-object v4, Llj8;->e:Llj8;

    .line 610
    .line 611
    goto :goto_13

    .line 612
    :cond_2f
    if-ne v6, v14, :cond_33

    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    invoke-static {v4}, Lec7;->c(I)J

    .line 619
    .line 620
    .line 621
    move-result-wide v4

    .line 622
    sget-wide v10, Lkj8;->v:J

    .line 623
    .line 624
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    if-nez v6, :cond_32

    .line 629
    .line 630
    sget-wide v10, Lkj8;->J:J

    .line 631
    .line 632
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    if-eqz v6, :cond_30

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_30
    sget-wide v10, Lkj8;->w:J

    .line 640
    .line 641
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    if-nez v6, :cond_31

    .line 646
    .line 647
    sget-wide v10, Lkj8;->K:J

    .line 648
    .line 649
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-eqz v4, :cond_1f

    .line 654
    .line 655
    :cond_31
    move-object v4, v9

    .line 656
    goto :goto_13

    .line 657
    :cond_32
    :goto_12
    move-object v4, v7

    .line 658
    goto :goto_13

    .line 659
    :cond_33
    const/4 v12, 0x1

    .line 660
    if-ne v6, v12, :cond_1f

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    invoke-static {v4}, Lec7;->c(I)J

    .line 667
    .line 668
    .line 669
    move-result-wide v4

    .line 670
    sget-wide v10, Lkj8;->t:J

    .line 671
    .line 672
    invoke-static {v4, v5, v10, v11}, Lkj8;->a(JJ)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_1f

    .line 677
    .line 678
    sget-object v4, Llj8;->A:Llj8;

    .line 679
    .line 680
    :goto_13
    if-nez v4, :cond_67

    .line 681
    .line 682
    move-object/from16 v5, p1

    .line 683
    .line 684
    iget-object v4, v5, Lhxj;->a:Ljava/lang/Object;

    .line 685
    .line 686
    invoke-static {v0}, Li88;->D(Landroid/view/KeyEvent;)I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    sget-object v5, Llj8;->W:Llj8;

    .line 691
    .line 692
    if-ne v4, v15, :cond_34

    .line 693
    .line 694
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    invoke-static {v0}, Lec7;->c(I)J

    .line 699
    .line 700
    .line 701
    move-result-wide v6

    .line 702
    sget-wide v8, Lkj8;->o:J

    .line 703
    .line 704
    invoke-static {v6, v7, v8, v9}, Lkj8;->a(JJ)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_65

    .line 709
    .line 710
    :goto_14
    move-object v6, v5

    .line 711
    goto/16 :goto_28

    .line 712
    .line 713
    :cond_34
    sget-object v6, Llj8;->s:Llj8;

    .line 714
    .line 715
    sget-object v10, Llj8;->u:Llj8;

    .line 716
    .line 717
    sget-object v11, Llj8;->t:Llj8;

    .line 718
    .line 719
    if-ne v4, v8, :cond_3b

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    invoke-static {v0}, Lec7;->c(I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v7

    .line 729
    sget-wide v13, Lkj8;->j:J

    .line 730
    .line 731
    invoke-static {v7, v8, v13, v14}, Lkj8;->a(JJ)Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_66

    .line 736
    .line 737
    sget-wide v13, Lkj8;->x:J

    .line 738
    .line 739
    invoke-static {v7, v8, v13, v14}, Lkj8;->a(JJ)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-nez v0, :cond_66

    .line 744
    .line 745
    sget-wide v13, Lkj8;->N:J

    .line 746
    .line 747
    invoke-static {v7, v8, v13, v14}, Lkj8;->a(JJ)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_35

    .line 752
    .line 753
    goto/16 :goto_28

    .line 754
    .line 755
    :cond_35
    sget-wide v13, Lkj8;->l:J

    .line 756
    .line 757
    invoke-static {v7, v8, v13, v14}, Lkj8;->a(JJ)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_37

    .line 762
    .line 763
    :cond_36
    :goto_15
    move-object v6, v11

    .line 764
    goto/16 :goto_28

    .line 765
    .line 766
    :cond_37
    sget-wide v13, Lkj8;->m:J

    .line 767
    .line 768
    invoke-static {v7, v8, v13, v14}, Lkj8;->a(JJ)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    if-eqz v0, :cond_38

    .line 773
    .line 774
    :goto_16
    move-object v6, v10

    .line 775
    goto/16 :goto_28

    .line 776
    .line 777
    :cond_38
    sget-wide v9, Lkj8;->i:J

    .line 778
    .line 779
    invoke-static {v7, v8, v9, v10}, Lkj8;->a(JJ)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_39

    .line 784
    .line 785
    sget-object v6, Llj8;->B:Llj8;

    .line 786
    .line 787
    goto/16 :goto_28

    .line 788
    .line 789
    :cond_39
    sget-wide v9, Lkj8;->n:J

    .line 790
    .line 791
    invoke-static {v7, v8, v9, v10}, Lkj8;->a(JJ)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_3a

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_3a
    sget-wide v4, Lkj8;->o:J

    .line 799
    .line 800
    invoke-static {v7, v8, v4, v5}, Lkj8;->a(JJ)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_65

    .line 805
    .line 806
    sget-object v6, Llj8;->V:Llj8;

    .line 807
    .line 808
    goto/16 :goto_28

    .line 809
    .line 810
    :cond_3b
    if-ne v4, v14, :cond_4c

    .line 811
    .line 812
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    invoke-static {v0}, Lec7;->c(I)J

    .line 817
    .line 818
    .line 819
    move-result-wide v4

    .line 820
    sget-wide v13, Lkj8;->f:J

    .line 821
    .line 822
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-nez v0, :cond_4b

    .line 827
    .line 828
    sget-wide v13, Lkj8;->H:J

    .line 829
    .line 830
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_3c

    .line 835
    .line 836
    goto/16 :goto_1e

    .line 837
    .line 838
    :cond_3c
    sget-wide v13, Lkj8;->g:J

    .line 839
    .line 840
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-nez v0, :cond_4a

    .line 845
    .line 846
    sget-wide v13, Lkj8;->I:J

    .line 847
    .line 848
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-eqz v0, :cond_3d

    .line 853
    .line 854
    goto/16 :goto_1d

    .line 855
    .line 856
    :cond_3d
    sget-wide v13, Lkj8;->d:J

    .line 857
    .line 858
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-nez v0, :cond_49

    .line 863
    .line 864
    sget-wide v13, Lkj8;->F:J

    .line 865
    .line 866
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_3e

    .line 871
    .line 872
    goto/16 :goto_1c

    .line 873
    .line 874
    :cond_3e
    sget-wide v13, Lkj8;->e:J

    .line 875
    .line 876
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-nez v0, :cond_48

    .line 881
    .line 882
    sget-wide v13, Lkj8;->G:J

    .line 883
    .line 884
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_3f

    .line 889
    .line 890
    goto/16 :goto_1b

    .line 891
    .line 892
    :cond_3f
    sget-wide v13, Lkj8;->C:J

    .line 893
    .line 894
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    if-nez v0, :cond_47

    .line 899
    .line 900
    sget-wide v13, Lkj8;->L:J

    .line 901
    .line 902
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_40

    .line 907
    .line 908
    goto :goto_1a

    .line 909
    :cond_40
    sget-wide v13, Lkj8;->D:J

    .line 910
    .line 911
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 912
    .line 913
    .line 914
    move-result v0

    .line 915
    if-nez v0, :cond_46

    .line 916
    .line 917
    sget-wide v13, Lkj8;->M:J

    .line 918
    .line 919
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_41

    .line 924
    .line 925
    goto :goto_19

    .line 926
    :cond_41
    sget-wide v13, Lkj8;->v:J

    .line 927
    .line 928
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-nez v0, :cond_45

    .line 933
    .line 934
    sget-wide v13, Lkj8;->J:J

    .line 935
    .line 936
    invoke-static {v4, v5, v13, v14}, Lkj8;->a(JJ)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_42

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_42
    sget-wide v6, Lkj8;->w:J

    .line 944
    .line 945
    invoke-static {v4, v5, v6, v7}, Lkj8;->a(JJ)Z

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    if-nez v0, :cond_44

    .line 950
    .line 951
    sget-wide v6, Lkj8;->K:J

    .line 952
    .line 953
    invoke-static {v4, v5, v6, v7}, Lkj8;->a(JJ)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_43

    .line 958
    .line 959
    goto :goto_17

    .line 960
    :cond_43
    sget-wide v6, Lkj8;->x:J

    .line 961
    .line 962
    invoke-static {v4, v5, v6, v7}, Lkj8;->a(JJ)Z

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    if-nez v0, :cond_36

    .line 967
    .line 968
    sget-wide v6, Lkj8;->N:J

    .line 969
    .line 970
    invoke-static {v4, v5, v6, v7}, Lkj8;->a(JJ)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_65

    .line 975
    .line 976
    goto/16 :goto_15

    .line 977
    .line 978
    :cond_44
    :goto_17
    move-object v6, v9

    .line 979
    goto/16 :goto_28

    .line 980
    .line 981
    :cond_45
    :goto_18
    move-object v6, v7

    .line 982
    goto/16 :goto_28

    .line 983
    .line 984
    :cond_46
    :goto_19
    sget-object v6, Llj8;->H:Llj8;

    .line 985
    .line 986
    goto/16 :goto_28

    .line 987
    .line 988
    :cond_47
    :goto_1a
    sget-object v6, Llj8;->G:Llj8;

    .line 989
    .line 990
    goto/16 :goto_28

    .line 991
    .line 992
    :cond_48
    :goto_1b
    sget-object v6, Llj8;->F:Llj8;

    .line 993
    .line 994
    goto/16 :goto_28

    .line 995
    .line 996
    :cond_49
    :goto_1c
    sget-object v6, Llj8;->E:Llj8;

    .line 997
    .line 998
    goto/16 :goto_28

    .line 999
    .line 1000
    :cond_4a
    :goto_1d
    sget-object v6, Llj8;->D:Llj8;

    .line 1001
    .line 1002
    goto/16 :goto_28

    .line 1003
    .line 1004
    :cond_4b
    :goto_1e
    sget-object v6, Llj8;->C:Llj8;

    .line 1005
    .line 1006
    goto/16 :goto_28

    .line 1007
    .line 1008
    :cond_4c
    if-nez v4, :cond_65

    .line 1009
    .line 1010
    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-static {v0}, Lec7;->c(I)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v4

    .line 1018
    sget-wide v7, Lkj8;->f:J

    .line 1019
    .line 1020
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-nez v0, :cond_64

    .line 1025
    .line 1026
    sget-wide v7, Lkj8;->H:J

    .line 1027
    .line 1028
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_4d

    .line 1033
    .line 1034
    goto/16 :goto_27

    .line 1035
    .line 1036
    :cond_4d
    sget-wide v7, Lkj8;->g:J

    .line 1037
    .line 1038
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-nez v0, :cond_63

    .line 1043
    .line 1044
    sget-wide v7, Lkj8;->I:J

    .line 1045
    .line 1046
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-eqz v0, :cond_4e

    .line 1051
    .line 1052
    goto/16 :goto_26

    .line 1053
    .line 1054
    :cond_4e
    sget-wide v7, Lkj8;->d:J

    .line 1055
    .line 1056
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-nez v0, :cond_62

    .line 1061
    .line 1062
    sget-wide v7, Lkj8;->F:J

    .line 1063
    .line 1064
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-eqz v0, :cond_4f

    .line 1069
    .line 1070
    goto/16 :goto_25

    .line 1071
    .line 1072
    :cond_4f
    sget-wide v7, Lkj8;->e:J

    .line 1073
    .line 1074
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-nez v0, :cond_61

    .line 1079
    .line 1080
    sget-wide v7, Lkj8;->G:J

    .line 1081
    .line 1082
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v0

    .line 1086
    if-eqz v0, :cond_50

    .line 1087
    .line 1088
    goto/16 :goto_24

    .line 1089
    .line 1090
    :cond_50
    sget-wide v7, Lkj8;->h:J

    .line 1091
    .line 1092
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_51

    .line 1097
    .line 1098
    sget-object v6, Llj8;->n:Llj8;

    .line 1099
    .line 1100
    goto/16 :goto_28

    .line 1101
    .line 1102
    :cond_51
    sget-wide v7, Lkj8;->C:J

    .line 1103
    .line 1104
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-nez v0, :cond_60

    .line 1109
    .line 1110
    sget-wide v7, Lkj8;->L:J

    .line 1111
    .line 1112
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    if-eqz v0, :cond_52

    .line 1117
    .line 1118
    goto/16 :goto_23

    .line 1119
    .line 1120
    :cond_52
    sget-wide v7, Lkj8;->D:J

    .line 1121
    .line 1122
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-nez v0, :cond_5f

    .line 1127
    .line 1128
    sget-wide v7, Lkj8;->M:J

    .line 1129
    .line 1130
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_53

    .line 1135
    .line 1136
    goto/16 :goto_22

    .line 1137
    .line 1138
    :cond_53
    sget-wide v7, Lkj8;->v:J

    .line 1139
    .line 1140
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-nez v0, :cond_5e

    .line 1145
    .line 1146
    sget-wide v7, Lkj8;->J:J

    .line 1147
    .line 1148
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_54

    .line 1153
    .line 1154
    goto/16 :goto_21

    .line 1155
    .line 1156
    :cond_54
    sget-wide v7, Lkj8;->w:J

    .line 1157
    .line 1158
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    if-nez v0, :cond_5d

    .line 1163
    .line 1164
    sget-wide v7, Lkj8;->K:J

    .line 1165
    .line 1166
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-eqz v0, :cond_55

    .line 1171
    .line 1172
    goto :goto_20

    .line 1173
    :cond_55
    sget-wide v7, Lkj8;->r:J

    .line 1174
    .line 1175
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-nez v0, :cond_5c

    .line 1180
    .line 1181
    sget-wide v7, Lkj8;->E:J

    .line 1182
    .line 1183
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_56

    .line 1188
    .line 1189
    goto :goto_1f

    .line 1190
    :cond_56
    sget-wide v7, Lkj8;->s:J

    .line 1191
    .line 1192
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_57

    .line 1197
    .line 1198
    move-object/from16 v6, v16

    .line 1199
    .line 1200
    goto :goto_28

    .line 1201
    :cond_57
    sget-wide v7, Lkj8;->t:J

    .line 1202
    .line 1203
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    if-eqz v0, :cond_58

    .line 1208
    .line 1209
    sget-object v6, Llj8;->w:Llj8;

    .line 1210
    .line 1211
    goto :goto_28

    .line 1212
    :cond_58
    sget-wide v7, Lkj8;->A:J

    .line 1213
    .line 1214
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    if-eqz v0, :cond_59

    .line 1219
    .line 1220
    goto/16 :goto_15

    .line 1221
    .line 1222
    :cond_59
    sget-wide v7, Lkj8;->y:J

    .line 1223
    .line 1224
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_5a

    .line 1229
    .line 1230
    goto/16 :goto_16

    .line 1231
    .line 1232
    :cond_5a
    sget-wide v7, Lkj8;->z:J

    .line 1233
    .line 1234
    invoke-static {v4, v5, v7, v8}, Lkj8;->a(JJ)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_5b

    .line 1239
    .line 1240
    goto :goto_28

    .line 1241
    :cond_5b
    sget-wide v6, Lkj8;->p:J

    .line 1242
    .line 1243
    invoke-static {v4, v5, v6, v7}, Lkj8;->a(JJ)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-eqz v0, :cond_65

    .line 1248
    .line 1249
    sget-object v6, Llj8;->U:Llj8;

    .line 1250
    .line 1251
    goto :goto_28

    .line 1252
    :cond_5c
    :goto_1f
    move-object v6, v13

    .line 1253
    goto :goto_28

    .line 1254
    :cond_5d
    :goto_20
    sget-object v6, Llj8;->i:Llj8;

    .line 1255
    .line 1256
    goto :goto_28

    .line 1257
    :cond_5e
    :goto_21
    sget-object v6, Llj8;->h:Llj8;

    .line 1258
    .line 1259
    goto :goto_28

    .line 1260
    :cond_5f
    :goto_22
    sget-object v6, Llj8;->p:Llj8;

    .line 1261
    .line 1262
    goto :goto_28

    .line 1263
    :cond_60
    :goto_23
    sget-object v6, Llj8;->o:Llj8;

    .line 1264
    .line 1265
    goto :goto_28

    .line 1266
    :cond_61
    :goto_24
    sget-object v6, Llj8;->m:Llj8;

    .line 1267
    .line 1268
    goto :goto_28

    .line 1269
    :cond_62
    :goto_25
    sget-object v6, Llj8;->l:Llj8;

    .line 1270
    .line 1271
    goto :goto_28

    .line 1272
    :cond_63
    :goto_26
    sget-object v6, Llj8;->c:Llj8;

    .line 1273
    .line 1274
    goto :goto_28

    .line 1275
    :cond_64
    :goto_27
    sget-object v6, Llj8;->b:Llj8;

    .line 1276
    .line 1277
    goto :goto_28

    .line 1278
    :cond_65
    const/4 v6, 0x0

    .line 1279
    :cond_66
    :goto_28
    move-object v7, v6

    .line 1280
    goto :goto_29

    .line 1281
    :cond_67
    move-object v7, v4

    .line 1282
    :cond_68
    :goto_29
    if-eqz v7, :cond_5

    .line 1283
    .line 1284
    iget-boolean v0, v7, Llj8;->a:Z

    .line 1285
    .line 1286
    if-eqz v0, :cond_69

    .line 1287
    .line 1288
    if-nez v3, :cond_69

    .line 1289
    .line 1290
    goto/16 :goto_2

    .line 1291
    .line 1292
    :cond_69
    new-instance v0, Lace;

    .line 1293
    .line 1294
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    const/4 v12, 0x1

    .line 1298
    iput-boolean v12, v0, Lace;->a:Z

    .line 1299
    .line 1300
    new-instance v3, Lxe5;

    .line 1301
    .line 1302
    const/16 v4, 0x1d

    .line 1303
    .line 1304
    invoke-direct {v3, v7, v1, v0, v4}, Lxe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v4, Lzmg;

    .line 1308
    .line 1309
    iget-object v5, v1, Lqmg;->c:Lung;

    .line 1310
    .line 1311
    iget-object v6, v1, Lqmg;->g:Lh5c;

    .line 1312
    .line 1313
    iget-object v7, v1, Lqmg;->a:Lgz8;

    .line 1314
    .line 1315
    invoke-virtual {v7}, Lgz8;->d()Lcpg;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    invoke-direct {v4, v5, v6, v7, v2}, Lzmg;-><init>(Lung;Lh5c;Lcpg;Lkpg;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3, v4}, Lxe5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    iget-wide v2, v4, Lzmg;->f:J

    .line 1326
    .line 1327
    iget-wide v6, v5, Lung;->b:J

    .line 1328
    .line 1329
    invoke-static {v2, v3, v6, v7}, Llpg;->b(JJ)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    iget-object v3, v4, Lzmg;->g:Lg50;

    .line 1334
    .line 1335
    if-eqz v2, :cond_6a

    .line 1336
    .line 1337
    iget-object v2, v5, Lung;->a:Lg50;

    .line 1338
    .line 1339
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    if-nez v2, :cond_6b

    .line 1344
    .line 1345
    :cond_6a
    iget-object v2, v1, Lqmg;->k:Le17;

    .line 1346
    .line 1347
    iget-wide v6, v4, Lzmg;->f:J

    .line 1348
    .line 1349
    const/4 v4, 0x4

    .line 1350
    invoke-static {v5, v3, v6, v7, v4}, Lung;->a(Lung;Lg50;JI)Lung;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    invoke-interface {v2, v3}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    :cond_6b
    iget-object v1, v1, Lqmg;->h:Lhfh;

    .line 1358
    .line 1359
    if-eqz v1, :cond_6c

    .line 1360
    .line 1361
    const/4 v12, 0x1

    .line 1362
    iput-boolean v12, v1, Lhfh;->e:Z

    .line 1363
    .line 1364
    :cond_6c
    iget-boolean v5, v0, Lace;->a:Z

    .line 1365
    .line 1366
    :goto_2a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 2
    .line 3
    check-cast p1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsm2;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lraj;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Ld8f;->g(Ljava/io/File;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v3

    .line 28
    :goto_0
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Ld8f;->f(Ljava/io/File;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, v3

    .line 43
    :goto_1
    if-nez v4, :cond_3

    .line 44
    .line 45
    new-instance v4, Ljava/io/File;

    .line 46
    .line 47
    const-string v5, "trm-snapshot-old.json"

    .line 48
    .line 49
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v4, v3

    .line 60
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-static {v4}, Lnli;->B(Ljava/io/File;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-static {v1}, Lg1j;->b(Lorg/json/JSONObject;)Lobj;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v1, v3

    .line 74
    :goto_3
    if-eqz v1, :cond_13

    .line 75
    .line 76
    new-instance v4, Ljava/io/File;

    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 91
    .line 92
    const-string v7, "ndk"

    .line 93
    .line 94
    invoke-static {v5, v6, v7}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object v4, v3

    .line 109
    :goto_4
    if-eqz v4, :cond_6

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-static {v4}, Lyu0;->H0([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    sget-object v4, Lgs5;->a:Lgs5;

    .line 123
    .line 124
    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/4 v5, 0x0

    .line 129
    if-eqz v4, :cond_8

    .line 130
    .line 131
    iget-boolean v4, v1, Lobj;->e:Z

    .line 132
    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move v4, v5

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    :goto_6
    move v4, v2

    .line 139
    :goto_7
    iget-object v6, v1, Lobj;->b:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_12

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_b

    .line 160
    .line 161
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    check-cast v7, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_a

    .line 178
    .line 179
    if-eqz v8, :cond_9

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    move v7, v5

    .line 183
    goto :goto_a

    .line 184
    :cond_a
    :goto_9
    move v7, v2

    .line 185
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    goto :goto_8

    .line 190
    :cond_b
    check-cast v7, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    iget-boolean v7, v1, Lobj;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    .line 198
    if-nez v7, :cond_c

    .line 199
    .line 200
    if-nez v6, :cond_c

    .line 201
    .line 202
    move v6, v2

    .line 203
    goto :goto_b

    .line 204
    :cond_c
    move v6, v5

    .line 205
    :goto_b
    const-string v7, "-mig"

    .line 206
    .line 207
    const-string v8, " for session "

    .line 208
    .line 209
    const-string v9, "Trm Migrator-> Snapshot "

    .line 210
    .line 211
    const-string v10, "LUCIQ-CR"

    .line 212
    .line 213
    if-nez v4, :cond_11

    .line 214
    .line 215
    if-eqz v6, :cond_d

    .line 216
    .line 217
    goto/16 :goto_e

    .line 218
    .line 219
    :cond_d
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v6, " is eligible for validation"

    .line 241
    .line 242
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v10, v4}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v4, p0, Lraj;->h:Ljava/lang/Long;

    .line 253
    .line 254
    if-eqz v4, :cond_10

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v8

    .line 260
    iget-object p0, p0, Lraj;->c:Lw8i;

    .line 261
    .line 262
    iget-wide v11, v1, Lobj;->a:J

    .line 263
    .line 264
    sub-long/2addr v8, v11

    .line 265
    const-wide/16 v11, 0x0

    .line 266
    .line 267
    cmp-long v1, v8, v11

    .line 268
    .line 269
    if-lez v1, :cond_e

    .line 270
    .line 271
    iget-object p0, p0, Lw8i;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lgvi;

    .line 274
    .line 275
    iget-object v1, p0, Lgvi;->b:Ln14;

    .line 276
    .line 277
    sget-object v4, Lgvi;->f:[Lji8;

    .line 278
    .line 279
    aget-object v4, v4, v2

    .line 280
    .line 281
    invoke-virtual {v1, p0, v4}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v11

    .line 291
    cmp-long p0, v8, v11

    .line 292
    .line 293
    if-gtz p0, :cond_e

    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_e
    move v2, v5

    .line 297
    :goto_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-eqz v2, :cond_f

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_f
    move-object p0, v3

    .line 305
    :goto_d
    if-eqz p0, :cond_10

    .line 306
    .line 307
    const-string p0, "-vld"

    .line 308
    .line 309
    invoke-static {p1, p0}, Ld8f;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    new-instance p0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v1, "Trm Migrator-> Validated session "

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {v10, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    move-object v3, v0

    .line 337
    :cond_10
    if-nez v3, :cond_13

    .line 338
    .line 339
    invoke-static {p1, v7}, Ld8f;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_11
    :goto_e
    invoke-static {p1, v7}, Ld8f;->e(Ljava/io/File;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance p0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string p1, " is not eligible for validation"

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {v10, p0}, Lnp7;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object v0

    .line 380
    :cond_12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 381
    .line 382
    const-string p1, "Empty collection can\'t be reduced."

    .line 383
    .line 384
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    :catchall_0
    :cond_13
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv6e;->a:I

    .line 4
    .line 5
    const-string v2, "Settings"

    .line 6
    .line 7
    const-string v3, "LUCIQ-CR"

    .line 8
    .line 9
    const-string v4, "Tracking event Click with properties "

    .line 10
    .line 11
    const-string v5, "buttonLocation"

    .line 12
    .line 13
    const-string v6, "buttonName"

    .line 14
    .line 15
    const-string v7, "Click"

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Lpfh;->a:Lpfh;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lraj;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {v1}, Ld8f;->h(Ljava/io/File;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    invoke-static {v2}, Lnli;->B(Ljava/io/File;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    invoke-static {v2}, Lg1j;->b(Lorg/json/JSONObject;)Lobj;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    iget-wide v4, v2, Lobj;->a:J

    .line 60
    .line 61
    invoke-static {v1}, Loa2;->x(Ljava/io/File;)Ls0g;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v6, v3, Ls0g;->W:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    move-object v6, v13

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v6, v3

    .line 74
    :goto_0
    if-eqz v6, :cond_1

    .line 75
    .line 76
    iget-object v2, v2, Lobj;->c:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v2, v6, Ls0g;->W:Ljava/lang/String;

    .line 79
    .line 80
    :cond_1
    move-object v7, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v7, v13

    .line 83
    :goto_1
    invoke-static {v7}, Lzgi;->y(Ls0g;)V

    .line 84
    .line 85
    .line 86
    const/16 v2, 0x40

    .line 87
    .line 88
    invoke-static {v7, v2}, Lzgi;->l(Ls0g;I)V

    .line 89
    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    iget-object v3, v0, Lraj;->f:Lqne;

    .line 94
    .line 95
    invoke-static {v7, v3, v2}, Lzgi;->r(Ls0g;Lqne;I)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v8, v2

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v8, v13

    .line 104
    :goto_2
    iget-object v3, v0, Lraj;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static/range {v3 .. v8}, Lif7;->a(Landroid/content/Context;JLjava/lang/String;Ls0g;Ljava/io/File;)Ltei;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget-object v3, v0, Lraj;->a:Landroid/content/Context;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    iget-object v0, v0, Lraj;->e:Lfvi;

    .line 122
    .line 123
    invoke-virtual {v0, v3, v2}, Lfvi;->g(Landroid/content/Context;Ltei;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    sget-object v0, Lm07;->b:Lm07;

    .line 127
    .line 128
    new-instance v3, Lj07;

    .line 129
    .line 130
    iget-wide v4, v2, Ltei;->b:J

    .line 131
    .line 132
    invoke-direct {v3, v4, v5}, Lj07;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lwx7;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "-mig"

    .line 139
    .line 140
    invoke-static {v1, v0}, Ld8f;->e(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_3
    new-instance v2, Lype;

    .line 145
    .line 146
    invoke-direct {v2, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    instance-of v0, v2, Lype;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object v13, v2

    .line 155
    :goto_5
    check-cast v13, Ltei;

    .line 156
    .line 157
    :cond_6
    return-object v13

    .line 158
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lv6e;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_1
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lkf1;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lhvi;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lkf1;->g()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_9

    .line 182
    .line 183
    new-instance v2, Ljava/io/File;

    .line 184
    .line 185
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_7
    move-object v2, v13

    .line 196
    :goto_6
    if-eqz v2, :cond_9

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    const-wide/16 v6, 0x0

    .line 203
    .line 204
    cmp-long v0, v4, v6

    .line 205
    .line 206
    if-lez v0, :cond_8

    .line 207
    .line 208
    move-object v13, v2

    .line 209
    :cond_8
    if-eqz v13, :cond_9

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    invoke-virtual {v1}, Lkf1;->k()Ljf1;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-array v1, v10, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v0, v1, v11

    .line 219
    .line 220
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "Skipping attachment file of type %s because it\'s either not found or empty."

    .line 225
    .line 226
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v3, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    move v10, v11

    .line 234
    :goto_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_2
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Lkf1;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lhvi;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v1}, Lxf0;->i(Lkf1;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_a

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_a
    invoke-virtual {v1}, Lkf1;->k()Ljf1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-array v1, v10, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v0, v1, v11

    .line 267
    .line 268
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "Skipping Attachment file of type %s because it was not decrypted successfully."

    .line 273
    .line 274
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v3, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move v10, v11

    .line 282
    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_3
    move-object/from16 v1, p1

    .line 288
    .line 289
    check-cast v1, Ljava/lang/Number;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lwhh;

    .line 298
    .line 299
    iget-object v2, v0, Lwhh;->K0:Lw0g;

    .line 300
    .line 301
    :cond_b
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v3, v0

    .line 306
    check-cast v3, Lphh;

    .line 307
    .line 308
    const/4 v4, 0x6

    .line 309
    invoke-static {v3, v1, v13, v13, v4}, Lphh;->a(Lphh;ILung;Lung;I)Lphh;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v2, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_b

    .line 318
    .line 319
    return-object v12

    .line 320
    :pswitch_4
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Lung;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lwhh;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v2, v0, Lwhh;->K0:Lw0g;

    .line 335
    .line 336
    :cond_c
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v3, v0

    .line 341
    check-cast v3, Lphh;

    .line 342
    .line 343
    invoke-static {v3, v11, v13, v1, v9}, Lphh;->a(Lphh;ILung;Lung;I)Lphh;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v2, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_c

    .line 352
    .line 353
    return-object v12

    .line 354
    :pswitch_5
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lung;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lwhh;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lwhh;->K0:Lw0g;

    .line 369
    .line 370
    :cond_d
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object v3, v0

    .line 375
    check-cast v3, Lphh;

    .line 376
    .line 377
    const/4 v4, 0x5

    .line 378
    invoke-static {v3, v11, v1, v13, v4}, Lphh;->a(Lphh;ILung;Lung;I)Lphh;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v2, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_d

    .line 387
    .line 388
    return-object v12

    .line 389
    :pswitch_6
    move-object/from16 v1, p1

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lpvg;

    .line 400
    .line 401
    check-cast v0, Lvvg;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v2, Lsvg;->e:Lru5;

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Lru5;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lsvg;

    .line 413
    .line 414
    iget-object v2, v0, Lvvg;->I0:Lw0g;

    .line 415
    .line 416
    iget-object v3, v0, Lvvg;->J0:Lw0g;

    .line 417
    .line 418
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lrvg;

    .line 423
    .line 424
    invoke-static {v3, v13, v1, v10}, Lrvg;->a(Lrvg;Ljava/util/List;Lsvg;I)Lrvg;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v13, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lvg6;->M3()V

    .line 435
    .line 436
    .line 437
    return-object v12

    .line 438
    :pswitch_7
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Leqg;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Liqg;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object v2, v0, Liqg;->Y:Lpg4;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-boolean v3, v2, Lpg4;->f:Z

    .line 458
    .line 459
    iget-object v4, v2, Lpg4;->b:Lcjf;

    .line 460
    .line 461
    iget-object v5, v2, Lpg4;->c:Leqg;

    .line 462
    .line 463
    if-ne v1, v5, :cond_e

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    const-string v6, "KEY_DARK_MODE_FELLOW_OS"

    .line 471
    .line 472
    if-eqz v5, :cond_11

    .line 473
    .line 474
    if-eq v5, v10, :cond_11

    .line 475
    .line 476
    if-ne v5, v8, :cond_10

    .line 477
    .line 478
    if-nez v3, :cond_f

    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_f
    invoke-virtual {v4}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-interface {v3, v6, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_10
    invoke-static {}, Lmi2;->f()V

    .line 494
    .line 495
    .line 496
    :goto_9
    move-object v12, v13

    .line 497
    goto/16 :goto_10

    .line 498
    .line 499
    :cond_11
    if-nez v3, :cond_12

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_12
    invoke-virtual {v4}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-interface {v3, v6, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 511
    .line 512
    .line 513
    :goto_a
    sget-object v3, Leqg;->a:Leqg;

    .line 514
    .line 515
    if-ne v1, v3, :cond_13

    .line 516
    .line 517
    move v3, v10

    .line 518
    goto :goto_b

    .line 519
    :cond_13
    move v3, v11

    .line 520
    :goto_b
    invoke-virtual {v4}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    const-string v5, "KEY_DARK_MODE"

    .line 525
    .line 526
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 531
    .line 532
    .line 533
    :goto_c
    invoke-virtual {v2}, Lpg4;->a()V

    .line 534
    .line 535
    .line 536
    :goto_d
    iget-object v2, v0, Liqg;->Z:Lvhb;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_16

    .line 543
    .line 544
    if-eq v1, v10, :cond_15

    .line 545
    .line 546
    if-ne v1, v8, :cond_14

    .line 547
    .line 548
    const-string v1, "System"

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 552
    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_15
    const-string v1, "Light"

    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_16
    const-string v1, "Dark"

    .line 559
    .line 560
    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    iget-object v3, v2, Lvhb;->i:Lu0g;

    .line 564
    .line 565
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-nez v3, :cond_17

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_17
    sget-object v3, Lmrg;->a:Lkrg;

    .line 579
    .line 580
    const-string v4, "Set user property event settings_theme with value "

    .line 581
    .line 582
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    new-array v5, v11, [Ljava/lang/Object;

    .line 587
    .line 588
    invoke-virtual {v3, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v2, Lvhb;->b:Lhhb;

    .line 592
    .line 593
    iget-object v2, v2, Lhhb;->f:Ljte;

    .line 594
    .line 595
    new-instance v3, Lorg/json/JSONObject;

    .line 596
    .line 597
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 598
    .line 599
    .line 600
    const-string v4, "settings_theme"

    .line 601
    .line 602
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v3}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 606
    .line 607
    .line 608
    :goto_f
    iget-object v0, v0, Liqg;->b0:Lqvb;

    .line 609
    .line 610
    invoke-interface {v0}, Lqvb;->C2()V

    .line 611
    .line 612
    .line 613
    :goto_10
    return-object v12

    .line 614
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lv6e;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :pswitch_9
    move-object/from16 v1, p1

    .line 620
    .line 621
    check-cast v1, Le17;

    .line 622
    .line 623
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lalg;

    .line 626
    .line 627
    iget-object v0, v0, Lalg;->b:Ldpb;

    .line 628
    .line 629
    invoke-virtual {v0, v1}, Ldpb;->a(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    return-object v12

    .line 633
    :pswitch_a
    move-object/from16 v1, p1

    .line 634
    .line 635
    check-cast v1, Le5c;

    .line 636
    .line 637
    iget-wide v1, v1, Le5c;->a:J

    .line 638
    .line 639
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 640
    .line 641
    move-object v15, v0

    .line 642
    check-cast v15, Lhlg;

    .line 643
    .line 644
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    sget-object v0, Lnlg;->a:Ltn3;

    .line 648
    .line 649
    invoke-static {v15, v0}, Lrbj;->G(Lln3;Lnkd;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object/from16 v18, v0

    .line 654
    .line 655
    check-cast v18, Lmlg;

    .line 656
    .line 657
    if-nez v18, :cond_18

    .line 658
    .line 659
    goto :goto_11

    .line 660
    :cond_18
    new-instance v0, Lglg;

    .line 661
    .line 662
    invoke-direct {v0, v15, v1, v2}, Lglg;-><init>(Lhlg;J)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15}, Lfjb;->s0()Lk34;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    new-instance v14, Lw1;

    .line 670
    .line 671
    const/16 v20, 0x0

    .line 672
    .line 673
    const/16 v21, 0x5

    .line 674
    .line 675
    move-object/from16 v19, v0

    .line 676
    .line 677
    move-wide/from16 v16, v1

    .line 678
    .line 679
    invoke-direct/range {v14 .. v21}, Lw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 680
    .line 681
    .line 682
    invoke-static {v3, v13, v13, v14, v9}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 683
    .line 684
    .line 685
    :goto_11
    return-object v12

    .line 686
    :pswitch_b
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Lwwf;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lywf;

    .line 696
    .line 697
    iget-object v3, v0, Lywf;->Y:Landroid/app/Application;

    .line 698
    .line 699
    iget-object v8, v0, Lywf;->B0:Lf90;

    .line 700
    .line 701
    iget-object v10, v0, Lywf;->D0:Lw0g;

    .line 702
    .line 703
    sget-object v14, Lswf;->a:Lswf;

    .line 704
    .line 705
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v14

    .line 709
    if-eqz v14, :cond_19

    .line 710
    .line 711
    iget-object v0, v0, Lywf;->Z:Lqvb;

    .line 712
    .line 713
    invoke-interface {v0}, Lqvb;->r3()V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_15

    .line 717
    .line 718
    :cond_19
    instance-of v14, v1, Lvwf;

    .line 719
    .line 720
    if-eqz v14, :cond_1b

    .line 721
    .line 722
    check-cast v1, Lvwf;

    .line 723
    .line 724
    iget-object v14, v1, Lvwf;->a:Lr6h;

    .line 725
    .line 726
    :cond_1a
    invoke-virtual {v10}, Lw0g;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    move-object v1, v0

    .line 731
    check-cast v1, Lxwf;

    .line 732
    .line 733
    iget-object v1, v1, Lxwf;->a:Ljava/util/List;

    .line 734
    .line 735
    sget-object v2, Lxwf;->c:Lxwf;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    new-instance v2, Lxwf;

    .line 741
    .line 742
    invoke-direct {v2, v1, v14}, Lxwf;-><init>(Ljava/util/List;Lr6h;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v10, v0, v2}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_1a

    .line 750
    .line 751
    goto/16 :goto_15

    .line 752
    .line 753
    :cond_1b
    sget-object v14, Ltwf;->a:Ltwf;

    .line 754
    .line 755
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v14

    .line 759
    if-eqz v14, :cond_21

    .line 760
    .line 761
    iget-object v1, v0, Lywf;->b0:Lvhb;

    .line 762
    .line 763
    invoke-virtual {v10}, Lw0g;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    check-cast v10, Lxwf;

    .line 768
    .line 769
    iget-object v10, v10, Lxwf;->b:Lr6h;

    .line 770
    .line 771
    if-nez v10, :cond_1c

    .line 772
    .line 773
    goto/16 :goto_15

    .line 774
    .line 775
    :cond_1c
    iget-object v10, v10, Lr6h;->a:Ljava/lang/String;

    .line 776
    .line 777
    if-nez v10, :cond_1d

    .line 778
    .line 779
    const-string v14, "other"

    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_1d
    move-object v14, v10

    .line 783
    :goto_12
    const-string v15, "source"

    .line 784
    .line 785
    invoke-static {v15, v14}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 786
    .line 787
    .line 788
    move-result-object v14

    .line 789
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    new-instance v9, Lorg/json/JSONObject;

    .line 793
    .line 794
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 795
    .line 796
    .line 797
    const-string v13, "Soundiiz Transfer"

    .line 798
    .line 799
    invoke-virtual {v9, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 803
    .line 804
    .line 805
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-eqz v5, :cond_1e

    .line 818
    .line 819
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Ljava/util/Map$Entry;

    .line 824
    .line 825
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    check-cast v6, Ljava/lang/String;

    .line 830
    .line 831
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v9, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 836
    .line 837
    .line 838
    goto :goto_13

    .line 839
    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    iget-object v1, v1, Lvhb;->b:Lhhb;

    .line 843
    .line 844
    sget-object v2, Lmrg;->a:Lkrg;

    .line 845
    .line 846
    invoke-static {v4, v9}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    new-array v5, v11, [Ljava/lang/Object;

    .line 851
    .line 852
    invoke-virtual {v2, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v7, v9}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 856
    .line 857
    .line 858
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 859
    .line 860
    new-instance v5, Lorg/json/JSONObject;

    .line 861
    .line 862
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 863
    .line 864
    .line 865
    const-string v6, "soundiizButton"

    .line 866
    .line 867
    invoke-static {v4}, Lbvj;->V(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 872
    .line 873
    .line 874
    new-instance v4, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    const-string v6, "Tracking event Activated Feature with properties "

    .line 877
    .line 878
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    new-array v6, v11, [Ljava/lang/Object;

    .line 889
    .line 890
    invoke-virtual {v2, v4, v6}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    const-string v2, "Activated Feature"

    .line 894
    .line 895
    invoke-virtual {v1, v2, v5}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v0, Lywf;->C0:Lafh;

    .line 899
    .line 900
    iget-object v1, v0, Lafh;->b:Lk34;

    .line 901
    .line 902
    new-instance v2, Ljsd;

    .line 903
    .line 904
    const/16 v4, 0x1a

    .line 905
    .line 906
    const/4 v5, 0x0

    .line 907
    invoke-direct {v2, v0, v5, v4}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 908
    .line 909
    .line 910
    const/4 v0, 0x3

    .line 911
    invoke-static {v1, v5, v5, v2, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 912
    .line 913
    .line 914
    const v0, 0x7f130a12

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-eqz v10, :cond_1f

    .line 933
    .line 934
    invoke-virtual {v0, v15, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 935
    .line 936
    .line 937
    :cond_1f
    const-string v1, "code"

    .line 938
    .line 939
    const-string v2, "HELLOQOBUZ"

    .line 940
    .line 941
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 942
    .line 943
    .line 944
    sget-object v1, Lywf;->F0:Ljava/util/List;

    .line 945
    .line 946
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_20

    .line 955
    .line 956
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    check-cast v2, Lqgc;

    .line 961
    .line 962
    iget-object v3, v2, Lqgc;->a:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v3, Ljava/lang/String;

    .line 965
    .line 966
    iget-object v2, v2, Lqgc;->b:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v2, Ljava/lang/String;

    .line 969
    .line 970
    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 971
    .line 972
    .line 973
    goto :goto_14

    .line 974
    :cond_20
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v8, v0}, Lf90;->a(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    goto :goto_15

    .line 989
    :cond_21
    sget-object v0, Luwf;->a:Luwf;

    .line 990
    .line 991
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_22

    .line 996
    .line 997
    const v0, 0x7f130a01

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v8, v0}, Lf90;->a(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_15

    .line 1008
    :cond_22
    invoke-static {}, Lmi2;->f()V

    .line 1009
    .line 1010
    .line 1011
    const/4 v12, 0x0

    .line 1012
    :goto_15
    return-object v12

    .line 1013
    :pswitch_c
    move-object/from16 v1, p1

    .line 1014
    .line 1015
    check-cast v1, Lowf;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v0, Lmwf;

    .line 1023
    .line 1024
    iget-object v2, v0, Lmwf;->C0:Lqvb;

    .line 1025
    .line 1026
    iget-object v3, v0, Lmwf;->b0:Lwd5;

    .line 1027
    .line 1028
    iget-object v8, v1, Lowf;->a:Lnwf;

    .line 1029
    .line 1030
    iget-object v9, v0, Lmwf;->F0:Lw0g;

    .line 1031
    .line 1032
    invoke-virtual {v9}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    check-cast v9, Lkwf;

    .line 1037
    .line 1038
    iget-object v9, v9, Lkwf;->c:Ljava/util/List;

    .line 1039
    .line 1040
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    :cond_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v10

    .line 1048
    if-eqz v10, :cond_24

    .line 1049
    .line 1050
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    move-object v13, v10

    .line 1055
    check-cast v13, Lowf;

    .line 1056
    .line 1057
    iget-boolean v13, v13, Lowf;->b:Z

    .line 1058
    .line 1059
    if-eqz v13, :cond_23

    .line 1060
    .line 1061
    goto :goto_16

    .line 1062
    :cond_24
    const/4 v10, 0x0

    .line 1063
    :goto_16
    invoke-static {v10, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    if-eqz v1, :cond_25

    .line 1068
    .line 1069
    invoke-virtual {v0}, Lmwf;->L3()V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_17

    .line 1073
    :cond_25
    iget-object v1, v3, Lwd5;->a:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 1074
    .line 1075
    iget-boolean v9, v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->b:Z

    .line 1076
    .line 1077
    if-eqz v9, :cond_26

    .line 1078
    .line 1079
    iget-object v9, v0, Lmwf;->B0:Lw8i;

    .line 1080
    .line 1081
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    iget-object v9, v9, Lw8i;->a:Ljava/lang/Object;

    .line 1088
    .line 1089
    check-cast v9, Lsd5;

    .line 1090
    .line 1091
    iget-object v9, v9, Lsd5;->a:Landroid/content/SharedPreferences;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v10

    .line 1097
    iget v13, v8, Lnwf;->a:I

    .line 1098
    .line 1099
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v14

    .line 1106
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    const-string v15, "v4_order_"

    .line 1110
    .line 1111
    invoke-virtual {v15, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v10

    .line 1115
    invoke-interface {v14, v10, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v10

    .line 1119
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v1}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v9

    .line 1133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    .line 1135
    .line 1136
    const-string v10, "v4_order_reversed_"

    .line 1137
    .line 1138
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-interface {v9, v1, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1147
    .line 1148
    .line 1149
    :cond_26
    :goto_17
    new-instance v1, Lvub;

    .line 1150
    .line 1151
    iget-object v9, v3, Lwd5;->a:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 1152
    .line 1153
    invoke-virtual {v9}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    invoke-virtual {v0}, Lmwf;->K3()Ljwf;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    invoke-direct {v1, v9, v10}, Lvub;-><init>(Ljava/lang/String;Ljwf;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-interface {v2, v1}, Lqvb;->z2(Lwub;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v2}, Lqvb;->r3()V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    packed-switch v1, :pswitch_data_1

    .line 1175
    .line 1176
    .line 1177
    invoke-static {}, Lmi2;->f()V

    .line 1178
    .line 1179
    .line 1180
    :goto_18
    const/4 v12, 0x0

    .line 1181
    goto/16 :goto_1d

    .line 1182
    .line 1183
    :pswitch_d
    const-string v1, "Award"

    .line 1184
    .line 1185
    goto :goto_19

    .line 1186
    :pswitch_e
    const-string v1, "Most Present In Library"

    .line 1187
    .line 1188
    goto :goto_19

    .line 1189
    :pswitch_f
    const-string v1, "Label"

    .line 1190
    .line 1191
    goto :goto_19

    .line 1192
    :pswitch_10
    const-string v1, "Recently Played"

    .line 1193
    .line 1194
    goto :goto_19

    .line 1195
    :pswitch_11
    const-string v1, "Recently Updated"

    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :pswitch_12
    const-string v1, "Popularity"

    .line 1199
    .line 1200
    goto :goto_19

    .line 1201
    :pswitch_13
    const-string v1, "Release Date"

    .line 1202
    .line 1203
    goto :goto_19

    .line 1204
    :pswitch_14
    const-string v1, "Artist"

    .line 1205
    .line 1206
    goto :goto_19

    .line 1207
    :pswitch_15
    const-string v1, "Album"

    .line 1208
    .line 1209
    goto :goto_19

    .line 1210
    :pswitch_16
    const-string v1, "Track"

    .line 1211
    .line 1212
    goto :goto_19

    .line 1213
    :pswitch_17
    const-string v1, "Alphabetical"

    .line 1214
    .line 1215
    goto :goto_19

    .line 1216
    :pswitch_18
    const-string v1, "Custom Order"

    .line 1217
    .line 1218
    goto :goto_19

    .line 1219
    :pswitch_19
    const-string v1, "Recently Added"

    .line 1220
    .line 1221
    :goto_19
    const-string v2, "Sort By - "

    .line 1222
    .line 1223
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    iget-object v2, v3, Lwd5;->a:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 1228
    .line 1229
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryHome;

    .line 1230
    .line 1231
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v3

    .line 1235
    if-nez v3, :cond_2f

    .line 1236
    .line 1237
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAlbum;

    .line 1238
    .line 1239
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-nez v3, :cond_2f

    .line 1244
    .line 1245
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 1246
    .line 1247
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    if-nez v3, :cond_2f

    .line 1252
    .line 1253
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryTrack;

    .line 1254
    .line 1255
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-nez v3, :cond_2f

    .line 1260
    .line 1261
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryArtist;

    .line 1262
    .line 1263
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    if-nez v3, :cond_2f

    .line 1268
    .line 1269
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryAward;

    .line 1270
    .line 1271
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v3

    .line 1275
    if-nez v3, :cond_2f

    .line 1276
    .line 1277
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryLabel;

    .line 1278
    .line 1279
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    if-eqz v3, :cond_27

    .line 1284
    .line 1285
    goto :goto_1b

    .line 1286
    :cond_27
    instance-of v3, v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$Playlist;

    .line 1287
    .line 1288
    if-eqz v3, :cond_28

    .line 1289
    .line 1290
    const-string v2, "Playlist Page"

    .line 1291
    .line 1292
    goto :goto_1c

    .line 1293
    :cond_28
    instance-of v3, v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$ArtistReleases;

    .line 1294
    .line 1295
    if-eqz v3, :cond_29

    .line 1296
    .line 1297
    const-string v2, "Artist Page"

    .line 1298
    .line 1299
    goto :goto_1c

    .line 1300
    :cond_29
    instance-of v3, v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$AwardReleases;

    .line 1301
    .line 1302
    if-eqz v3, :cond_2a

    .line 1303
    .line 1304
    const-string v2, "Award Page"

    .line 1305
    .line 1306
    goto :goto_1c

    .line 1307
    :cond_2a
    instance-of v3, v2, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LabelReleases;

    .line 1308
    .line 1309
    if-eqz v3, :cond_2b

    .line 1310
    .line 1311
    const-string v2, "Label Page"

    .line 1312
    .line 1313
    goto :goto_1c

    .line 1314
    :cond_2b
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesArtist;

    .line 1315
    .line 1316
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    const-string v8, "Discover"

    .line 1321
    .line 1322
    if-eqz v3, :cond_2c

    .line 1323
    .line 1324
    :goto_1a
    move-object v2, v8

    .line 1325
    goto :goto_1c

    .line 1326
    :cond_2c
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesAward;

    .line 1327
    .line 1328
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v3

    .line 1332
    if-eqz v3, :cond_2d

    .line 1333
    .line 1334
    goto :goto_1a

    .line 1335
    :cond_2d
    sget-object v3, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LatestReleasesLabel;

    .line 1336
    .line 1337
    invoke-static {v2, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    if-eqz v2, :cond_2e

    .line 1342
    .line 1343
    goto :goto_1a

    .line 1344
    :cond_2e
    invoke-static {}, Lmi2;->f()V

    .line 1345
    .line 1346
    .line 1347
    goto/16 :goto_18

    .line 1348
    .line 1349
    :cond_2f
    :goto_1b
    const-string v2, "Library"

    .line 1350
    .line 1351
    :goto_1c
    iget-object v0, v0, Lmwf;->D0:Lvhb;

    .line 1352
    .line 1353
    invoke-static {v6, v1, v5, v2}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    sget-object v2, Lmrg;->a:Lkrg;

    .line 1361
    .line 1362
    invoke-static {v4, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    new-array v4, v11, [Ljava/lang/Object;

    .line 1367
    .line 1368
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 1372
    .line 1373
    invoke-virtual {v0, v7, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 1374
    .line 1375
    .line 1376
    :goto_1d
    return-object v12

    .line 1377
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1378
    .line 1379
    check-cast v1, Lisf;

    .line 1380
    .line 1381
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1385
    .line 1386
    check-cast v0, Losf;

    .line 1387
    .line 1388
    iget-object v2, v0, Losf;->Z:Lvrf;

    .line 1389
    .line 1390
    iget-object v3, v0, Losf;->b0:Lqvb;

    .line 1391
    .line 1392
    instance-of v4, v1, Lgsf;

    .line 1393
    .line 1394
    const-string v5, "SleepTimer"

    .line 1395
    .line 1396
    if-eqz v4, :cond_37

    .line 1397
    .line 1398
    check-cast v1, Lgsf;

    .line 1399
    .line 1400
    iget-object v1, v1, Lgsf;->a:Lzrf;

    .line 1401
    .line 1402
    iget-object v4, v2, Lvrf;->e:Lw0g;

    .line 1403
    .line 1404
    sget-object v6, Lmrg;->a:Lkrg;

    .line 1405
    .line 1406
    invoke-virtual {v6, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    const-string v7, "start(), option="

    .line 1412
    .line 1413
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    new-array v7, v11, [Ljava/lang/Object;

    .line 1424
    .line 1425
    invoke-virtual {v6, v5, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    iget-object v5, v2, Lvrf;->i:Lrzf;

    .line 1429
    .line 1430
    const/4 v6, 0x0

    .line 1431
    if-eqz v5, :cond_30

    .line 1432
    .line 1433
    invoke-virtual {v5, v6}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_30
    iput-object v6, v2, Lvrf;->i:Lrzf;

    .line 1437
    .line 1438
    sget-object v5, Lyrf;->a:Lyrf;

    .line 1439
    .line 1440
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    sget-object v9, Lxrf;->a:Lxrf;

    .line 1445
    .line 1446
    if-eqz v7, :cond_31

    .line 1447
    .line 1448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    sget-object v2, Ldsf;->a:Ldsf;

    .line 1452
    .line 1453
    invoke-virtual {v4, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    goto :goto_1e

    .line 1457
    :cond_31
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    move-result v7

    .line 1461
    if-eqz v7, :cond_32

    .line 1462
    .line 1463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    sget-object v2, Lcsf;->a:Lcsf;

    .line 1467
    .line 1468
    invoke-virtual {v4, v6, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    goto :goto_1e

    .line 1472
    :cond_32
    instance-of v4, v1, Lwrf;

    .line 1473
    .line 1474
    if-eqz v4, :cond_36

    .line 1475
    .line 1476
    iget-object v4, v2, Lvrf;->b:Lk34;

    .line 1477
    .line 1478
    iget-object v7, v2, Lvrf;->c:Ly24;

    .line 1479
    .line 1480
    new-instance v13, Lk2d;

    .line 1481
    .line 1482
    const/16 v14, 0x1c

    .line 1483
    .line 1484
    invoke-direct {v13, v2, v1, v6, v14}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v4, v7, v6, v13, v8}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    iput-object v4, v2, Lvrf;->i:Lrzf;

    .line 1492
    .line 1493
    :goto_1e
    invoke-interface {v3}, Lqvb;->r3()V

    .line 1494
    .line 1495
    .line 1496
    iget-object v2, v0, Losf;->Y:Landroid/app/Application;

    .line 1497
    .line 1498
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    if-eqz v4, :cond_33

    .line 1510
    .line 1511
    const v4, 0x7f13075b

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    :goto_1f
    const/4 v5, 0x0

    .line 1522
    goto :goto_20

    .line 1523
    :cond_33
    instance-of v4, v1, Lwrf;

    .line 1524
    .line 1525
    if-eqz v4, :cond_34

    .line 1526
    .line 1527
    move-object v4, v1

    .line 1528
    check-cast v4, Lwrf;

    .line 1529
    .line 1530
    iget v4, v4, Lwrf;->a:I

    .line 1531
    .line 1532
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    new-array v6, v10, [Ljava/lang/Object;

    .line 1537
    .line 1538
    aput-object v5, v6, v11

    .line 1539
    .line 1540
    const v5, 0x7f110017

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v2, v5, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v2

    .line 1547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    goto :goto_1f

    .line 1551
    :cond_34
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    if-eqz v4, :cond_35

    .line 1556
    .line 1557
    const v4, 0x7f13075a

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    goto :goto_1f

    .line 1568
    :goto_20
    invoke-interface {v3, v2, v5}, Ldn7;->N2(Ljava/lang/String;Lc0c;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v1}, Ltjd;->s(Lzrf;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    const-string v2, "Sleep Timer "

    .line 1576
    .line 1577
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    invoke-virtual {v0, v1}, Losf;->f(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    goto :goto_22

    .line 1585
    :cond_35
    invoke-static {}, Lmi2;->f()V

    .line 1586
    .line 1587
    .line 1588
    :goto_21
    const/4 v12, 0x0

    .line 1589
    goto :goto_22

    .line 1590
    :cond_36
    invoke-static {}, Lmi2;->f()V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_21

    .line 1594
    :cond_37
    sget-object v4, Lhsf;->a:Lhsf;

    .line 1595
    .line 1596
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    if-eqz v1, :cond_39

    .line 1601
    .line 1602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1606
    .line 1607
    invoke-virtual {v1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    const-string v4, "turnOff()"

    .line 1611
    .line 1612
    new-array v5, v11, [Ljava/lang/Object;

    .line 1613
    .line 1614
    invoke-virtual {v1, v4, v5}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    iget-object v1, v2, Lvrf;->i:Lrzf;

    .line 1618
    .line 1619
    const/4 v5, 0x0

    .line 1620
    if-eqz v1, :cond_38

    .line 1621
    .line 1622
    invoke-virtual {v1, v5}, Lx98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_38
    iput-object v5, v2, Lvrf;->i:Lrzf;

    .line 1626
    .line 1627
    iget-object v1, v2, Lvrf;->e:Lw0g;

    .line 1628
    .line 1629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    sget-object v2, Lesf;->a:Lesf;

    .line 1633
    .line 1634
    invoke-virtual {v1, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    invoke-interface {v3}, Lqvb;->r3()V

    .line 1638
    .line 1639
    .line 1640
    const v1, 0x7f13075c

    .line 1641
    .line 1642
    .line 1643
    invoke-interface {v3, v1, v5}, Ldn7;->l3(ILc0c;)V

    .line 1644
    .line 1645
    .line 1646
    const-string v1, "Sleep Timer Turn Off"

    .line 1647
    .line 1648
    invoke-virtual {v0, v1}, Losf;->f(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_22

    .line 1652
    :cond_39
    invoke-static {}, Lmi2;->f()V

    .line 1653
    .line 1654
    .line 1655
    goto :goto_21

    .line 1656
    :goto_22
    return-object v12

    .line 1657
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1658
    .line 1659
    check-cast v1, Lcom/qobuz/android/mobile/feature/share/model/ShareOnItem;

    .line 1660
    .line 1661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1662
    .line 1663
    .line 1664
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v0, Lhlf;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    new-instance v2, Lqgc;

    .line 1672
    .line 1673
    const-string v3, "CUSTOM_SHARE_CHOICE"

    .line 1674
    .line 1675
    invoke-direct {v2, v3, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    new-array v1, v10, [Lqgc;

    .line 1679
    .line 1680
    aput-object v2, v1, v11

    .line 1681
    .line 1682
    invoke-static {v1}, Ltse;->h([Lqgc;)Landroid/os/Bundle;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    invoke-virtual {v0}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    iget-object v3, v2, Lfy6;->n:Ljava/util/Map;

    .line 1691
    .line 1692
    const-string v4, "RESULT_CUSTOM_SHARE_CHOICE"

    .line 1693
    .line 1694
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    check-cast v3, Lay6;

    .line 1699
    .line 1700
    if-eqz v3, :cond_3a

    .line 1701
    .line 1702
    iget-object v5, v3, Lay6;->a:Luf9;

    .line 1703
    .line 1704
    invoke-virtual {v5}, Luf9;->b()Ltf9;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    sget-object v6, Ltf9;->d:Ltf9;

    .line 1709
    .line 1710
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1711
    .line 1712
    .line 1713
    move-result v5

    .line 1714
    if-ltz v5, :cond_3a

    .line 1715
    .line 1716
    iget-object v2, v3, Lay6;->b:Lplf;

    .line 1717
    .line 1718
    invoke-virtual {v2, v1}, Lplf;->a(Landroid/os/Bundle;)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_23

    .line 1722
    :cond_3a
    iget-object v2, v2, Lfy6;->m:Ljava/util/Map;

    .line 1723
    .line 1724
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    :goto_23
    invoke-static {v8}, Lfy6;->J(I)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    if-eqz v2, :cond_3b

    .line 1732
    .line 1733
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    :cond_3b
    invoke-virtual {v0}, Lla2;->dismiss()V

    .line 1737
    .line 1738
    .line 1739
    return-object v12

    .line 1740
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1741
    .line 1742
    check-cast v1, Ljava/lang/Boolean;

    .line 1743
    .line 1744
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v0, Lljf;

    .line 1751
    .line 1752
    iget-object v0, v0, Lljf;->F0:Lcjf;

    .line 1753
    .line 1754
    invoke-virtual {v0}, Lcjf;->a()Landroid/content/SharedPreferences$Editor;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    const-string v2, "SETTINGS_CONTENT_CARD_SECTION_COLLAPSED"

    .line 1759
    .line 1760
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1765
    .line 1766
    .line 1767
    return-object v12

    .line 1768
    :pswitch_1d
    move-object/from16 v1, p1

    .line 1769
    .line 1770
    check-cast v1, Lnif;

    .line 1771
    .line 1772
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v0, Lljf;

    .line 1778
    .line 1779
    iget-object v3, v0, Lljf;->C0:Lovb;

    .line 1780
    .line 1781
    iget-object v8, v0, Lljf;->b0:Lvhb;

    .line 1782
    .line 1783
    iget-object v9, v0, Lljf;->Z:Lqvb;

    .line 1784
    .line 1785
    sget-object v10, Lnif;->v:Lnif;

    .line 1786
    .line 1787
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    move-result v10

    .line 1791
    if-eqz v10, :cond_3c

    .line 1792
    .line 1793
    invoke-interface {v9}, Lyif;->s2()Lqsb;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1798
    .line 1799
    .line 1800
    goto/16 :goto_27

    .line 1801
    .line 1802
    :cond_3c
    sget-object v10, Lnif;->w:Lnif;

    .line 1803
    .line 1804
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1805
    .line 1806
    .line 1807
    move-result v10

    .line 1808
    if-eqz v10, :cond_3d

    .line 1809
    .line 1810
    invoke-interface {v9}, Lyif;->q2()Lqsb;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v1

    .line 1814
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1815
    .line 1816
    .line 1817
    goto/16 :goto_27

    .line 1818
    .line 1819
    :cond_3d
    sget-object v10, Lnif;->x:Lnif;

    .line 1820
    .line 1821
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v10

    .line 1825
    if-eqz v10, :cond_3e

    .line 1826
    .line 1827
    invoke-interface {v9}, Lxif;->X2()Lqsb;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1832
    .line 1833
    .line 1834
    goto/16 :goto_27

    .line 1835
    .line 1836
    :cond_3e
    sget-object v10, Lnif;->s:Lnif;

    .line 1837
    .line 1838
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v10

    .line 1842
    if-eqz v10, :cond_3f

    .line 1843
    .line 1844
    invoke-interface {v9}, Lxif;->V2()Lqsb;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v1

    .line 1848
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1849
    .line 1850
    .line 1851
    goto/16 :goto_27

    .line 1852
    .line 1853
    :cond_3f
    sget-object v10, Lnif;->t:Lnif;

    .line 1854
    .line 1855
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v10

    .line 1859
    if-eqz v10, :cond_40

    .line 1860
    .line 1861
    invoke-interface {v9}, Lxif;->c3()Lqsb;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1866
    .line 1867
    .line 1868
    goto/16 :goto_27

    .line 1869
    .line 1870
    :cond_40
    sget-object v10, Lnif;->u:Lnif;

    .line 1871
    .line 1872
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v10

    .line 1876
    if-eqz v10, :cond_41

    .line 1877
    .line 1878
    invoke-interface {v9}, Lxif;->k3()Lqsb;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1883
    .line 1884
    .line 1885
    goto/16 :goto_27

    .line 1886
    .line 1887
    :cond_41
    sget-object v10, Lnif;->y:Lnif;

    .line 1888
    .line 1889
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v10

    .line 1893
    if-eqz v10, :cond_42

    .line 1894
    .line 1895
    invoke-interface {v9}, Lijf;->t2()Lqsb;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v1

    .line 1899
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1900
    .line 1901
    .line 1902
    goto/16 :goto_27

    .line 1903
    .line 1904
    :cond_42
    sget-object v10, Lnif;->z:Lnif;

    .line 1905
    .line 1906
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v10

    .line 1910
    if-eqz v10, :cond_43

    .line 1911
    .line 1912
    invoke-interface {v9}, Lijf;->q3()Lqsb;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1917
    .line 1918
    .line 1919
    goto/16 :goto_27

    .line 1920
    .line 1921
    :cond_43
    sget-object v10, Lnif;->A:Lnif;

    .line 1922
    .line 1923
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v10

    .line 1927
    if-eqz v10, :cond_46

    .line 1928
    .line 1929
    sget-object v1, Lty2;->n:Lty2;

    .line 1930
    .line 1931
    invoke-virtual {v0, v1}, Lljf;->H3(Lty2;)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v1, v3, Lovb;->a:Landroid/app/Activity;

    .line 1935
    .line 1936
    instance-of v2, v1, Lgx6;

    .line 1937
    .line 1938
    if-eqz v2, :cond_44

    .line 1939
    .line 1940
    check-cast v1, Lgx6;

    .line 1941
    .line 1942
    goto :goto_24

    .line 1943
    :cond_44
    const/4 v1, 0x0

    .line 1944
    :goto_24
    if-nez v1, :cond_45

    .line 1945
    .line 1946
    goto/16 :goto_27

    .line 1947
    .line 1948
    :cond_45
    invoke-static {v0}, Lmf1;->m(Lvsh;)Lsz2;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    new-instance v3, Lk2d;

    .line 1953
    .line 1954
    const/16 v4, 0x17

    .line 1955
    .line 1956
    const/4 v5, 0x0

    .line 1957
    invoke-direct {v3, v0, v1, v5, v4}, Lk2d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1958
    .line 1959
    .line 1960
    const/4 v0, 0x3

    .line 1961
    invoke-static {v2, v5, v5, v3, v0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 1962
    .line 1963
    .line 1964
    goto/16 :goto_27

    .line 1965
    .line 1966
    :cond_46
    sget-object v10, Lnif;->D:Lnif;

    .line 1967
    .line 1968
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v10

    .line 1972
    if-eqz v10, :cond_47

    .line 1973
    .line 1974
    invoke-interface {v9}, Lxif;->H2()Lqsb;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1979
    .line 1980
    .line 1981
    goto/16 :goto_27

    .line 1982
    .line 1983
    :cond_47
    sget-object v10, Lnif;->E:Lnif;

    .line 1984
    .line 1985
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v10

    .line 1989
    if-eqz v10, :cond_48

    .line 1990
    .line 1991
    invoke-interface {v9}, Lxif;->p2()Lqsb;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v1

    .line 1995
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 1996
    .line 1997
    .line 1998
    goto/16 :goto_27

    .line 1999
    .line 2000
    :cond_48
    sget-object v10, Lnif;->h:Lnif;

    .line 2001
    .line 2002
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v10

    .line 2006
    if-eqz v10, :cond_49

    .line 2007
    .line 2008
    invoke-interface {v9}, Lxif;->o2()Lqsb;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 2013
    .line 2014
    .line 2015
    goto/16 :goto_27

    .line 2016
    .line 2017
    :cond_49
    sget-object v10, Lnif;->i:Lnif;

    .line 2018
    .line 2019
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v10

    .line 2023
    if-eqz v10, :cond_4a

    .line 2024
    .line 2025
    invoke-interface {v9}, Lxif;->J2()Lqsb;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 2030
    .line 2031
    .line 2032
    goto/16 :goto_27

    .line 2033
    .line 2034
    :cond_4a
    sget-object v10, Lnif;->j:Lnif;

    .line 2035
    .line 2036
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v10

    .line 2040
    if-eqz v10, :cond_4b

    .line 2041
    .line 2042
    invoke-interface {v9}, Lxif;->f3()Lqsb;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v1

    .line 2046
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 2047
    .line 2048
    .line 2049
    goto/16 :goto_27

    .line 2050
    .line 2051
    :cond_4b
    sget-object v10, Lnif;->C:Lnif;

    .line 2052
    .line 2053
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v10

    .line 2057
    if-eqz v10, :cond_4c

    .line 2058
    .line 2059
    invoke-interface {v9}, Lijf;->Z2()Lqsb;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v1

    .line 2063
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 2064
    .line 2065
    .line 2066
    sget-object v1, Lty2;->o:Lty2;

    .line 2067
    .line 2068
    invoke-virtual {v0, v1}, Lljf;->H3(Lty2;)V

    .line 2069
    .line 2070
    .line 2071
    goto/16 :goto_27

    .line 2072
    .line 2073
    :cond_4c
    sget-object v10, Lnif;->k:Lnif;

    .line 2074
    .line 2075
    invoke-virtual {v1, v10}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v10

    .line 2079
    if-eqz v10, :cond_52

    .line 2080
    .line 2081
    iget-object v1, v0, Lljf;->F0:Lcjf;

    .line 2082
    .line 2083
    iget-object v10, v0, Lljf;->I0:Lxe6;

    .line 2084
    .line 2085
    invoke-virtual {v0}, Lljf;->G3()Z

    .line 2086
    .line 2087
    .line 2088
    move-result v13

    .line 2089
    if-eqz v13, :cond_4d

    .line 2090
    .line 2091
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2092
    .line 2093
    .line 2094
    const-string v13, "Club App"

    .line 2095
    .line 2096
    goto :goto_25

    .line 2097
    :cond_4d
    invoke-virtual {v1}, Lcjf;->e()Z

    .line 2098
    .line 2099
    .line 2100
    move-result v13

    .line 2101
    if-eqz v13, :cond_4e

    .line 2102
    .line 2103
    const-string v13, "Feed"

    .line 2104
    .line 2105
    goto :goto_25

    .line 2106
    :cond_4e
    const-string v13, "Join Club"

    .line 2107
    .line 2108
    :goto_25
    const-string v14, "destination"

    .line 2109
    .line 2110
    invoke-static {v14, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v13

    .line 2114
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2115
    .line 2116
    .line 2117
    new-instance v14, Lorg/json/JSONObject;

    .line 2118
    .line 2119
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 2120
    .line 2121
    .line 2122
    const-string v15, "Download App Club"

    .line 2123
    .line 2124
    invoke-virtual {v14, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v14, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2128
    .line 2129
    .line 2130
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v2

    .line 2138
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v5

    .line 2142
    if-eqz v5, :cond_4f

    .line 2143
    .line 2144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v5

    .line 2148
    check-cast v5, Ljava/util/Map$Entry;

    .line 2149
    .line 2150
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v6

    .line 2154
    check-cast v6, Ljava/lang/String;

    .line 2155
    .line 2156
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v5

    .line 2160
    invoke-virtual {v14, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2161
    .line 2162
    .line 2163
    goto :goto_26

    .line 2164
    :cond_4f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2165
    .line 2166
    .line 2167
    sget-object v2, Lmrg;->a:Lkrg;

    .line 2168
    .line 2169
    invoke-static {v4, v14}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v4

    .line 2173
    new-array v5, v11, [Ljava/lang/Object;

    .line 2174
    .line 2175
    invoke-virtual {v2, v4, v5}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    iget-object v2, v8, Lvhb;->b:Lhhb;

    .line 2179
    .line 2180
    invoke-virtual {v2, v7, v14}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v0}, Lljf;->G3()Z

    .line 2184
    .line 2185
    .line 2186
    move-result v2

    .line 2187
    if-eqz v2, :cond_50

    .line 2188
    .line 2189
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2190
    .line 2191
    .line 2192
    iget-object v0, v3, Lovb;->a:Landroid/app/Activity;

    .line 2193
    .line 2194
    if-eqz v0, :cond_54

    .line 2195
    .line 2196
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v1

    .line 2200
    if-eqz v1, :cond_54

    .line 2201
    .line 2202
    const-string v2, "com.qobuz.club"

    .line 2203
    .line 2204
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    if-eqz v1, :cond_54

    .line 2209
    .line 2210
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 2211
    .line 2212
    .line 2213
    goto :goto_27

    .line 2214
    :cond_50
    invoke-virtual {v1}, Lcjf;->e()Z

    .line 2215
    .line 2216
    .line 2217
    move-result v1

    .line 2218
    if-eqz v1, :cond_51

    .line 2219
    .line 2220
    invoke-interface {v9}, Li13;->S2()Lqsb;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v1

    .line 2224
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 2225
    .line 2226
    .line 2227
    goto :goto_27

    .line 2228
    :cond_51
    invoke-interface {v9}, Lxif;->R2()Lqsb;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 2233
    .line 2234
    .line 2235
    goto :goto_27

    .line 2236
    :cond_52
    sget-object v2, Lnif;->B:Lnif;

    .line 2237
    .line 2238
    invoke-virtual {v1, v2}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v2

    .line 2242
    if-eqz v2, :cond_53

    .line 2243
    .line 2244
    sget-object v1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->L:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 2245
    .line 2246
    const/16 v2, 0xe

    .line 2247
    .line 2248
    const/4 v5, 0x0

    .line 2249
    invoke-static {v8, v1, v5, v5, v2}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 2250
    .line 2251
    .line 2252
    sget-object v1, Lty2;->h:Lty2;

    .line 2253
    .line 2254
    invoke-virtual {v0, v1}, Lljf;->H3(Lty2;)V

    .line 2255
    .line 2256
    .line 2257
    iget-object v1, v0, Lljf;->B0:Lf90;

    .line 2258
    .line 2259
    iget-object v0, v0, Lljf;->Y:Landroid/app/Application;

    .line 2260
    .line 2261
    const v2, 0x7f130a85

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-virtual {v1, v0}, Lf90;->a(Ljava/lang/String;)V

    .line 2269
    .line 2270
    .line 2271
    goto :goto_27

    .line 2272
    :cond_53
    sget-object v2, Lnif;->F:Lnif;

    .line 2273
    .line 2274
    invoke-virtual {v1, v2}, Lnif;->equals(Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v1

    .line 2278
    if-eqz v1, :cond_54

    .line 2279
    .line 2280
    invoke-interface {v9}, Lyif;->L2()Lqsb;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    invoke-virtual {v0, v1}, Lljf;->n3(Lqsb;)V

    .line 2285
    .line 2286
    .line 2287
    :cond_54
    :goto_27
    return-object v12

    .line 2288
    :pswitch_1e
    move-object/from16 v1, p1

    .line 2289
    .line 2290
    check-cast v1, Ljava/lang/Number;

    .line 2291
    .line 2292
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2293
    .line 2294
    .line 2295
    move-result v1

    .line 2296
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v0, Ly9f;

    .line 2299
    .line 2300
    iget-object v0, v0, Ly9f;->a:Leaf;

    .line 2301
    .line 2302
    iget-object v2, v0, Leaf;->E0:Lbic;

    .line 2303
    .line 2304
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    check-cast v2, Lu4f;

    .line 2309
    .line 2310
    instance-of v3, v2, Ls4f;

    .line 2311
    .line 2312
    if-eqz v3, :cond_55

    .line 2313
    .line 2314
    move-object v13, v2

    .line 2315
    check-cast v13, Ls4f;

    .line 2316
    .line 2317
    goto :goto_28

    .line 2318
    :cond_55
    const/4 v13, 0x0

    .line 2319
    :goto_28
    if-nez v13, :cond_56

    .line 2320
    .line 2321
    goto :goto_29

    .line 2322
    :cond_56
    sget-object v2, Lcaf;->a:Ljava/util/List;

    .line 2323
    .line 2324
    iget-object v3, v13, Ls4f;->a:Ld3f;

    .line 2325
    .line 2326
    check-cast v3, Lbaf;

    .line 2327
    .line 2328
    iget-object v3, v3, Lbaf;->a:Lts2;

    .line 2329
    .line 2330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2331
    .line 2332
    .line 2333
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2334
    .line 2335
    .line 2336
    move-result v3

    .line 2337
    if-eq v1, v3, :cond_57

    .line 2338
    .line 2339
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v1

    .line 2343
    check-cast v1, Lts2;

    .line 2344
    .line 2345
    new-instance v2, Ls4f;

    .line 2346
    .line 2347
    new-instance v3, Lbaf;

    .line 2348
    .line 2349
    iget-object v4, v0, Leaf;->D0:Ljava/lang/String;

    .line 2350
    .line 2351
    invoke-virtual {v0, v4, v1}, Leaf;->K3(Ljava/lang/String;Lts2;)Ld7e;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v4

    .line 2355
    invoke-direct {v3, v1, v4}, Lbaf;-><init>(Lts2;Ld7e;)V

    .line 2356
    .line 2357
    .line 2358
    invoke-direct {v2, v3}, Ls4f;-><init>(Ld3f;)V

    .line 2359
    .line 2360
    .line 2361
    iget-object v0, v0, Leaf;->E0:Lbic;

    .line 2362
    .line 2363
    invoke-virtual {v0, v2}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    :cond_57
    :goto_29
    return-object v12

    .line 2367
    :pswitch_1f
    move-object/from16 v1, p1

    .line 2368
    .line 2369
    check-cast v1, Lung;

    .line 2370
    .line 2371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2372
    .line 2373
    .line 2374
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2375
    .line 2376
    check-cast v0, Ly9f;

    .line 2377
    .line 2378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2379
    .line 2380
    .line 2381
    iget-object v0, v0, Ly9f;->a:Leaf;

    .line 2382
    .line 2383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2384
    .line 2385
    .line 2386
    iget-object v2, v0, Leaf;->E0:Lbic;

    .line 2387
    .line 2388
    iget-object v3, v1, Lung;->a:Lg50;

    .line 2389
    .line 2390
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 2391
    .line 2392
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2393
    .line 2394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v3

    .line 2401
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2402
    .line 2403
    .line 2404
    invoke-static {v3}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v3

    .line 2408
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v3

    .line 2412
    iget-object v4, v0, Leaf;->C0:Lbic;

    .line 2413
    .line 2414
    invoke-virtual {v4, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 2415
    .line 2416
    .line 2417
    iget-object v1, v0, Leaf;->D0:Ljava/lang/String;

    .line 2418
    .line 2419
    invoke-static {v3, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v1

    .line 2423
    if-eqz v1, :cond_58

    .line 2424
    .line 2425
    goto :goto_2b

    .line 2426
    :cond_58
    iput-object v3, v0, Leaf;->D0:Ljava/lang/String;

    .line 2427
    .line 2428
    invoke-virtual {v0}, Ls34;->G3()V

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2432
    .line 2433
    .line 2434
    move-result v1

    .line 2435
    if-nez v1, :cond_59

    .line 2436
    .line 2437
    new-instance v1, Ldaf;

    .line 2438
    .line 2439
    const/4 v5, 0x0

    .line 2440
    invoke-direct {v1, v0, v5, v10}, Ldaf;-><init>(Leaf;Lbx3;I)V

    .line 2441
    .line 2442
    .line 2443
    invoke-static {v0, v1}, Ls34;->J3(Ls34;Ls17;)V

    .line 2444
    .line 2445
    .line 2446
    goto :goto_2b

    .line 2447
    :cond_59
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v1

    .line 2451
    check-cast v1, Lu4f;

    .line 2452
    .line 2453
    instance-of v3, v1, Ls4f;

    .line 2454
    .line 2455
    if-eqz v3, :cond_5a

    .line 2456
    .line 2457
    check-cast v1, Ls4f;

    .line 2458
    .line 2459
    iget-object v1, v1, Ls4f;->a:Ld3f;

    .line 2460
    .line 2461
    check-cast v1, Lbaf;

    .line 2462
    .line 2463
    iget-object v13, v1, Lbaf;->a:Lts2;

    .line 2464
    .line 2465
    goto :goto_2a

    .line 2466
    :cond_5a
    const/4 v13, 0x0

    .line 2467
    :goto_2a
    if-nez v13, :cond_5b

    .line 2468
    .line 2469
    sget-object v1, Lcaf;->a:Ljava/util/List;

    .line 2470
    .line 2471
    invoke-static {v1}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v1

    .line 2475
    move-object v13, v1

    .line 2476
    check-cast v13, Lts2;

    .line 2477
    .line 2478
    :cond_5b
    new-instance v1, Ls4f;

    .line 2479
    .line 2480
    new-instance v3, Lbaf;

    .line 2481
    .line 2482
    iget-object v4, v0, Leaf;->D0:Ljava/lang/String;

    .line 2483
    .line 2484
    invoke-virtual {v0, v4, v13}, Leaf;->K3(Ljava/lang/String;Lts2;)Ld7e;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    invoke-direct {v3, v13, v0}, Lbaf;-><init>(Lts2;Ld7e;)V

    .line 2489
    .line 2490
    .line 2491
    invoke-direct {v1, v3}, Ls4f;-><init>(Ld3f;)V

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v2, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    :goto_2b
    return-object v12

    .line 2498
    :pswitch_20
    move-object/from16 v1, p1

    .line 2499
    .line 2500
    check-cast v1, Ljava/lang/Number;

    .line 2501
    .line 2502
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2503
    .line 2504
    .line 2505
    move-result v1

    .line 2506
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2507
    .line 2508
    check-cast v0, Ly8f;

    .line 2509
    .line 2510
    iget-object v0, v0, Ly8f;->a:Le9f;

    .line 2511
    .line 2512
    iget-object v2, v0, Le9f;->F0:Lw0g;

    .line 2513
    .line 2514
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v3

    .line 2518
    check-cast v3, Lc9f;

    .line 2519
    .line 2520
    iget-object v3, v3, Lc9f;->a:Ld9f;

    .line 2521
    .line 2522
    sget-object v4, Ld9f;->c:Lru5;

    .line 2523
    .line 2524
    invoke-virtual {v4, v1}, Lru5;->get(I)Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v1

    .line 2528
    check-cast v1, Ld9f;

    .line 2529
    .line 2530
    if-ne v1, v3, :cond_5d

    .line 2531
    .line 2532
    sget-object v3, Ld9f;->a:Ld9f;

    .line 2533
    .line 2534
    if-ne v1, v3, :cond_5c

    .line 2535
    .line 2536
    goto :goto_2c

    .line 2537
    :cond_5c
    move-object v1, v3

    .line 2538
    :cond_5d
    iget-object v3, v0, Le9f;->E0:Lw0g;

    .line 2539
    .line 2540
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v2

    .line 2544
    check-cast v2, Lc9f;

    .line 2545
    .line 2546
    invoke-virtual {v0}, Le9f;->K3()Ld7e;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2554
    .line 2555
    .line 2556
    new-instance v2, Lc9f;

    .line 2557
    .line 2558
    invoke-direct {v2, v1, v0}, Lc9f;-><init>(Ld9f;Lzp6;)V

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2562
    .line 2563
    .line 2564
    const/4 v5, 0x0

    .line 2565
    invoke-virtual {v3, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2566
    .line 2567
    .line 2568
    :goto_2c
    return-object v12

    .line 2569
    :pswitch_21
    move-object/from16 v1, p1

    .line 2570
    .line 2571
    check-cast v1, Lung;

    .line 2572
    .line 2573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2574
    .line 2575
    .line 2576
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2577
    .line 2578
    check-cast v0, Ly8f;

    .line 2579
    .line 2580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2581
    .line 2582
    .line 2583
    iget-object v0, v0, Ly8f;->a:Le9f;

    .line 2584
    .line 2585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2586
    .line 2587
    .line 2588
    iget-object v2, v1, Lung;->a:Lg50;

    .line 2589
    .line 2590
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 2591
    .line 2592
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2593
    .line 2594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v2

    .line 2601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v2}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v2

    .line 2608
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v2

    .line 2612
    iget-object v3, v0, Le9f;->C0:Lbic;

    .line 2613
    .line 2614
    invoke-virtual {v3, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 2615
    .line 2616
    .line 2617
    iget-object v1, v0, Le9f;->D0:Ljava/lang/String;

    .line 2618
    .line 2619
    invoke-static {v2, v1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2620
    .line 2621
    .line 2622
    move-result v1

    .line 2623
    if-eqz v1, :cond_5e

    .line 2624
    .line 2625
    goto :goto_2d

    .line 2626
    :cond_5e
    iput-object v2, v0, Le9f;->D0:Ljava/lang/String;

    .line 2627
    .line 2628
    invoke-virtual {v0}, Ls34;->G3()V

    .line 2629
    .line 2630
    .line 2631
    iget-object v1, v0, Le9f;->E0:Lw0g;

    .line 2632
    .line 2633
    iget-object v2, v0, Le9f;->F0:Lw0g;

    .line 2634
    .line 2635
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v2

    .line 2639
    check-cast v2, Lc9f;

    .line 2640
    .line 2641
    invoke-virtual {v0}, Le9f;->K3()Ld7e;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    iget-object v2, v2, Lc9f;->a:Ld9f;

    .line 2646
    .line 2647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2648
    .line 2649
    .line 2650
    new-instance v3, Lc9f;

    .line 2651
    .line 2652
    invoke-direct {v3, v2, v0}, Lc9f;-><init>(Ld9f;Lzp6;)V

    .line 2653
    .line 2654
    .line 2655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2656
    .line 2657
    .line 2658
    const/4 v5, 0x0

    .line 2659
    invoke-virtual {v1, v5, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2660
    .line 2661
    .line 2662
    :goto_2d
    return-object v12

    .line 2663
    :pswitch_22
    move-object/from16 v1, p1

    .line 2664
    .line 2665
    check-cast v1, Ljava/lang/Boolean;

    .line 2666
    .line 2667
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2668
    .line 2669
    .line 2670
    move-result v1

    .line 2671
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2672
    .line 2673
    check-cast v0, Lusa;

    .line 2674
    .line 2675
    iget-object v0, v0, Lusa;->a:Lcod;

    .line 2676
    .line 2677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2678
    .line 2679
    .line 2680
    new-instance v2, Lund;

    .line 2681
    .line 2682
    invoke-direct {v2, v1}, Lund;-><init>(Z)V

    .line 2683
    .line 2684
    .line 2685
    iget-object v0, v0, Lcod;->a:Lpsd;

    .line 2686
    .line 2687
    invoke-virtual {v0, v2}, Lpsd;->r(Lbod;)V

    .line 2688
    .line 2689
    .line 2690
    return-object v12

    .line 2691
    :pswitch_23
    move-object/from16 v1, p1

    .line 2692
    .line 2693
    check-cast v1, Ljava/lang/Number;

    .line 2694
    .line 2695
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2696
    .line 2697
    .line 2698
    move-result v1

    .line 2699
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2700
    .line 2701
    check-cast v0, Lusa;

    .line 2702
    .line 2703
    iget-object v0, v0, Lusa;->a:Lcod;

    .line 2704
    .line 2705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2706
    .line 2707
    .line 2708
    new-instance v2, Lynd;

    .line 2709
    .line 2710
    invoke-direct {v2, v1}, Lynd;-><init>(I)V

    .line 2711
    .line 2712
    .line 2713
    iget-object v0, v0, Lcod;->a:Lpsd;

    .line 2714
    .line 2715
    invoke-virtual {v0, v2}, Lpsd;->r(Lbod;)V

    .line 2716
    .line 2717
    .line 2718
    return-object v12

    .line 2719
    :pswitch_24
    move-object/from16 v1, p1

    .line 2720
    .line 2721
    check-cast v1, Lxi1;

    .line 2722
    .line 2723
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2724
    .line 2725
    .line 2726
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2727
    .line 2728
    check-cast v0, Lahe;

    .line 2729
    .line 2730
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2731
    .line 2732
    .line 2733
    iget-object v0, v0, Lahe;->a:Lehe;

    .line 2734
    .line 2735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2736
    .line 2737
    .line 2738
    iget-object v2, v0, Lehe;->C0:Lcod;

    .line 2739
    .line 2740
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2741
    .line 2742
    .line 2743
    move-result v3

    .line 2744
    if-eqz v3, :cond_62

    .line 2745
    .line 2746
    if-eq v3, v10, :cond_61

    .line 2747
    .line 2748
    if-eq v3, v8, :cond_60

    .line 2749
    .line 2750
    const/4 v4, 0x3

    .line 2751
    if-eq v3, v4, :cond_5f

    .line 2752
    .line 2753
    sget-object v3, Lbnd;->f:Lbnd;

    .line 2754
    .line 2755
    goto :goto_2e

    .line 2756
    :cond_5f
    sget-object v3, Lbnd;->a:Lbnd;

    .line 2757
    .line 2758
    goto :goto_2e

    .line 2759
    :cond_60
    sget-object v3, Lbnd;->b:Lbnd;

    .line 2760
    .line 2761
    goto :goto_2e

    .line 2762
    :cond_61
    sget-object v3, Lbnd;->c:Lbnd;

    .line 2763
    .line 2764
    goto :goto_2e

    .line 2765
    :cond_62
    sget-object v3, Lbnd;->d:Lbnd;

    .line 2766
    .line 2767
    :goto_2e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2768
    .line 2769
    .line 2770
    new-instance v4, Lznd;

    .line 2771
    .line 2772
    invoke-direct {v4, v3}, Lznd;-><init>(Lbnd;)V

    .line 2773
    .line 2774
    .line 2775
    iget-object v2, v2, Lcod;->a:Lpsd;

    .line 2776
    .line 2777
    invoke-virtual {v2, v4}, Lpsd;->r(Lbod;)V

    .line 2778
    .line 2779
    .line 2780
    iget-object v2, v0, Lehe;->E0:Lw0g;

    .line 2781
    .line 2782
    :cond_63
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v0

    .line 2786
    move-object v3, v0

    .line 2787
    check-cast v3, Ldhe;

    .line 2788
    .line 2789
    iget-object v4, v3, Ldhe;->a:Lfga;

    .line 2790
    .line 2791
    iget-object v5, v3, Ldhe;->b:Lxi1;

    .line 2792
    .line 2793
    iget-object v6, v3, Ldhe;->c:Lxi1;

    .line 2794
    .line 2795
    iget-object v7, v3, Ldhe;->d:Ljxb;

    .line 2796
    .line 2797
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2798
    .line 2799
    .line 2800
    new-instance v3, Ldhe;

    .line 2801
    .line 2802
    move-object v8, v1

    .line 2803
    invoke-direct/range {v3 .. v8}, Ldhe;-><init>(Lfga;Lxi1;Lxi1;Ljxb;Lxi1;)V

    .line 2804
    .line 2805
    .line 2806
    invoke-virtual {v2, v0, v3}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2807
    .line 2808
    .line 2809
    move-result v0

    .line 2810
    if-eqz v0, :cond_63

    .line 2811
    .line 2812
    return-object v12

    .line 2813
    :pswitch_25
    move-object/from16 v1, p1

    .line 2814
    .line 2815
    check-cast v1, Ljava/lang/Number;

    .line 2816
    .line 2817
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2818
    .line 2819
    .line 2820
    move-result v1

    .line 2821
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2822
    .line 2823
    check-cast v0, Lpfe;

    .line 2824
    .line 2825
    check-cast v0, Lqfe;

    .line 2826
    .line 2827
    iget-object v0, v0, Lqfe;->b:Loge;

    .line 2828
    .line 2829
    iget-object v2, v0, Loge;->S0:Lw0g;

    .line 2830
    .line 2831
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v3

    .line 2835
    check-cast v3, Lgge;

    .line 2836
    .line 2837
    iget-object v3, v3, Lgge;->a:Lfq8;

    .line 2838
    .line 2839
    sget-object v4, Lfq8;->d:Lru5;

    .line 2840
    .line 2841
    invoke-virtual {v4, v1}, Lru5;->get(I)Ljava/lang/Object;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v1

    .line 2845
    check-cast v1, Lfq8;

    .line 2846
    .line 2847
    if-ne v1, v3, :cond_64

    .line 2848
    .line 2849
    new-instance v1, Lige;

    .line 2850
    .line 2851
    const/4 v4, 0x3

    .line 2852
    const/4 v5, 0x0

    .line 2853
    invoke-direct {v1, v0, v5, v4}, Lige;-><init>(Loge;Lbx3;I)V

    .line 2854
    .line 2855
    .line 2856
    invoke-static {v0, v5, v1, v4}, Ls34;->I3(Ls34;Ly24;Ls17;I)Lrzf;

    .line 2857
    .line 2858
    .line 2859
    goto :goto_31

    .line 2860
    :cond_64
    const/4 v5, 0x0

    .line 2861
    iget-object v3, v0, Loge;->R0:Lw0g;

    .line 2862
    .line 2863
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    check-cast v2, Lgge;

    .line 2868
    .line 2869
    invoke-static {v2, v1, v5, v8}, Lgge;->a(Lgge;Lfq8;Ljwf;I)Lgge;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v2

    .line 2873
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v3, v5, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v0}, Lvg6;->M3()V

    .line 2880
    .line 2881
    .line 2882
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2883
    .line 2884
    .line 2885
    move-result v1

    .line 2886
    if-eqz v1, :cond_67

    .line 2887
    .line 2888
    if-eq v1, v10, :cond_66

    .line 2889
    .line 2890
    if-ne v1, v8, :cond_65

    .line 2891
    .line 2892
    sget-object v1, Lvy2;->i:Lvy2;

    .line 2893
    .line 2894
    :goto_2f
    const/4 v5, 0x0

    .line 2895
    goto :goto_30

    .line 2896
    :cond_65
    invoke-static {}, Lmi2;->f()V

    .line 2897
    .line 2898
    .line 2899
    const/4 v12, 0x0

    .line 2900
    goto :goto_31

    .line 2901
    :cond_66
    sget-object v1, Lvy2;->h:Lvy2;

    .line 2902
    .line 2903
    goto :goto_2f

    .line 2904
    :cond_67
    sget-object v1, Lvy2;->g:Lvy2;

    .line 2905
    .line 2906
    goto :goto_2f

    .line 2907
    :goto_30
    invoke-static {v1, v5}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v1

    .line 2911
    iget-object v0, v0, Loge;->K0:Lvhb;

    .line 2912
    .line 2913
    invoke-virtual {v0, v1}, Lvhb;->g(Lh3h;)V

    .line 2914
    .line 2915
    .line 2916
    :goto_31
    return-object v12

    .line 2917
    :pswitch_26
    move-object/from16 v1, p1

    .line 2918
    .line 2919
    check-cast v1, Ljava/lang/String;

    .line 2920
    .line 2921
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2922
    .line 2923
    .line 2924
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 2925
    .line 2926
    check-cast v0, Lx6e;

    .line 2927
    .line 2928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2929
    .line 2930
    .line 2931
    iget-object v2, v0, Lx6e;->Z:Lqvb;

    .line 2932
    .line 2933
    iget-object v0, v0, Lx6e;->Y:Lu6e;

    .line 2934
    .line 2935
    iget-object v0, v0, Lu6e;->f:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 2936
    .line 2937
    invoke-interface {v2, v1, v0, v11}, Lk61;->w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v0

    .line 2941
    invoke-interface {v2, v0}, Lqvb;->n3(Lqsb;)V

    .line 2942
    .line 2943
    .line 2944
    return-object v12

    .line 2945
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
