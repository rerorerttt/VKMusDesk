.class public final Lh3j;
.super Landroid/os/Handler;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Ljava/util/LinkedList;

.field public final c:I

.field public final synthetic d:Lt3j;


# direct methods
.method public constructor <init>(Lt3j;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh3j;->d:Lt3j;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lh3j;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance p2, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lh3j;->b:Ljava/util/LinkedList;

    .line 19
    .line 20
    iget p1, p1, Lt3j;->e:I

    .line 21
    .line 22
    const p2, 0x1f4000

    .line 23
    .line 24
    .line 25
    div-int/2addr p2, p1

    .line 26
    iput p2, p0, Lh3j;->c:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lh3j;->d:Lt3j;

    .line 6
    .line 7
    iget-object v3, v2, Lt3j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v4, v2, Lt3j;->a:Lgqi;

    .line 10
    .line 11
    const-string v5, ", 2"

    .line 12
    .line 13
    iget v6, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x2

    .line 21
    const-string v13, "LUCIQ-Core"

    .line 22
    .line 23
    if-eqz v6, :cond_c

    .line 24
    .line 25
    if-eq v6, v11, :cond_b

    .line 26
    .line 27
    iget-object v5, v1, Lh3j;->b:Ljava/util/LinkedList;

    .line 28
    .line 29
    if-eq v6, v12, :cond_5

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    if-eq v6, v3, :cond_4

    .line 33
    .line 34
    if-eq v6, v9, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    if-eq v6, v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_12

    .line 40
    .line 41
    :cond_0
    iget-object v0, v2, Lt3j;->d:Landroid/media/AudioRecord;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 46
    .line 47
    .line 48
    iput-object v10, v2, Lt3j;->d:Landroid/media/AudioRecord;

    .line 49
    .line 50
    :cond_1
    iget-object v0, v4, Lfwi;->b:Landroid/media/MediaCodec;

    .line 51
    .line 52
    if-eqz v0, :cond_1f

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 55
    .line 56
    .line 57
    iput-object v10, v4, Lfwi;->b:Landroid/media/MediaCodec;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v0, v2, Lt3j;->d:Landroid/media/AudioRecord;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v4}, Lfwi;->g()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lfwi;->f(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-gt v0, v11, :cond_1f

    .line 84
    .line 85
    iget-object v0, v2, Lt3j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1f

    .line 92
    .line 93
    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v11, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    iget-object v0, v1, Lh3j;->a:Ljava/util/LinkedList;

    .line 101
    .line 102
    :cond_6
    :goto_0
    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_a

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Landroid/media/MediaCodec$BufferInfo;

    .line 113
    .line 114
    if-nez v6, :cond_7

    .line 115
    .line 116
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 117
    .line 118
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 119
    .line 120
    .line 121
    :cond_7
    move-object v14, v6

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_2

    .line 125
    :goto_1
    invoke-virtual {v4}, Lfwi;->c()Landroid/media/MediaCodec;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-wide/16 v9, 0x1

    .line 130
    .line 131
    invoke-virtual {v6, v14, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v9, -0x2

    .line 136
    if-ne v6, v9, :cond_8

    .line 137
    .line 138
    iget-object v9, v2, Lt3j;->i:Luq;

    .line 139
    .line 140
    if-eqz v9, :cond_8

    .line 141
    .line 142
    invoke-virtual {v4}, Lfwi;->c()Landroid/media/MediaCodec;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    new-instance v12, Lxii;

    .line 151
    .line 152
    const/16 v15, 0xe

    .line 153
    .line 154
    invoke-direct {v12, v9, v4, v10, v15}, Lxii;-><init>(Luq;Lz0j;Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v12}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9}, Landroid/os/Message;->sendToTarget()V

    .line 162
    .line 163
    .line 164
    :cond_8
    if-gez v6, :cond_9

    .line 165
    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    invoke-virtual/range {v14 .. v19}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v14}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object v9, v2, Lt3j;->i:Luq;

    .line 188
    .line 189
    if-eqz v9, :cond_6

    .line 190
    .line 191
    new-instance v10, Lij3;

    .line 192
    .line 193
    invoke-direct {v10, v9, v4, v6, v14}, Lij3;-><init>(Luq;Lfwi;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v10}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v4, "Something went wrong while calling offerOutput. "

    .line 207
    .line 208
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v13, v3, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_3
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-gt v0, v11, :cond_1f

    .line 230
    .line 231
    iget-object v0, v2, Lt3j;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_1f

    .line 238
    .line 239
    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v11, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_12

    .line 246
    .line 247
    :cond_b
    move/from16 v20, v9

    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_c
    iget v0, v2, Lt3j;->e:I

    .line 252
    .line 253
    iget v6, v2, Lt3j;->f:I

    .line 254
    .line 255
    const-string v14, " size in frame "

    .line 256
    .line 257
    const-string v15, "Bad arguments to new AudioRecord "

    .line 258
    .line 259
    move/from16 v20, v9

    .line 260
    .line 261
    const/4 v9, 0x2

    .line 262
    invoke-static {v0, v6, v9}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    const-string v9, ", "

    .line 267
    .line 268
    if-gtz v16, :cond_d

    .line 269
    .line 270
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 271
    .line 272
    const-string v5, "Bad arguments: getMinBufferSize("

    .line 273
    .line 274
    const-string v14, ", 2)"

    .line 275
    .line 276
    invoke-static {v0, v6, v5, v9, v14}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v13, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v14, v10

    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_d
    move-object/from16 v17, v14

    .line 287
    .line 288
    :try_start_1
    new-instance v14, Landroid/media/AudioRecord;

    .line 289
    .line 290
    mul-int/lit8 v19, v16, 0x2

    .line 291
    .line 292
    move-object/from16 v16, v15

    .line 293
    .line 294
    const/4 v15, 0x1

    .line 295
    move-object/from16 v18, v16

    .line 296
    .line 297
    move/from16 v16, v0

    .line 298
    .line 299
    move-object/from16 v0, v17

    .line 300
    .line 301
    move/from16 v17, v6

    .line 302
    .line 303
    move-object/from16 v6, v18

    .line 304
    .line 305
    const/16 v18, 0x2

    .line 306
    .line 307
    invoke-direct/range {v14 .. v19}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 308
    .line 309
    .line 310
    move/from16 v15, v16

    .line 311
    .line 312
    move/from16 v10, v17

    .line 313
    .line 314
    invoke-virtual {v14}, Landroid/media/AudioRecord;->getState()I

    .line 315
    .line 316
    .line 317
    move-result v17

    .line 318
    if-nez v17, :cond_e

    .line 319
    .line 320
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 321
    .line 322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v13, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_4
    const/4 v14, 0x0

    .line 347
    goto :goto_6

    .line 348
    :catch_1
    move-exception v0

    .line 349
    goto :goto_5

    .line 350
    :cond_e
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 351
    .line 352
    const/16 v6, 0x18

    .line 353
    .line 354
    if-lt v5, v6, :cond_f

    .line 355
    .line 356
    new-instance v5, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v13, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 373
    .line 374
    .line 375
    goto :goto_6

    .line 376
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v6, "RECORD_AUDIO permission not granted "

    .line 379
    .line 380
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v13, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_f
    :goto_6
    const/16 v5, 0xf

    .line 399
    .line 400
    if-nez v14, :cond_10

    .line 401
    .line 402
    const-string v0, "create audio record failure"

    .line 403
    .line 404
    invoke-static {v13, v0}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v2, Lt3j;->i:Luq;

    .line 408
    .line 409
    if-eqz v0, :cond_1f

    .line 410
    .line 411
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v3, Lxii;

    .line 417
    .line 418
    invoke-direct {v3, v0, v2, v1, v5}, Lxii;-><init>(Luq;Lz0j;Ljava/lang/Object;I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_10
    invoke-virtual {v14}, Landroid/media/AudioRecord;->startRecording()V

    .line 430
    .line 431
    .line 432
    iput-object v14, v2, Lt3j;->d:Landroid/media/AudioRecord;

    .line 433
    .line 434
    :try_start_2
    invoke-virtual {v4}, Lfwi;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 435
    .line 436
    .line 437
    :goto_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_1f

    .line 442
    .line 443
    const/4 v5, -0x1

    .line 444
    :try_start_3
    invoke-virtual {v4}, Lfwi;->c()Landroid/media/MediaCodec;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v7, v8}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 449
    .line 450
    .line 451
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 452
    move v6, v0

    .line 453
    goto :goto_8

    .line 454
    :catch_2
    move-exception v0

    .line 455
    new-instance v6, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    const-string v7, "Something went wrong while calling dequeueInputBuffer. "

    .line 458
    .line 459
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-static {v13, v6, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    move v6, v5

    .line 477
    :goto_8
    if-ltz v6, :cond_1e

    .line 478
    .line 479
    if-ltz v6, :cond_1d

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_11

    .line 486
    .line 487
    goto/16 :goto_11

    .line 488
    .line 489
    :cond_11
    iget-object v7, v2, Lt3j;->d:Landroid/media/AudioRecord;

    .line 490
    .line 491
    if-eqz v7, :cond_1c

    .line 492
    .line 493
    invoke-virtual {v7}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    const/4 v8, 0x0

    .line 498
    if-ne v0, v11, :cond_12

    .line 499
    .line 500
    move v9, v11

    .line 501
    goto :goto_9

    .line 502
    :cond_12
    move v9, v8

    .line 503
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    :try_start_4
    invoke-virtual {v4}, Lfwi;->c()Landroid/media/MediaCodec;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 511
    .line 512
    .line 513
    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 514
    goto :goto_a

    .line 515
    :catch_3
    move-exception v0

    .line 516
    new-instance v10, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v14, "Something went wrong while calling getInputBuffer. "

    .line 519
    .line 520
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-static {v13, v10, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 535
    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    :goto_a
    if-eqz v10, :cond_13

    .line 539
    .line 540
    if-nez v9, :cond_13

    .line 541
    .line 542
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-virtual {v7, v10, v0}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-gez v0, :cond_14

    .line 554
    .line 555
    :cond_13
    move/from16 v24, v8

    .line 556
    .line 557
    goto :goto_b

    .line 558
    :cond_14
    move/from16 v24, v0

    .line 559
    .line 560
    :goto_b
    shl-int/lit8 v0, v24, 0x3

    .line 561
    .line 562
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    iget-object v7, v2, Lt3j;->k:Ljava/util/LinkedHashMap;

    .line 567
    .line 568
    if-nez v7, :cond_15

    .line 569
    .line 570
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 571
    .line 572
    invoke-direct {v7, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 573
    .line 574
    .line 575
    iput-object v7, v2, Lt3j;->k:Ljava/util/LinkedHashMap;

    .line 576
    .line 577
    :cond_15
    shr-int/lit8 v0, v0, 0x4

    .line 578
    .line 579
    iget-object v7, v2, Lt3j;->k:Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    const-wide/16 v14, -0x1

    .line 590
    .line 591
    if-eqz v7, :cond_16

    .line 592
    .line 593
    iget-object v7, v2, Lt3j;->k:Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Ljava/lang/Long;

    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    goto :goto_c

    .line 610
    :cond_16
    move-wide v7, v14

    .line 611
    :goto_c
    cmp-long v10, v7, v14

    .line 612
    .line 613
    if-nez v10, :cond_17

    .line 614
    .line 615
    const v7, 0xf4240

    .line 616
    .line 617
    .line 618
    mul-int/2addr v7, v0

    .line 619
    iget v8, v2, Lt3j;->j:I

    .line 620
    .line 621
    div-int/2addr v7, v8

    .line 622
    int-to-long v7, v7

    .line 623
    iget-object v10, v2, Lt3j;->k:Ljava/util/LinkedHashMap;

    .line 624
    .line 625
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    move-wide/from16 v16, v14

    .line 630
    .line 631
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    invoke-virtual {v10, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    goto :goto_d

    .line 639
    :cond_17
    move-wide/from16 v16, v14

    .line 640
    .line 641
    :goto_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 642
    .line 643
    .line 644
    move-result-wide v14

    .line 645
    const-wide/32 v18, 0xf4240

    .line 646
    .line 647
    .line 648
    div-long v14, v14, v18

    .line 649
    .line 650
    sub-long/2addr v14, v7

    .line 651
    iget-object v0, v2, Lt3j;->k:Ljava/util/LinkedHashMap;

    .line 652
    .line 653
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_18

    .line 658
    .line 659
    iget-object v0, v2, Lt3j;->k:Ljava/util/LinkedHashMap;

    .line 660
    .line 661
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ljava/lang/Long;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 668
    .line 669
    .line 670
    move-result-wide v18

    .line 671
    goto :goto_e

    .line 672
    :cond_18
    move-wide/from16 v18, v16

    .line 673
    .line 674
    :goto_e
    cmp-long v0, v18, v16

    .line 675
    .line 676
    if-nez v0, :cond_19

    .line 677
    .line 678
    move-wide/from16 v18, v14

    .line 679
    .line 680
    :cond_19
    sub-long v16, v14, v18

    .line 681
    .line 682
    shl-long v21, v7, v11

    .line 683
    .line 684
    cmp-long v0, v16, v21

    .line 685
    .line 686
    if-ltz v0, :cond_1a

    .line 687
    .line 688
    move-wide/from16 v25, v14

    .line 689
    .line 690
    goto :goto_f

    .line 691
    :cond_1a
    move-wide/from16 v25, v18

    .line 692
    .line 693
    :goto_f
    iget-object v0, v2, Lt3j;->k:Ljava/util/LinkedHashMap;

    .line 694
    .line 695
    add-long v7, v25, v7

    .line 696
    .line 697
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    if-eqz v9, :cond_1b

    .line 705
    .line 706
    move/from16 v27, v20

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_1b
    move/from16 v27, v11

    .line 710
    .line 711
    :goto_10
    :try_start_5
    invoke-virtual {v4}, Lfwi;->c()Landroid/media/MediaCodec;

    .line 712
    .line 713
    .line 714
    move-result-object v21

    .line 715
    const/16 v23, 0x0

    .line 716
    .line 717
    move/from16 v22, v6

    .line 718
    .line 719
    invoke-virtual/range {v21 .. v27}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 720
    .line 721
    .line 722
    goto :goto_11

    .line 723
    :catch_4
    move-exception v0

    .line 724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    const-string v4, "Something went wrong while calling queueInputBuffer. "

    .line 727
    .line 728
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-static {v13, v2, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 743
    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_1c
    const-string v0, "maybe release"

    .line 747
    .line 748
    invoke-static {v0}, Llae;->w(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_1d
    :goto_11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_1f

    .line 757
    .line 758
    invoke-virtual {v1, v12}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :cond_1e
    iget v0, v1, Lh3j;->c:I

    .line 763
    .line 764
    int-to-long v2, v0

    .line 765
    invoke-virtual {v1, v11, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :catch_5
    move-exception v0

    .line 770
    iget-object v1, v2, Lt3j;->i:Luq;

    .line 771
    .line 772
    if-eqz v1, :cond_1f

    .line 773
    .line 774
    new-instance v3, Lxii;

    .line 775
    .line 776
    invoke-direct {v3, v1, v2, v0, v5}, Lxii;-><init>(Luq;Lz0j;Ljava/lang/Object;I)V

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 784
    .line 785
    .line 786
    :cond_1f
    :goto_12
    return-void
.end method
