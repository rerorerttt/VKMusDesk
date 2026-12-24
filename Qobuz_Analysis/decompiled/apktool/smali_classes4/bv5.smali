.class public final Lbv5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lw17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lbv5;->a:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lbv5;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbv5;->a:I

    .line 4
    .line 5
    const/16 v2, 0x412

    .line 6
    .line 7
    sget-object v3, Lpfh;->a:Lpfh;

    .line 8
    .line 9
    const v4, 0xfc00

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Loh5;

    .line 26
    .line 27
    iget v12, v1, Loh5;->a:F

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Lee3;

    .line 32
    .line 33
    iget-wide v13, v1, Lee3;->a:J

    .line 34
    .line 35
    move-object/from16 v1, p3

    .line 36
    .line 37
    check-cast v1, Lti2;

    .line 38
    .line 39
    move-object/from16 v2, p4

    .line 40
    .line 41
    check-cast v2, Lim3;

    .line 42
    .line 43
    move-object/from16 v11, p5

    .line 44
    .line 45
    check-cast v11, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v15, v11, 0x6

    .line 55
    .line 56
    if-nez v15, :cond_1

    .line 57
    .line 58
    move-object v15, v2

    .line 59
    check-cast v15, Lh37;

    .line 60
    .line 61
    invoke-virtual {v15, v12}, Lh37;->c(F)Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_0

    .line 66
    .line 67
    move v7, v8

    .line 68
    :cond_0
    or-int/2addr v7, v11

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v7, v11

    .line 71
    :goto_0
    and-int/lit8 v8, v11, 0x30

    .line 72
    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    move-object v8, v2

    .line 76
    check-cast v8, Lh37;

    .line 77
    .line 78
    invoke-virtual {v8, v13, v14}, Lh37;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    move v5, v6

    .line 85
    :cond_2
    or-int/2addr v7, v5

    .line 86
    :cond_3
    and-int/lit16 v5, v11, 0x180

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    move-object v5, v2

    .line 91
    check-cast v5, Lh37;

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    const/16 v5, 0x100

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const/16 v5, 0x80

    .line 103
    .line 104
    :goto_1
    or-int/2addr v7, v5

    .line 105
    :cond_5
    and-int/lit16 v5, v7, 0x493

    .line 106
    .line 107
    const/16 v6, 0x492

    .line 108
    .line 109
    if-eq v5, v6, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    move v10, v9

    .line 113
    :goto_2
    and-int/lit8 v5, v7, 0x1

    .line 114
    .line 115
    check-cast v2, Lh37;

    .line 116
    .line 117
    invoke-virtual {v2, v5, v10}, Lh37;->U(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_9

    .line 122
    .line 123
    iget-boolean v5, v0, Lbv5;->b:Z

    .line 124
    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    iget-boolean v5, v1, Lti2;->a:Z

    .line 128
    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    iget-boolean v1, v1, Lti2;->b:Z

    .line 132
    .line 133
    if-eqz v1, :cond_8

    .line 134
    .line 135
    :cond_7
    const v0, 0x4428110a

    .line 136
    .line 137
    .line 138
    const v1, 0x7f0803e9

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0, v1}, Lm5;->o(Lh37;II)Ldo7;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    shl-int/lit8 v0, v7, 0x3

    .line 146
    .line 147
    and-int/lit16 v0, v0, 0x3f0

    .line 148
    .line 149
    const/16 v18, 0x8

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    move/from16 v17, v0

    .line 153
    .line 154
    move-object/from16 v16, v2

    .line 155
    .line 156
    invoke-static/range {v11 .. v18}, Lmw5;->c(Ldo7;FJLgjb;Lim3;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v9}, Lh37;->r(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const v1, 0x4429777a

    .line 164
    .line 165
    .line 166
    const v5, 0x7f0803dc

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1, v5}, Lm5;->o(Lh37;II)Ldo7;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    move-wide v15, v13

    .line 174
    move v14, v12

    .line 175
    new-instance v12, Ldo7;

    .line 176
    .line 177
    const v1, 0x7f0803de

    .line 178
    .line 179
    .line 180
    invoke-direct {v12, v1}, Ldo7;-><init>(I)V

    .line 181
    .line 182
    .line 183
    shl-int/lit8 v1, v7, 0x9

    .line 184
    .line 185
    and-int v20, v1, v4

    .line 186
    .line 187
    iget-boolean v13, v0, Lbv5;->b:Z

    .line 188
    .line 189
    const-wide/16 v17, 0x0

    .line 190
    .line 191
    move-object/from16 v19, v2

    .line 192
    .line 193
    invoke-static/range {v11 .. v20}, Lmw5;->e(Ldo7;Ldo7;ZFJJLim3;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v9}, Lh37;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_9
    invoke-virtual {v2}, Lh37;->X()V

    .line 201
    .line 202
    .line 203
    :goto_3
    return-object v3

    .line 204
    :pswitch_0
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Loh5;

    .line 207
    .line 208
    iget v14, v1, Loh5;->a:F

    .line 209
    .line 210
    move-object/from16 v1, p2

    .line 211
    .line 212
    check-cast v1, Lee3;

    .line 213
    .line 214
    iget-wide v11, v1, Lee3;->a:J

    .line 215
    .line 216
    move-object/from16 v1, p3

    .line 217
    .line 218
    check-cast v1, Lti2;

    .line 219
    .line 220
    move-object/from16 v13, p4

    .line 221
    .line 222
    check-cast v13, Lim3;

    .line 223
    .line 224
    move-object/from16 v15, p5

    .line 225
    .line 226
    check-cast v15, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    and-int/lit8 v1, v15, 0x6

    .line 236
    .line 237
    if-nez v1, :cond_b

    .line 238
    .line 239
    move-object v1, v13

    .line 240
    check-cast v1, Lh37;

    .line 241
    .line 242
    invoke-virtual {v1, v14}, Lh37;->c(F)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    move v7, v8

    .line 249
    :cond_a
    or-int v1, v15, v7

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    move v1, v15

    .line 253
    :goto_4
    and-int/lit8 v7, v15, 0x30

    .line 254
    .line 255
    if-nez v7, :cond_d

    .line 256
    .line 257
    move-object v7, v13

    .line 258
    check-cast v7, Lh37;

    .line 259
    .line 260
    invoke-virtual {v7, v11, v12}, Lh37;->e(J)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_c

    .line 265
    .line 266
    move v5, v6

    .line 267
    :cond_c
    or-int/2addr v1, v5

    .line 268
    :cond_d
    and-int/lit16 v5, v1, 0x413

    .line 269
    .line 270
    if-eq v5, v2, :cond_e

    .line 271
    .line 272
    move v9, v10

    .line 273
    :cond_e
    and-int/lit8 v2, v1, 0x1

    .line 274
    .line 275
    check-cast v13, Lh37;

    .line 276
    .line 277
    invoke-virtual {v13, v2, v9}, Lh37;->U(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_f

    .line 282
    .line 283
    move-wide v15, v11

    .line 284
    new-instance v11, Ldo7;

    .line 285
    .line 286
    const v2, 0x7f0803d9

    .line 287
    .line 288
    .line 289
    invoke-direct {v11, v2}, Ldo7;-><init>(I)V

    .line 290
    .line 291
    .line 292
    new-instance v12, Ldo7;

    .line 293
    .line 294
    const v2, 0x7f0803da

    .line 295
    .line 296
    .line 297
    invoke-direct {v12, v2}, Ldo7;-><init>(I)V

    .line 298
    .line 299
    .line 300
    shl-int/lit8 v1, v1, 0x9

    .line 301
    .line 302
    and-int v20, v1, v4

    .line 303
    .line 304
    move-object/from16 v19, v13

    .line 305
    .line 306
    iget-boolean v13, v0, Lbv5;->b:Z

    .line 307
    .line 308
    const-wide/16 v17, 0x0

    .line 309
    .line 310
    invoke-static/range {v11 .. v20}, Lmw5;->e(Ldo7;Ldo7;ZFJJLim3;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_f
    move-object/from16 v19, v13

    .line 315
    .line 316
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 317
    .line 318
    .line 319
    :goto_5
    return-object v3

    .line 320
    :pswitch_1
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Loh5;

    .line 323
    .line 324
    iget v14, v1, Loh5;->a:F

    .line 325
    .line 326
    move-object/from16 v1, p2

    .line 327
    .line 328
    check-cast v1, Lee3;

    .line 329
    .line 330
    iget-wide v11, v1, Lee3;->a:J

    .line 331
    .line 332
    move-object/from16 v1, p3

    .line 333
    .line 334
    check-cast v1, Lti2;

    .line 335
    .line 336
    move-object/from16 v13, p4

    .line 337
    .line 338
    check-cast v13, Lim3;

    .line 339
    .line 340
    move-object/from16 v15, p5

    .line 341
    .line 342
    check-cast v15, Ljava/lang/Number;

    .line 343
    .line 344
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v15

    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    and-int/lit8 v1, v15, 0x6

    .line 352
    .line 353
    if-nez v1, :cond_11

    .line 354
    .line 355
    move-object v1, v13

    .line 356
    check-cast v1, Lh37;

    .line 357
    .line 358
    invoke-virtual {v1, v14}, Lh37;->c(F)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_10

    .line 363
    .line 364
    move v7, v8

    .line 365
    :cond_10
    or-int v1, v15, v7

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_11
    move v1, v15

    .line 369
    :goto_6
    and-int/lit8 v7, v15, 0x30

    .line 370
    .line 371
    if-nez v7, :cond_13

    .line 372
    .line 373
    move-object v7, v13

    .line 374
    check-cast v7, Lh37;

    .line 375
    .line 376
    invoke-virtual {v7, v11, v12}, Lh37;->e(J)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-eqz v7, :cond_12

    .line 381
    .line 382
    move v5, v6

    .line 383
    :cond_12
    or-int/2addr v1, v5

    .line 384
    :cond_13
    and-int/lit16 v5, v1, 0x413

    .line 385
    .line 386
    if-eq v5, v2, :cond_14

    .line 387
    .line 388
    move v9, v10

    .line 389
    :cond_14
    and-int/lit8 v2, v1, 0x1

    .line 390
    .line 391
    check-cast v13, Lh37;

    .line 392
    .line 393
    invoke-virtual {v13, v2, v9}, Lh37;->U(IZ)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_15

    .line 398
    .line 399
    move-wide v15, v11

    .line 400
    new-instance v11, Ldo7;

    .line 401
    .line 402
    const v2, 0x7f080216

    .line 403
    .line 404
    .line 405
    invoke-direct {v11, v2}, Ldo7;-><init>(I)V

    .line 406
    .line 407
    .line 408
    new-instance v12, Ldo7;

    .line 409
    .line 410
    const v2, 0x7f080217

    .line 411
    .line 412
    .line 413
    invoke-direct {v12, v2}, Ldo7;-><init>(I)V

    .line 414
    .line 415
    .line 416
    shl-int/lit8 v1, v1, 0x9

    .line 417
    .line 418
    and-int v20, v1, v4

    .line 419
    .line 420
    iget-boolean v0, v0, Lbv5;->b:Z

    .line 421
    .line 422
    const-wide/16 v17, 0x0

    .line 423
    .line 424
    move-object/from16 v19, v13

    .line 425
    .line 426
    move v13, v0

    .line 427
    invoke-static/range {v11 .. v20}, Lmw5;->e(Ldo7;Ldo7;ZFJJLim3;I)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_15
    move-object/from16 v19, v13

    .line 432
    .line 433
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 434
    .line 435
    .line 436
    :goto_7
    return-object v3

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
