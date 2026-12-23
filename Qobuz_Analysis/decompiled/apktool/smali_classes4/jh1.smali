.class public final synthetic Ljh1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljh1;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljh1;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const v3, 0x6d86038

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x40c00000    # 6.0f

    .line 11
    .line 12
    sget-object v5, Ldjb;->a:Ldjb;

    .line 13
    .line 14
    const/16 v6, 0x12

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
    iget-object v0, v0, Ljh1;->b:Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v12, p1

    .line 26
    .line 27
    check-cast v12, Lctf;

    .line 28
    .line 29
    move-object/from16 v1, p2

    .line 30
    .line 31
    check-cast v1, Lim3;

    .line 32
    .line 33
    move-object/from16 v11, p3

    .line 34
    .line 35
    check-cast v11, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    and-int/lit8 v13, v11, 0x6

    .line 45
    .line 46
    if-nez v13, :cond_2

    .line 47
    .line 48
    and-int/lit8 v13, v11, 0x8

    .line 49
    .line 50
    if-nez v13, :cond_0

    .line 51
    .line 52
    move-object v13, v1

    .line 53
    check-cast v13, Lh37;

    .line 54
    .line 55
    invoke-virtual {v13, v12}, Lh37;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v13, v1

    .line 61
    check-cast v13, Lh37;

    .line 62
    .line 63
    invoke-virtual {v13, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    :goto_0
    if-eqz v13, :cond_1

    .line 68
    .line 69
    move v7, v8

    .line 70
    :cond_1
    or-int/2addr v11, v7

    .line 71
    :cond_2
    and-int/lit8 v7, v11, 0x13

    .line 72
    .line 73
    if-eq v7, v6, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v10, v9

    .line 77
    :goto_1
    and-int/lit8 v6, v11, 0x1

    .line 78
    .line 79
    check-cast v1, Lh37;

    .line 80
    .line 81
    invoke-virtual {v1, v6, v10}, Lh37;->U(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    iget-boolean v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const v0, -0x13622e3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lusf;->a:Lusf;

    .line 98
    .line 99
    sget-object v0, Ltm0;->a:Lu1g;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lle3;

    .line 106
    .line 107
    iget-wide v6, v6, Lle3;->c:J

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lle3;

    .line 114
    .line 115
    iget-wide v13, v0, Lle3;->c:J

    .line 116
    .line 117
    const-wide/16 v23, 0x0

    .line 118
    .line 119
    const/16 v26, 0x3f5

    .line 120
    .line 121
    move-wide/from16 v17, v13

    .line 122
    .line 123
    const-wide/16 v13, 0x0

    .line 124
    .line 125
    const-wide/16 v19, 0x0

    .line 126
    .line 127
    const-wide/16 v21, 0x0

    .line 128
    .line 129
    move-object/from16 v25, v1

    .line 130
    .line 131
    move-wide v15, v6

    .line 132
    invoke-static/range {v13 .. v26}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    move-object v15, v0

    .line 140
    move v0, v11

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const v0, -0x1329424

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lusf;->a:Lusf;

    .line 149
    .line 150
    sget-object v0, Ltm0;->a:Lu1g;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lle3;

    .line 157
    .line 158
    iget-wide v6, v6, Lle3;->x:J

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lle3;

    .line 165
    .line 166
    iget-wide v13, v0, Lle3;->g:J

    .line 167
    .line 168
    const-wide/16 v23, 0x0

    .line 169
    .line 170
    const/16 v26, 0x3f5

    .line 171
    .line 172
    move-wide/from16 v17, v13

    .line 173
    .line 174
    const-wide/16 v13, 0x0

    .line 175
    .line 176
    const-wide/16 v19, 0x0

    .line 177
    .line 178
    const-wide/16 v21, 0x0

    .line 179
    .line 180
    move-object/from16 v25, v1

    .line 181
    .line 182
    move-wide v15, v6

    .line 183
    invoke-static/range {v13 .. v26}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v9}, Lh37;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_3
    sget-object v11, Lusf;->a:Lusf;

    .line 192
    .line 193
    invoke-static {v5, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    and-int/lit8 v0, v0, 0xe

    .line 198
    .line 199
    or-int v21, v3, v0

    .line 200
    .line 201
    const/16 v22, 0x24

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/high16 v19, 0x40400000    # 3.0f

    .line 211
    .line 212
    move-object/from16 v20, v1

    .line 213
    .line 214
    invoke-virtual/range {v11 .. v22}, Lusf;->b(Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFLim3;II)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    invoke-virtual {v1}, Lh37;->X()V

    .line 219
    .line 220
    .line 221
    :goto_4
    return-object v2

    .line 222
    :pswitch_0
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lctf;

    .line 225
    .line 226
    move-object/from16 v11, p2

    .line 227
    .line 228
    check-cast v11, Lim3;

    .line 229
    .line 230
    move-object/from16 v12, p3

    .line 231
    .line 232
    check-cast v12, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v13, v12, 0x6

    .line 242
    .line 243
    if-nez v13, :cond_8

    .line 244
    .line 245
    and-int/lit8 v13, v12, 0x8

    .line 246
    .line 247
    if-nez v13, :cond_6

    .line 248
    .line 249
    move-object v13, v11

    .line 250
    check-cast v13, Lh37;

    .line 251
    .line 252
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    goto :goto_5

    .line 257
    :cond_6
    move-object v13, v11

    .line 258
    check-cast v13, Lh37;

    .line 259
    .line 260
    invoke-virtual {v13, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    :goto_5
    if-eqz v13, :cond_7

    .line 265
    .line 266
    move v7, v8

    .line 267
    :cond_7
    or-int/2addr v12, v7

    .line 268
    :cond_8
    and-int/lit8 v7, v12, 0x13

    .line 269
    .line 270
    if-eq v7, v6, :cond_9

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    move v10, v9

    .line 274
    :goto_6
    and-int/lit8 v6, v12, 0x1

    .line 275
    .line 276
    check-cast v11, Lh37;

    .line 277
    .line 278
    invoke-virtual {v11, v6, v10}, Lh37;->U(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_b

    .line 283
    .line 284
    iget-boolean v0, v0, Lcom/qobuz/android/media/domain/model/player/state/audio/MediaAudioVolume;->b:Z

    .line 285
    .line 286
    if-eqz v0, :cond_a

    .line 287
    .line 288
    const v0, -0x97a3bc1

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lusf;->a:Lusf;

    .line 295
    .line 296
    sget-object v0, Ltm0;->a:Lu1g;

    .line 297
    .line 298
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lle3;

    .line 303
    .line 304
    iget-wide v6, v6, Lle3;->c:J

    .line 305
    .line 306
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lle3;

    .line 311
    .line 312
    iget-wide v13, v0, Lle3;->c:J

    .line 313
    .line 314
    const-wide/16 v23, 0x0

    .line 315
    .line 316
    const/16 v26, 0x3f5

    .line 317
    .line 318
    move-wide/from16 v17, v13

    .line 319
    .line 320
    const-wide/16 v13, 0x0

    .line 321
    .line 322
    const-wide/16 v19, 0x0

    .line 323
    .line 324
    const-wide/16 v21, 0x0

    .line 325
    .line 326
    move-wide v15, v6

    .line 327
    move-object/from16 v25, v11

    .line 328
    .line 329
    invoke-static/range {v13 .. v26}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 334
    .line 335
    .line 336
    :goto_7
    move-object v7, v0

    .line 337
    move v0, v3

    .line 338
    goto :goto_8

    .line 339
    :cond_a
    const v0, -0x9765bc1

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 343
    .line 344
    .line 345
    sget-object v0, Lusf;->a:Lusf;

    .line 346
    .line 347
    sget-object v0, Ltm0;->a:Lu1g;

    .line 348
    .line 349
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lle3;

    .line 354
    .line 355
    iget-wide v6, v6, Lle3;->x:J

    .line 356
    .line 357
    invoke-virtual {v11, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Lle3;

    .line 362
    .line 363
    iget-wide v13, v0, Lle3;->g:J

    .line 364
    .line 365
    const-wide/16 v23, 0x0

    .line 366
    .line 367
    const/16 v26, 0x3f5

    .line 368
    .line 369
    move-wide/from16 v17, v13

    .line 370
    .line 371
    const-wide/16 v13, 0x0

    .line 372
    .line 373
    const-wide/16 v19, 0x0

    .line 374
    .line 375
    const-wide/16 v21, 0x0

    .line 376
    .line 377
    move-wide v15, v6

    .line 378
    move-object/from16 v25, v11

    .line 379
    .line 380
    invoke-static/range {v13 .. v26}, Lusf;->e(JJJJJJLim3;I)Lqsf;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v11, v9}, Lh37;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :goto_8
    sget-object v3, Lusf;->a:Lusf;

    .line 389
    .line 390
    invoke-static {v5, v4}, Lbrf;->e(Lgjb;F)Lgjb;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    and-int/lit8 v4, v12, 0xe

    .line 395
    .line 396
    or-int v13, v0, v4

    .line 397
    .line 398
    const/16 v14, 0x24

    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    const/4 v8, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const/4 v10, 0x0

    .line 404
    move-object/from16 v25, v11

    .line 405
    .line 406
    const/high16 v11, 0x40400000    # 3.0f

    .line 407
    .line 408
    move-object v4, v1

    .line 409
    move-object/from16 v12, v25

    .line 410
    .line 411
    invoke-virtual/range {v3 .. v14}, Lusf;->b(Lctf;Lgjb;ZLqsf;Ls17;Lu17;FFLim3;II)V

    .line 412
    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_b
    move-object/from16 v25, v11

    .line 416
    .line 417
    invoke-virtual/range {v25 .. v25}, Lh37;->X()V

    .line 418
    .line 419
    .line 420
    :goto_9
    return-object v2

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
