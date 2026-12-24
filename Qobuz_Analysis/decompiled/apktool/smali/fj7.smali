.class public final Lfj7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final d:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lng2;

.field public final b:Lej7;

.field public final c:Lki7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lvi7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfj7;->d:Ljava/util/logging/Logger;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Li7e;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfj7;->a:Lng2;

    .line 8
    .line 9
    new-instance v0, Lej7;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lej7;-><init>(Lng2;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfj7;->b:Lej7;

    .line 15
    .line 16
    new-instance p1, Lki7;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lki7;-><init>(Lej7;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfj7;->c:Lki7;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c(ZLnu3;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Lfj7;->a:Lng2;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v3, v4, v5}, Lng2;->e0(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lfj7;->a:Lng2;

    .line 14
    .line 15
    invoke-static {v3}, Lq4i;->o(Lng2;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x4000

    .line 20
    .line 21
    if-gt v3, v4, :cond_1f

    .line 22
    .line 23
    iget-object v5, v0, Lfj7;->a:Lng2;

    .line 24
    .line 25
    invoke-interface {v5}, Lng2;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    iget-object v6, v0, Lfj7;->a:Lng2;

    .line 32
    .line 33
    invoke-interface {v6}, Lng2;->readByte()B

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    and-int/lit16 v7, v6, 0xff

    .line 38
    .line 39
    iget-object v8, v0, Lfj7;->a:Lng2;

    .line 40
    .line 41
    invoke-interface {v8}, Lng2;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const v9, 0x7fffffff

    .line 46
    .line 47
    .line 48
    and-int/2addr v9, v8

    .line 49
    const/16 v10, 0x8

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-eq v5, v10, :cond_0

    .line 53
    .line 54
    sget-object v12, Lfj7;->d:Ljava/util/logging/Logger;

    .line 55
    .line 56
    sget-object v13, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 57
    .line 58
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_0

    .line 63
    .line 64
    invoke-static {v9, v3, v5, v7, v11}, Lvi7;->b(IIIIZ)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v12, v13}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v12, 0x4

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    if-ne v5, v12, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const-string v0, "Expected a SETTINGS frame but was "

    .line 78
    .line 79
    invoke-static {v5}, Lvi7;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v0}, Llii;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v2

    .line 87
    :cond_2
    :goto_0
    const/4 v13, 0x5

    .line 88
    packed-switch v5, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lfj7;->a:Lng2;

    .line 92
    .line 93
    int-to-long v1, v3

    .line 94
    invoke-interface {v0, v1, v2}, Lng2;->skip(J)V

    .line 95
    .line 96
    .line 97
    return v11

    .line 98
    :pswitch_0
    const-string v2, "TYPE_WINDOW_UPDATE length !=4: "

    .line 99
    .line 100
    if-ne v3, v12, :cond_7

    .line 101
    .line 102
    :try_start_1
    iget-object v0, v0, Lfj7;->a:Lng2;

    .line 103
    .line 104
    invoke-interface {v0}, Lng2;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    const-wide/32 v4, 0x7fffffff

    .line 109
    .line 110
    .line 111
    int-to-long v12, v0

    .line 112
    and-long/2addr v4, v12

    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    cmp-long v0, v4, v12

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    sget-object v2, Lfj7;->d:Ljava/util/logging/Logger;

    .line 120
    .line 121
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 122
    .line 123
    invoke-virtual {v2, v6}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    invoke-static {v9, v3, v4, v5, v11}, Lvi7;->c(IIJZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v1, v1, Lnu3;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcj7;

    .line 139
    .line 140
    if-nez v9, :cond_4

    .line 141
    .line 142
    monitor-enter v1

    .line 143
    :try_start_2
    iget-wide v2, v1, Lcj7;->v:J

    .line 144
    .line 145
    add-long/2addr v2, v4

    .line 146
    iput-wide v2, v1, Lcj7;->v:J

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    monitor-exit v1

    .line 152
    return v11

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    monitor-exit v1

    .line 155
    throw v0

    .line 156
    :cond_4
    invoke-virtual {v1, v9}, Lcj7;->l(I)Ljj7;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_19

    .line 161
    .line 162
    monitor-enter v1

    .line 163
    :try_start_3
    iget-wide v2, v1, Ljj7;->e:J

    .line 164
    .line 165
    add-long/2addr v2, v4

    .line 166
    iput-wide v2, v1, Ljj7;->e:J

    .line 167
    .line 168
    if-lez v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    .line 173
    :cond_5
    monitor-exit v1

    .line 174
    return v11

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    monitor-exit v1

    .line 177
    throw v0

    .line 178
    :cond_6
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 179
    .line 180
    const-string v1, "windowSizeIncrement was 0"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    goto :goto_1

    .line 188
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 206
    :goto_1
    sget-object v1, Lfj7;->d:Ljava/util/logging/Logger;

    .line 207
    .line 208
    invoke-static {v9, v3, v10, v7, v11}, Lvi7;->b(IIIIZ)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :pswitch_1
    invoke-virtual {v0, v1, v3, v9}, Lfj7;->m(Lnu3;II)V

    .line 217
    .line 218
    .line 219
    return v11

    .line 220
    :pswitch_2
    invoke-virtual {v0, v1, v3, v7, v9}, Lfj7;->v(Lnu3;III)V

    .line 221
    .line 222
    .line 223
    return v11

    .line 224
    :pswitch_3
    invoke-virtual {v0, v1, v3, v7, v9}, Lfj7;->y(Lnu3;III)V

    .line 225
    .line 226
    .line 227
    return v11

    .line 228
    :pswitch_4
    iget-object v0, v0, Lfj7;->a:Lng2;

    .line 229
    .line 230
    if-nez v9, :cond_15

    .line 231
    .line 232
    and-int/lit8 v5, v6, 0x1

    .line 233
    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    if-nez v3, :cond_8

    .line 237
    .line 238
    goto/16 :goto_6

    .line 239
    .line 240
    :cond_8
    const-string v0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 241
    .line 242
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return v2

    .line 246
    :cond_9
    rem-int/lit8 v5, v3, 0x6

    .line 247
    .line 248
    if-nez v5, :cond_14

    .line 249
    .line 250
    new-instance v5, Lpif;

    .line 251
    .line 252
    invoke-direct {v5}, Lpif;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v3}, Ltf0;->Q(II)Llz7;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/4 v6, 0x6

    .line 260
    invoke-static {v6, v3}, Ltf0;->L(ILlz7;)Ljz7;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget v6, v3, Ljz7;->a:I

    .line 265
    .line 266
    iget v7, v3, Ljz7;->b:I

    .line 267
    .line 268
    iget v3, v3, Ljz7;->c:I

    .line 269
    .line 270
    if-lez v3, :cond_a

    .line 271
    .line 272
    if-le v6, v7, :cond_b

    .line 273
    .line 274
    :cond_a
    if-gez v3, :cond_13

    .line 275
    .line 276
    if-gt v7, v6, :cond_13

    .line 277
    .line 278
    :cond_b
    :goto_2
    invoke-interface {v0}, Lng2;->readShort()S

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    sget-object v9, Lq4i;->a:[B

    .line 283
    .line 284
    const v9, 0xffff

    .line 285
    .line 286
    .line 287
    and-int/2addr v8, v9

    .line 288
    invoke-interface {v0}, Lng2;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    const/4 v10, 0x2

    .line 293
    if-eq v8, v10, :cond_10

    .line 294
    .line 295
    if-eq v8, v12, :cond_e

    .line 296
    .line 297
    if-eq v8, v13, :cond_c

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_c
    if-lt v9, v4, :cond_d

    .line 301
    .line 302
    const v10, 0xffffff

    .line 303
    .line 304
    .line 305
    if-gt v9, v10, :cond_d

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_d
    const-string v0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    .line 309
    .line 310
    invoke-static {v9, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return v2

    .line 318
    :cond_e
    if-ltz v9, :cond_f

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_f
    const-string v0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 322
    .line 323
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return v2

    .line 327
    :cond_10
    if-eqz v9, :cond_12

    .line 328
    .line 329
    if-ne v9, v11, :cond_11

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_11
    const-string v0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 333
    .line 334
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return v2

    .line 338
    :cond_12
    :goto_3
    invoke-virtual {v5, v8, v9}, Lpif;->b(II)V

    .line 339
    .line 340
    .line 341
    if-eq v6, v7, :cond_13

    .line 342
    .line 343
    add-int/2addr v6, v3

    .line 344
    goto :goto_2

    .line 345
    :cond_13
    iget-object v0, v1, Lnu3;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lcj7;

    .line 348
    .line 349
    iget-object v12, v0, Lcj7;->h:Lzjg;

    .line 350
    .line 351
    new-instance v2, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    iget-object v0, v0, Lcj7;->c:Ljava/lang/String;

    .line 357
    .line 358
    const-string v3, " applyAndAckSettings"

    .line 359
    .line 360
    invoke-static {v2, v0, v3}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    new-instance v0, Lhj;

    .line 365
    .line 366
    const/16 v2, 0x10

    .line 367
    .line 368
    invoke-direct {v0, v2, v1, v5}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    const/16 v17, 0x6

    .line 372
    .line 373
    const-wide/16 v14, 0x0

    .line 374
    .line 375
    move-object/from16 v16, v0

    .line 376
    .line 377
    invoke-static/range {v12 .. v17}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V

    .line 378
    .line 379
    .line 380
    return v11

    .line 381
    :cond_14
    const-string v0, "TYPE_SETTINGS length % 6 != 0: "

    .line 382
    .line 383
    invoke-static {v3, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return v2

    .line 391
    :cond_15
    const-string v0, "TYPE_SETTINGS streamId != 0"

    .line 392
    .line 393
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return v2

    .line 397
    :pswitch_5
    if-ne v3, v12, :cond_1c

    .line 398
    .line 399
    if-eqz v9, :cond_1b

    .line 400
    .line 401
    iget-object v0, v0, Lfj7;->a:Lng2;

    .line 402
    .line 403
    invoke-interface {v0}, Lng2;->readInt()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    sget-object v3, Lb06;->b:Lwmk;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lb06;->values()[Lb06;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    array-length v4, v3

    .line 417
    move v5, v2

    .line 418
    :goto_4
    if-ge v5, v4, :cond_17

    .line 419
    .line 420
    aget-object v6, v3, v5

    .line 421
    .line 422
    iget v7, v6, Lb06;->a:I

    .line 423
    .line 424
    if-ne v7, v0, :cond_16

    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_17
    const/4 v6, 0x0

    .line 431
    :goto_5
    if-eqz v6, :cond_1a

    .line 432
    .line 433
    iget-object v0, v1, Lnu3;->c:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Lcj7;

    .line 436
    .line 437
    if-eqz v9, :cond_18

    .line 438
    .line 439
    and-int/lit8 v1, v8, 0x1

    .line 440
    .line 441
    if-nez v1, :cond_18

    .line 442
    .line 443
    iget-object v12, v0, Lcj7;->i:Lzjg;

    .line 444
    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    iget-object v2, v0, Lcj7;->c:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const/16 v2, 0x5b

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v2, "] onReset"

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    new-instance v1, Lzi7;

    .line 473
    .line 474
    invoke-direct {v1, v0, v9, v6, v11}, Lzi7;-><init>(Lcj7;ILjava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    const/16 v17, 0x6

    .line 478
    .line 479
    const-wide/16 v14, 0x0

    .line 480
    .line 481
    move-object/from16 v16, v1

    .line 482
    .line 483
    invoke-static/range {v12 .. v17}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V

    .line 484
    .line 485
    .line 486
    return v11

    .line 487
    :cond_18
    invoke-virtual {v0, v9}, Lcj7;->q(I)Ljj7;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_19

    .line 492
    .line 493
    invoke-virtual {v0, v6}, Ljj7;->l(Lb06;)V

    .line 494
    .line 495
    .line 496
    :cond_19
    :goto_6
    return v11

    .line 497
    :cond_1a
    const-string v1, "TYPE_RST_STREAM unexpected error code: "

    .line 498
    .line 499
    invoke-static {v0, v1}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return v2

    .line 507
    :cond_1b
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    .line 508
    .line 509
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    return v2

    .line 513
    :cond_1c
    const-string v0, "TYPE_RST_STREAM length: "

    .line 514
    .line 515
    const-string v1, " != 4"

    .line 516
    .line 517
    invoke-static {v3, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    return v2

    .line 525
    :pswitch_6
    if-ne v3, v13, :cond_1e

    .line 526
    .line 527
    if-eqz v9, :cond_1d

    .line 528
    .line 529
    iget-object v0, v0, Lfj7;->a:Lng2;

    .line 530
    .line 531
    invoke-interface {v0}, Lng2;->readInt()I

    .line 532
    .line 533
    .line 534
    invoke-interface {v0}, Lng2;->readByte()B

    .line 535
    .line 536
    .line 537
    return v11

    .line 538
    :cond_1d
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 539
    .line 540
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return v2

    .line 544
    :cond_1e
    const-string v0, "TYPE_PRIORITY length: "

    .line 545
    .line 546
    const-string v1, " != 5"

    .line 547
    .line 548
    invoke-static {v3, v0, v1}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return v2

    .line 556
    :pswitch_7
    invoke-virtual {v0, v1, v3, v7, v9}, Lfj7;->r(Lnu3;III)V

    .line 557
    .line 558
    .line 559
    return v11

    .line 560
    :pswitch_8
    invoke-virtual {v0, v1, v3, v7, v9}, Lfj7;->l(Lnu3;III)V

    .line 561
    .line 562
    .line 563
    return v11

    .line 564
    :cond_1f
    const-string v0, "FRAME_SIZE_ERROR: "

    .line 565
    .line 566
    invoke-static {v3, v0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :catch_1
    return v2

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfj7;->a:Lng2;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lnu3;III)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    if-eqz v3, :cond_f

    .line 10
    .line 11
    and-int/lit8 v4, v2, 0x1

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move v4, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v6

    .line 19
    const/4 v6, 0x0

    .line 20
    :goto_0
    and-int/lit8 v7, v2, 0x20

    .line 21
    .line 22
    if-nez v7, :cond_e

    .line 23
    .line 24
    and-int/lit8 v7, v2, 0x8

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iget-object v7, v0, Lfj7;->a:Lng2;

    .line 29
    .line 30
    invoke-interface {v7}, Lng2;->readByte()B

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sget-object v8, Lq4i;->a:[B

    .line 35
    .line 36
    and-int/lit16 v7, v7, 0xff

    .line 37
    .line 38
    :goto_1
    move/from16 v8, p2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const/4 v7, 0x0

    .line 42
    goto :goto_1

    .line 43
    :goto_2
    invoke-static {v8, v2, v7}, Lbd5;->s(III)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v8, v0, Lfj7;->a:Lng2;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v9, v1, Lnu3;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Lcj7;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    and-int/lit8 v10, v3, 0x1

    .line 59
    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    move v10, v4

    .line 63
    goto :goto_3

    .line 64
    :cond_2
    const/4 v10, 0x0

    .line 65
    :goto_3
    if-eqz v10, :cond_3

    .line 66
    .line 67
    new-instance v4, Lzf2;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    int-to-long v10, v2

    .line 73
    invoke-interface {v8, v10, v11}, Lng2;->e0(J)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v4, v10, v11}, Lzwf;->H(Lzf2;J)J

    .line 77
    .line 78
    .line 79
    iget-object v12, v9, Lcj7;->i:Lzjg;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v5, v9, Lcj7;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v5, 0x5b

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, "] onData"

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    new-instance v16, Lyi7;

    .line 109
    .line 110
    move v5, v2

    .line 111
    move-object v2, v9

    .line 112
    move-object/from16 v1, v16

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Lyi7;-><init>(Lcj7;ILzf2;IZ)V

    .line 115
    .line 116
    .line 117
    const/16 v17, 0x6

    .line 118
    .line 119
    const-wide/16 v14, 0x0

    .line 120
    .line 121
    invoke-static/range {v12 .. v17}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_3
    invoke-virtual {v9, v3}, Lcj7;->l(I)Ljj7;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    if-nez v9, :cond_4

    .line 131
    .line 132
    iget-object v4, v1, Lnu3;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lcj7;

    .line 135
    .line 136
    sget-object v5, Lb06;->d:Lb06;

    .line 137
    .line 138
    invoke-virtual {v4, v3, v5}, Lcj7;->A(ILb06;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Lnu3;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcj7;

    .line 144
    .line 145
    int-to-long v2, v2

    .line 146
    invoke-virtual {v1, v2, v3}, Lcj7;->v(J)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v2, v3}, Lng2;->skip(J)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_4
    sget-object v1, Ls4i;->a:Ljava/util/TimeZone;

    .line 155
    .line 156
    iget-object v1, v9, Ljj7;->h:Lhj7;

    .line 157
    .line 158
    int-to-long v2, v2

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-wide v10, v2

    .line 163
    :goto_4
    const-wide/16 v12, 0x0

    .line 164
    .line 165
    cmp-long v14, v10, v12

    .line 166
    .line 167
    iget-object v15, v1, Lhj7;->f:Ljj7;

    .line 168
    .line 169
    if-lez v14, :cond_c

    .line 170
    .line 171
    monitor-enter v15

    .line 172
    :try_start_0
    iget-boolean v14, v1, Lhj7;->b:Z

    .line 173
    .line 174
    iget-object v5, v1, Lhj7;->d:Lzf2;

    .line 175
    .line 176
    move-wide/from16 p1, v12

    .line 177
    .line 178
    iget-wide v12, v5, Lzf2;->b:J

    .line 179
    .line 180
    add-long/2addr v12, v10

    .line 181
    iget-wide v4, v1, Lhj7;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 182
    .line 183
    cmp-long v4, v12, v4

    .line 184
    .line 185
    if-lez v4, :cond_5

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    const/4 v4, 0x0

    .line 190
    :goto_5
    monitor-exit v15

    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    invoke-interface {v8, v10, v11}, Lng2;->skip(J)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Lhj7;->f:Ljj7;

    .line 197
    .line 198
    sget-object v2, Lb06;->f:Lb06;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljj7;->g(Lb06;)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_6
    if-eqz v14, :cond_7

    .line 205
    .line 206
    invoke-interface {v8, v10, v11}, Lng2;->skip(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_7
    iget-object v4, v1, Lhj7;->c:Lzf2;

    .line 211
    .line 212
    invoke-interface {v8, v4, v10, v11}, Lzwf;->H(Lzf2;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    const-wide/16 v12, -0x1

    .line 217
    .line 218
    cmp-long v12, v4, v12

    .line 219
    .line 220
    if-eqz v12, :cond_b

    .line 221
    .line 222
    sub-long/2addr v10, v4

    .line 223
    iget-object v4, v1, Lhj7;->f:Ljj7;

    .line 224
    .line 225
    monitor-enter v4

    .line 226
    :try_start_1
    iget-boolean v5, v1, Lhj7;->e:Z

    .line 227
    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    iget-object v5, v1, Lhj7;->c:Lzf2;

    .line 231
    .line 232
    invoke-virtual {v5}, Lzf2;->c()V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    goto :goto_8

    .line 238
    :cond_8
    iget-object v5, v1, Lhj7;->d:Lzf2;

    .line 239
    .line 240
    iget-wide v12, v5, Lzf2;->b:J

    .line 241
    .line 242
    cmp-long v12, v12, p1

    .line 243
    .line 244
    if-nez v12, :cond_9

    .line 245
    .line 246
    const/4 v12, 0x1

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    const/4 v12, 0x0

    .line 249
    :goto_6
    iget-object v13, v1, Lhj7;->c:Lzf2;

    .line 250
    .line 251
    invoke-virtual {v5, v13}, Lzf2;->t(Lzwf;)J

    .line 252
    .line 253
    .line 254
    if-eqz v12, :cond_a

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_a
    :goto_7
    monitor-exit v4

    .line 260
    const/4 v4, 0x1

    .line 261
    goto :goto_4

    .line 262
    :goto_8
    monitor-exit v4

    .line 263
    throw v0

    .line 264
    :cond_b
    new-instance v0, Ljava/io/EOFException;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    monitor-exit v15

    .line 272
    throw v0

    .line 273
    :cond_c
    sget-object v4, Ls4i;->a:Ljava/util/TimeZone;

    .line 274
    .line 275
    iget-object v4, v15, Ljj7;->b:Lcj7;

    .line 276
    .line 277
    invoke-virtual {v4, v2, v3}, Lcj7;->v(J)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v1, Lhj7;->f:Ljj7;

    .line 281
    .line 282
    iget-object v1, v1, Ljj7;->b:Lcj7;

    .line 283
    .line 284
    iget-object v1, v1, Lcj7;->q:Lcq6;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    :goto_9
    if-eqz v6, :cond_d

    .line 290
    .line 291
    sget-object v1, Lff7;->b:Lff7;

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    invoke-virtual {v9, v1, v4}, Ljj7;->k(Lff7;Z)V

    .line 295
    .line 296
    .line 297
    :cond_d
    :goto_a
    iget-object v0, v0, Lfj7;->a:Lng2;

    .line 298
    .line 299
    int-to-long v1, v7

    .line 300
    invoke-interface {v0, v1, v2}, Lng2;->skip(J)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_e
    const-string v0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 305
    .line 306
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_f
    const-string v0, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    .line 311
    .line 312
    invoke-static {v0}, Lhl6;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final m(Lnu3;II)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-lt p2, v0, :cond_7

    .line 4
    .line 5
    if-nez p3, :cond_6

    .line 6
    .line 7
    iget-object p3, p0, Lfj7;->a:Lng2;

    .line 8
    .line 9
    invoke-interface {p3}, Lng2;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object v1, p0, Lfj7;->a:Lng2;

    .line 14
    .line 15
    invoke-interface {v1}, Lng2;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr p2, v0

    .line 20
    sget-object v0, Lb06;->b:Lwmk;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lb06;->values()[Lb06;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    array-length v2, v0

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v2, :cond_1

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    iget v6, v5, Lb06;->a:I

    .line 37
    .line 38
    if-ne v6, v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v5, 0x0

    .line 45
    :goto_1
    if-eqz v5, :cond_5

    .line 46
    .line 47
    sget-object v0, Lvj2;->d:Lvj2;

    .line 48
    .line 49
    if-lez p2, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lfj7;->a:Lng2;

    .line 52
    .line 53
    int-to-long v0, p2

    .line 54
    invoke-interface {p0, v0, v1}, Lng2;->n(J)Lvj2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lvj2;->f()I

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lnu3;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lcj7;

    .line 67
    .line 68
    monitor-enter p0

    .line 69
    :try_start_0
    iget-object p2, p0, Lcj7;->b:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-array v0, v3, [Ljj7;

    .line 76
    .line 77
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 v0, 0x1

    .line 82
    iput-boolean v0, p0, Lcj7;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    check-cast p2, [Ljj7;

    .line 86
    .line 87
    array-length p0, p2

    .line 88
    :goto_2
    if-ge v3, p0, :cond_4

    .line 89
    .line 90
    aget-object v0, p2, v3

    .line 91
    .line 92
    iget v1, v0, Ljj7;->a:I

    .line 93
    .line 94
    if-le v1, p3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Ljj7;->i()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Lb06;->g:Lb06;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljj7;->l(Lb06;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, Lnu3;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcj7;

    .line 110
    .line 111
    iget v0, v0, Ljj7;->a:I

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lcj7;->q(I)Ljj7;

    .line 114
    .line 115
    .line 116
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p0

    .line 122
    throw p1

    .line 123
    :cond_5
    const-string p0, "TYPE_GOAWAY unexpected error code: "

    .line 124
    .line 125
    invoke-static {v1, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    const-string p0, "TYPE_GOAWAY streamId != 0"

    .line 134
    .line 135
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    const-string p0, "TYPE_GOAWAY length < 8: "

    .line 140
    .line 141
    invoke-static {p2, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final q(IIII)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lfj7;->b:Lej7;

    .line 2
    .line 3
    iput p1, v0, Lej7;->e:I

    .line 4
    .line 5
    iput p1, v0, Lej7;->b:I

    .line 6
    .line 7
    iput p2, v0, Lej7;->f:I

    .line 8
    .line 9
    iput p3, v0, Lej7;->c:I

    .line 10
    .line 11
    iput p4, v0, Lej7;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lfj7;->c:Lki7;

    .line 14
    .line 15
    iget-object p1, p0, Lki7;->c:Li7e;

    .line 16
    .line 17
    iget-object p2, p0, Lki7;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Li7e;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_c

    .line 24
    .line 25
    invoke-virtual {p1}, Li7e;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    sget-object p4, Lq4i;->a:[B

    .line 30
    .line 31
    and-int/lit16 p4, p3, 0xff

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/16 v1, 0x80

    .line 35
    .line 36
    if-eq p4, v1, :cond_b

    .line 37
    .line 38
    and-int/lit16 v2, p3, 0x80

    .line 39
    .line 40
    if-ne v2, v1, :cond_3

    .line 41
    .line 42
    const/16 p3, 0x7f

    .line 43
    .line 44
    invoke-virtual {p0, p4, p3}, Lki7;->e(II)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    add-int/lit8 p4, p3, -0x1

    .line 49
    .line 50
    if-ltz p4, :cond_1

    .line 51
    .line 52
    sget-object v1, Lmi7;->a:[Lxe7;

    .line 53
    .line 54
    array-length v2, v1

    .line 55
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    if-gt p4, v2, :cond_1

    .line 58
    .line 59
    aget-object p3, v1, p4

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object v1, Lmi7;->a:[Lxe7;

    .line 66
    .line 67
    array-length v1, v1

    .line 68
    sub-int/2addr p4, v1

    .line 69
    iget v1, p0, Lki7;->e:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    add-int/2addr v1, p4

    .line 74
    if-ltz v1, :cond_2

    .line 75
    .line 76
    iget-object p4, p0, Lki7;->d:[Lxe7;

    .line 77
    .line 78
    array-length v2, p4

    .line 79
    if-ge v1, v2, :cond_2

    .line 80
    .line 81
    aget-object p3, p4, v1

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p0, "Header index too large "

    .line 91
    .line 92
    invoke-static {p3, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    const/16 v1, 0x40

    .line 101
    .line 102
    if-ne p4, v1, :cond_4

    .line 103
    .line 104
    sget-object p3, Lmi7;->a:[Lxe7;

    .line 105
    .line 106
    invoke-virtual {p0}, Lki7;->d()Lvj2;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-static {p3}, Lmi7;->a(Lvj2;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lki7;->d()Lvj2;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    new-instance v0, Lxe7;

    .line 118
    .line 119
    invoke-direct {v0, p3, p4}, Lxe7;-><init>(Lvj2;Lvj2;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lki7;->c(Lxe7;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    and-int/lit8 v2, p3, 0x40

    .line 127
    .line 128
    if-ne v2, v1, :cond_5

    .line 129
    .line 130
    const/16 p3, 0x3f

    .line 131
    .line 132
    invoke-virtual {p0, p4, p3}, Lki7;->e(II)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    add-int/lit8 p3, p3, -0x1

    .line 137
    .line 138
    invoke-virtual {p0, p3}, Lki7;->b(I)Lvj2;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p0}, Lki7;->d()Lvj2;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    new-instance v0, Lxe7;

    .line 147
    .line 148
    invoke-direct {v0, p3, p4}, Lxe7;-><init>(Lvj2;Lvj2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lki7;->c(Lxe7;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    and-int/lit8 p3, p3, 0x20

    .line 157
    .line 158
    const/16 v1, 0x20

    .line 159
    .line 160
    if-ne p3, v1, :cond_8

    .line 161
    .line 162
    const/16 p3, 0x1f

    .line 163
    .line 164
    invoke-virtual {p0, p4, p3}, Lki7;->e(II)I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    iput p3, p0, Lki7;->a:I

    .line 169
    .line 170
    if-ltz p3, :cond_7

    .line 171
    .line 172
    const/16 p4, 0x1000

    .line 173
    .line 174
    if-gt p3, p4, :cond_7

    .line 175
    .line 176
    iget p4, p0, Lki7;->g:I

    .line 177
    .line 178
    if-ge p3, p4, :cond_0

    .line 179
    .line 180
    if-nez p3, :cond_6

    .line 181
    .line 182
    iget-object p3, p0, Lki7;->d:[Lxe7;

    .line 183
    .line 184
    invoke-static {p3, v0}, Lyu0;->W([Ljava/lang/Object;Lkw9;)V

    .line 185
    .line 186
    .line 187
    iget-object p3, p0, Lki7;->d:[Lxe7;

    .line 188
    .line 189
    array-length p3, p3

    .line 190
    add-int/lit8 p3, p3, -0x1

    .line 191
    .line 192
    iput p3, p0, Lki7;->e:I

    .line 193
    .line 194
    const/4 p3, 0x0

    .line 195
    iput p3, p0, Lki7;->f:I

    .line 196
    .line 197
    iput p3, p0, Lki7;->g:I

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_6
    sub-int/2addr p4, p3

    .line 202
    invoke-virtual {p0, p4}, Lki7;->a(I)I

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 208
    .line 209
    iget p0, p0, Lki7;->a:I

    .line 210
    .line 211
    new-instance p2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string p3, "Invalid dynamic table size update "

    .line 214
    .line 215
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_8
    const/16 p3, 0x10

    .line 230
    .line 231
    if-eq p4, p3, :cond_a

    .line 232
    .line 233
    if-nez p4, :cond_9

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    const/16 p3, 0xf

    .line 237
    .line 238
    invoke-virtual {p0, p4, p3}, Lki7;->e(II)I

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    add-int/lit8 p3, p3, -0x1

    .line 243
    .line 244
    invoke-virtual {p0, p3}, Lki7;->b(I)Lvj2;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    invoke-virtual {p0}, Lki7;->d()Lvj2;

    .line 249
    .line 250
    .line 251
    move-result-object p4

    .line 252
    new-instance v0, Lxe7;

    .line 253
    .line 254
    invoke-direct {v0, p3, p4}, Lxe7;-><init>(Lvj2;Lvj2;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_a
    :goto_1
    sget-object p3, Lmi7;->a:[Lxe7;

    .line 263
    .line 264
    invoke-virtual {p0}, Lki7;->d()Lvj2;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-static {p3}, Lmi7;->a(Lvj2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lki7;->d()Lvj2;

    .line 272
    .line 273
    .line 274
    move-result-object p4

    .line 275
    new-instance v0, Lxe7;

    .line 276
    .line 277
    invoke-direct {v0, p3, p4}, Lxe7;-><init>(Lvj2;Lvj2;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_b
    const-string p0, "index == 0"

    .line 286
    .line 287
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_c
    invoke-static {p2}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 296
    .line 297
    .line 298
    return-object p0
.end method

.method public final r(Lnu3;III)V
    .locals 13

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    and-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    move v4, v3

    .line 17
    :goto_0
    and-int/lit8 v5, v0, 0x8

    .line 18
    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget-object v5, p0, Lfj7;->a:Lng2;

    .line 22
    .line 23
    invoke-interface {v5}, Lng2;->readByte()B

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget-object v6, Lq4i;->a:[B

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0xff

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v3

    .line 33
    :goto_1
    and-int/lit8 v6, v0, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-object v6, p0, Lfj7;->a:Lng2;

    .line 38
    .line 39
    invoke-interface {v6}, Lng2;->readInt()I

    .line 40
    .line 41
    .line 42
    invoke-interface {v6}, Lng2;->readByte()B

    .line 43
    .line 44
    .line 45
    sget-object v6, Lq4i;->a:[B

    .line 46
    .line 47
    add-int/lit8 v6, p2, -0x5

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v6, p2

    .line 51
    :goto_2
    invoke-static {v6, v0, v5}, Lbd5;->s(III)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-virtual {p0, v6, v5, v0, v1}, Lfj7;->q(IIII)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, p1, Lnu3;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lcj7;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    and-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    move v3, v2

    .line 70
    :cond_3
    const/16 v6, 0x5b

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    iget-object v7, p1, Lcj7;->i:Lzjg;

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p1, Lcj7;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, "] onHeaders"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v11, Lzi7;

    .line 102
    .line 103
    invoke-direct {v11, p1, v1, p0, v4}, Lzi7;-><init>(Lcj7;ILjava/util/List;Z)V

    .line 104
    .line 105
    .line 106
    const/4 v12, 0x6

    .line 107
    const-wide/16 v9, 0x0

    .line 108
    .line 109
    invoke-static/range {v7 .. v12}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    monitor-enter p1

    .line 114
    :try_start_0
    invoke-virtual {p1, v1}, Lcj7;->l(I)Ljj7;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    iget-boolean v0, p1, Lcj7;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    monitor-exit p1

    .line 125
    return-void

    .line 126
    :cond_5
    :try_start_1
    iget v0, p1, Lcj7;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    .line 128
    if-gt v1, v0, :cond_6

    .line 129
    .line 130
    monitor-exit p1

    .line 131
    return-void

    .line 132
    :cond_6
    :try_start_2
    rem-int/lit8 v0, v1, 0x2

    .line 133
    .line 134
    iget v2, p1, Lcj7;->e:I

    .line 135
    .line 136
    rem-int/lit8 v2, v2, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    if-ne v0, v2, :cond_7

    .line 139
    .line 140
    monitor-exit p1

    .line 141
    return-void

    .line 142
    :cond_7
    :try_start_3
    invoke-static {p0}, Ls4i;->h(Ljava/util/List;)Lff7;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-instance v0, Ljj7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    move-object v2, p1

    .line 150
    :try_start_4
    invoke-direct/range {v0 .. v5}, Ljj7;-><init>(ILcj7;ZZLff7;)V

    .line 151
    .line 152
    .line 153
    iput v1, v2, Lcj7;->d:I

    .line 154
    .line 155
    iget-object p0, v2, Lcj7;->b:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-object p0, v2, Lcj7;->g:Lakg;

    .line 165
    .line 166
    invoke-virtual {p0}, Lakg;->d()Lzjg;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object p1, v2, Lcj7;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p1, "] onStream"

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    new-instance v11, Lhj;

    .line 196
    .line 197
    const/16 p0, 0xf

    .line 198
    .line 199
    invoke-direct {v11, p0, v2, v0}, Lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/4 v12, 0x6

    .line 203
    const-wide/16 v9, 0x0

    .line 204
    .line 205
    invoke-static/range {v7 .. v12}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    .line 208
    monitor-exit v2

    .line 209
    return-void

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    :goto_3
    move-object p0, v0

    .line 212
    goto :goto_4

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    move-object v2, p1

    .line 215
    goto :goto_3

    .line 216
    :cond_8
    move-object v2, p1

    .line 217
    monitor-exit v2

    .line 218
    invoke-static {p0}, Ls4i;->h(Ljava/util/List;)Lff7;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v0, p0, v4}, Ljj7;->k(Lff7;Z)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :goto_4
    monitor-exit v2

    .line 227
    throw p0

    .line 228
    :cond_9
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 229
    .line 230
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final v(Lnu3;III)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p2, v0, :cond_6

    .line 4
    .line 5
    if-nez p4, :cond_5

    .line 6
    .line 7
    iget-object p2, p0, Lfj7;->a:Lng2;

    .line 8
    .line 9
    invoke-interface {p2}, Lng2;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p0, p0, Lfj7;->a:Lng2;

    .line 14
    .line 15
    invoke-interface {p0}, Lng2;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p4, 0x1

    .line 20
    and-int/2addr p3, p4

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    iget-object v0, p1, Lnu3;->c:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcj7;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    const-wide/16 p0, 0x1

    .line 36
    .line 37
    if-eq p2, p4, :cond_3

    .line 38
    .line 39
    if-eq p2, v0, :cond_2

    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    if-eq p2, p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-wide p2, v1, Lcj7;->o:J

    .line 53
    .line 54
    add-long/2addr p2, p0

    .line 55
    iput-wide p2, v1, Lcj7;->o:J

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-wide p2, v1, Lcj7;->m:J

    .line 59
    .line 60
    add-long/2addr p2, p0

    .line 61
    iput-wide p2, v1, Lcj7;->m:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    :goto_1
    monitor-exit v1

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit v1

    .line 66
    throw p0

    .line 67
    :cond_4
    iget-object v2, v1, Lcj7;->h:Lzjg;

    .line 68
    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object p4, p1, Lnu3;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p4, Lcj7;

    .line 77
    .line 78
    iget-object p4, p4, Lcj7;->c:Ljava/lang/String;

    .line 79
    .line 80
    const-string v1, " ping"

    .line 81
    .line 82
    invoke-static {p3, p4, v1}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object p1, p1, Lnu3;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcj7;

    .line 89
    .line 90
    new-instance v6, Lnd2;

    .line 91
    .line 92
    invoke-direct {v6, p1, p2, p0, v0}, Lnd2;-><init>(Ljava/lang/Object;III)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x6

    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    invoke-static/range {v2 .. v7}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    const-string p0, "TYPE_PING streamId != 0"

    .line 103
    .line 104
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    const-string p0, "TYPE_PING length != 8: "

    .line 109
    .line 110
    invoke-static {p2, p0}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final y(Lnu3;III)V
    .locals 9

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lfj7;->a:Lng2;

    .line 9
    .line 10
    invoke-interface {v0}, Lng2;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v2, Lq4i;->a:[B

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0xff

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lfj7;->a:Lng2;

    .line 21
    .line 22
    invoke-interface {v2}, Lng2;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const v3, 0x7fffffff

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    add-int/lit8 p2, p2, -0x4

    .line 31
    .line 32
    invoke-static {p2, p3, v0}, Lbd5;->s(III)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, p2, v0, p3, p4}, Lfj7;->q(IIII)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p1, p1, Lnu3;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcj7;

    .line 43
    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    iget-object p2, p1, Lcj7;->z:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    sget-object p0, Lb06;->d:Lb06;

    .line 58
    .line 59
    invoke-virtual {p1, v2, p0}, Lcj7;->A(ILb06;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit p1

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    iget-object p2, p1, Lcj7;->z:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit p1

    .line 77
    iget-object v3, p1, Lcj7;->i:Lzjg;

    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object p3, p1, Lcj7;->c:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 p3, 0x5b

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p3, "] onRequest"

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v7, Lzi7;

    .line 107
    .line 108
    invoke-direct {v7, p1, v2, p0, v1}, Lzi7;-><init>(Lcj7;ILjava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x6

    .line 112
    const-wide/16 v5, 0x0

    .line 113
    .line 114
    invoke-static/range {v3 .. v8}, Lzjg;->c(Lzjg;Ljava/lang/String;JLc17;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_1
    monitor-exit p1

    .line 119
    throw p0

    .line 120
    :cond_2
    const-string p0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 121
    .line 122
    invoke-static {p0}, Lhl6;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
