.class public final synthetic Lu59;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lu59;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyza;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Lu59;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lu59;->a:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "]"

    .line 9
    .line 10
    const-string v4, "|"

    .line 11
    .line 12
    const-string v5, "["

    .line 13
    .line 14
    const/16 v6, 0x1d

    .line 15
    .line 16
    sget-object v7, Lq49;->b:Lq49;

    .line 17
    .line 18
    sget-object v8, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lnu5;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v1, Lbd5;->a:Lck3;

    .line 33
    .line 34
    sget-object v2, Lk13;->s:Lk13;

    .line 35
    .line 36
    const-class v3, Llfb;

    .line 37
    .line 38
    sget-object v4, Lsde;->a:Ltde;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Lfb7;

    .line 45
    .line 46
    invoke-direct {v4, v10}, Lfb7;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v2, v4, v1}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :pswitch_0
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lrja;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v0, Loja;

    .line 61
    .line 62
    iget-object v0, v0, Loja;->a:Lbi4;

    .line 63
    .line 64
    invoke-static {v0}, Lyza;->i(Lbi4;)Lai4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lhve;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v1, "DELETE FROM media_queue_item"

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :try_start_0
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 86
    .line 87
    .line 88
    return-object v8

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :pswitch_2
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lhve;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-string v1, "DELETE FROM media_queue_original_order_item"

    .line 102
    .line 103
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :try_start_1
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 111
    .line 112
    .line 113
    return-object v8

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_3
    move-object/from16 v0, p1

    .line 120
    .line 121
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->b:Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v2, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v0, v3}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_4
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Ltqd;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget v1, v0, Ltqd;->c:I

    .line 162
    .line 163
    iget v0, v0, Ltqd;->b:I

    .line 164
    .line 165
    invoke-static {v1, v0, v5, v4, v3}, Lnp0;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_5
    move-object/from16 v0, p1

    .line 171
    .line 172
    check-cast v0, Ltua;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v2, Lsde;->a:Ltde;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v1}, Leg8;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v0, v0, Ltua;->c:Liga;

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, "("

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, ")"

    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :pswitch_6
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lhve;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v1, "SELECT * FROM media_playback_state WHERE id = 1 LIMIT 1"

    .line 227
    .line 228
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :try_start_2
    const-string v0, "id"

    .line 233
    .line 234
    invoke-static {v1, v0}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    const-string v3, "playing_item_uuid"

    .line 239
    .line 240
    invoke-static {v1, v3}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const-string v4, "playing_state"

    .line 245
    .line 246
    invoke-static {v1, v4}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const-string v5, "playback_position_ms"

    .line 251
    .line 252
    invoke-static {v1, v5}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    const-string v6, "playback_duration_ms"

    .line 257
    .line 258
    invoke-static {v1, v6}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const-string v7, "repeat_mode"

    .line 263
    .line 264
    invoke-static {v1, v7}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const-string v8, "created_at"

    .line 269
    .line 270
    invoke-static {v1, v8}, Lbi2;->D(Lmve;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    invoke-interface {v1}, Lmve;->d0()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_1

    .line 279
    .line 280
    invoke-interface {v1, v0}, Lmve;->getLong(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    long-to-int v12, v9

    .line 285
    invoke-interface {v1, v3}, Lmve;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_0

    .line 290
    .line 291
    :goto_0
    move-object v13, v2

    .line 292
    goto :goto_1

    .line 293
    :cond_0
    invoke-interface {v1, v3}, Lmve;->Q(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    goto :goto_0

    .line 298
    :goto_1
    invoke-interface {v1, v4}, Lmve;->Q(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    invoke-interface {v1, v5}, Lmve;->getLong(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v15

    .line 306
    invoke-interface {v1, v6}, Lmve;->getLong(I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v17

    .line 310
    invoke-interface {v1, v7}, Lmve;->Q(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v19

    .line 314
    invoke-interface {v1, v8}, Lmve;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v20

    .line 318
    new-instance v11, Lapa;

    .line 319
    .line 320
    invoke-direct/range {v11 .. v21}, Lapa;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 321
    .line 322
    .line 323
    move-object v2, v11

    .line 324
    goto :goto_2

    .line 325
    :catchall_2
    move-exception v0

    .line 326
    goto :goto_3

    .line 327
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 328
    .line 329
    .line 330
    return-object v2

    .line 331
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :pswitch_7
    move-object/from16 v0, p1

    .line 336
    .line 337
    check-cast v0, Lnu5;

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v2, Lrbj;->M:Lck3;

    .line 343
    .line 344
    sget-object v3, Lk13;->r:Lk13;

    .line 345
    .line 346
    sget-object v4, Lsde;->a:Ltde;

    .line 347
    .line 348
    const-class v5, Ldte;

    .line 349
    .line 350
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    new-instance v7, Lib7;

    .line 355
    .line 356
    invoke-direct {v7, v6}, Lib7;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v5, v3, v7, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lrbj;->N:Lck3;

    .line 363
    .line 364
    sget-object v3, Lsp2;->h:Lsp2;

    .line 365
    .line 366
    const-class v5, Li2a;

    .line 367
    .line 368
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    new-instance v7, Lhb7;

    .line 373
    .line 374
    invoke-direct {v7, v10}, Lhb7;-><init>(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v5, v3, v7, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lrbj;->O:Lck3;

    .line 381
    .line 382
    sget-object v3, Lsp2;->i:Lsp2;

    .line 383
    .line 384
    const-class v5, La3a;

    .line 385
    .line 386
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    new-instance v7, Lhb7;

    .line 391
    .line 392
    invoke-direct {v7, v9}, Lhb7;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v5, v3, v7, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, Lrbj;->P:Lck3;

    .line 399
    .line 400
    sget-object v3, Lsp2;->j:Lsp2;

    .line 401
    .line 402
    const-class v5, Lmy9;

    .line 403
    .line 404
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    new-instance v7, Lhb7;

    .line 409
    .line 410
    const/4 v9, 0x2

    .line 411
    invoke-direct {v7, v9}, Lhb7;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v5, v3, v7, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Lrbj;->Q:Lck3;

    .line 418
    .line 419
    sget-object v3, Lsp2;->k:Lsp2;

    .line 420
    .line 421
    const-class v5, Lg2a;

    .line 422
    .line 423
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    new-instance v7, Lsp2;

    .line 428
    .line 429
    const/16 v9, 0x1b

    .line 430
    .line 431
    invoke-direct {v7, v9}, Lsp2;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v5, v3, v7, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 435
    .line 436
    .line 437
    sget-object v2, Lrbj;->R:Lck3;

    .line 438
    .line 439
    sget-object v3, Lsp2;->e:Lsp2;

    .line 440
    .line 441
    const-class v5, Lpy9;

    .line 442
    .line 443
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    new-instance v7, Lsp2;

    .line 448
    .line 449
    invoke-direct {v7, v1}, Lsp2;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v5, v3, v7, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lrbj;->S:Lck3;

    .line 456
    .line 457
    sget-object v2, Lsp2;->g:Lsp2;

    .line 458
    .line 459
    const-class v3, Lcz9;

    .line 460
    .line 461
    invoke-virtual {v4, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    new-instance v4, Lsp2;

    .line 466
    .line 467
    invoke-direct {v4, v6}, Lsp2;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v3, v2, v4, v1}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 471
    .line 472
    .line 473
    return-object v8

    .line 474
    :pswitch_8
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lt34;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    sget-object v1, Lmrg;->a:Lkrg;

    .line 482
    .line 483
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lzi4;->n()Lipb;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_9
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Lt34;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    sget-object v1, Lmrg;->a:Lkrg;

    .line 499
    .line 500
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lzi4;->n()Lipb;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_a
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lkn3;

    .line 511
    .line 512
    sget-object v1, Lrw;->b:Lu1g;

    .line 513
    .line 514
    check-cast v0, Lxlc;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v0, v1}, Luni;->L(Lxlc;Lnkd;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Landroid/content/Context;

    .line 524
    .line 525
    :goto_4
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 526
    .line 527
    if-eqz v1, :cond_3

    .line 528
    .line 529
    instance-of v1, v0, Landroid/app/Activity;

    .line 530
    .line 531
    if-eqz v1, :cond_2

    .line 532
    .line 533
    move-object v2, v0

    .line 534
    goto :goto_5

    .line 535
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    goto :goto_4

    .line 542
    :cond_3
    :goto_5
    check-cast v2, Landroid/app/Activity;

    .line 543
    .line 544
    return-object v2

    .line 545
    :pswitch_b
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Lhve;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    const-string v1, "SELECT track_id FROM library_track WHERE downloaded_at NOT NULL"

    .line 553
    .line 554
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    .line 559
    .line 560
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 561
    .line 562
    .line 563
    :goto_6
    invoke-interface {v1}, Lmve;->d0()Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_4

    .line 568
    .line 569
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :catchall_3
    move-exception v0

    .line 578
    goto :goto_7

    .line 579
    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 580
    .line 581
    .line 582
    return-object v0

    .line 583
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :pswitch_c
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Lhve;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    const-string v1, "SELECT track_id FROM library_track WHERE imported_at NOT NULL"

    .line 595
    .line 596
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    :try_start_4
    new-instance v0, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    :goto_8
    invoke-interface {v1}, Lmve;->d0()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_5

    .line 610
    .line 611
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :catchall_4
    move-exception v0

    .line 620
    goto :goto_9

    .line 621
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 622
    .line 623
    .line 624
    return-object v0

    .line 625
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 626
    .line 627
    .line 628
    throw v0

    .line 629
    :pswitch_d
    move-object/from16 v0, p1

    .line 630
    .line 631
    check-cast v0, Lhve;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    const-string v1, "SELECT track_id FROM library_track WHERE purchased_at NOT NULL"

    .line 637
    .line 638
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    :goto_a
    invoke-interface {v1}, Lmve;->d0()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_6

    .line 652
    .line 653
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :catchall_5
    move-exception v0

    .line 662
    goto :goto_b

    .line 663
    :cond_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 668
    .line 669
    .line 670
    throw v0

    .line 671
    :pswitch_e
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Lhve;

    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    const-string v1, "SELECT track_id FROM library_track WHERE favorite_at NOT NULL"

    .line 679
    .line 680
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 687
    .line 688
    .line 689
    :goto_c
    invoke-interface {v1}, Lmve;->d0()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_7

    .line 694
    .line 695
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 700
    .line 701
    .line 702
    goto :goto_c

    .line 703
    :catchall_6
    move-exception v0

    .line 704
    goto :goto_d

    .line 705
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    return-object v0

    .line 709
    :goto_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :pswitch_f
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    const-string v0, "?"

    .line 721
    .line 722
    return-object v0

    .line 723
    :pswitch_10
    move-object/from16 v0, p1

    .line 724
    .line 725
    check-cast v0, Lq49;

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    if-eq v0, v7, :cond_8

    .line 731
    .line 732
    goto :goto_e

    .line 733
    :cond_8
    move v9, v10

    .line 734
    :goto_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    return-object v0

    .line 739
    :pswitch_11
    move-object/from16 v0, p1

    .line 740
    .line 741
    check-cast v0, Lq49;

    .line 742
    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    if-eq v0, v7, :cond_9

    .line 747
    .line 748
    goto :goto_f

    .line 749
    :cond_9
    move v9, v10

    .line 750
    :goto_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :pswitch_12
    move-object/from16 v0, p1

    .line 756
    .line 757
    check-cast v0, Lq49;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    if-eq v0, v7, :cond_a

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_a
    move v9, v10

    .line 766
    :goto_10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :pswitch_13
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lq49;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    if-eq v0, v7, :cond_b

    .line 779
    .line 780
    goto :goto_11

    .line 781
    :cond_b
    move v9, v10

    .line 782
    :goto_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    return-object v0

    .line 787
    :pswitch_14
    move-object/from16 v0, p1

    .line 788
    .line 789
    check-cast v0, Lq49;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    sget-object v1, Lq49;->c:Lq49;

    .line 795
    .line 796
    if-eq v0, v1, :cond_c

    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_c
    move v9, v10

    .line 800
    :goto_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    return-object v0

    .line 805
    :pswitch_15
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Lhve;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    const-string v1, "SELECT playlist_id FROM library_playlist"

    .line 813
    .line 814
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    :goto_13
    invoke-interface {v1}, Lmve;->d0()Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_d

    .line 828
    .line 829
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 834
    .line 835
    .line 836
    goto :goto_13

    .line 837
    :catchall_7
    move-exception v0

    .line 838
    goto :goto_14

    .line 839
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 840
    .line 841
    .line 842
    return-object v0

    .line 843
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 844
    .line 845
    .line 846
    throw v0

    .line 847
    :pswitch_16
    move-object/from16 v0, p1

    .line 848
    .line 849
    check-cast v0, Lhve;

    .line 850
    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    const-string v1, "SELECT playlist_id FROM library_playlist WHERE imported_at NOT NULL"

    .line 855
    .line 856
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    :try_start_8
    new-instance v0, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    .line 865
    :goto_15
    invoke-interface {v1}, Lmve;->d0()Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_e

    .line 870
    .line 871
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 876
    .line 877
    .line 878
    goto :goto_15

    .line 879
    :catchall_8
    move-exception v0

    .line 880
    goto :goto_16

    .line 881
    :cond_e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 882
    .line 883
    .line 884
    return-object v0

    .line 885
    :goto_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 886
    .line 887
    .line 888
    throw v0

    .line 889
    :pswitch_17
    move-object/from16 v0, p1

    .line 890
    .line 891
    check-cast v0, Lf69;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    new-instance v1, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 899
    .line 900
    .line 901
    iget-object v2, v0, Lf69;->a:Ljava/util/List;

    .line 902
    .line 903
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 904
    .line 905
    .line 906
    iget-object v2, v0, Lf69;->b:Ljava/util/List;

    .line 907
    .line 908
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 909
    .line 910
    .line 911
    iget-object v2, v0, Lf69;->c:Ljava/util/List;

    .line 912
    .line 913
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 914
    .line 915
    .line 916
    iget-object v2, v0, Lf69;->e:Ljava/util/List;

    .line 917
    .line 918
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 919
    .line 920
    .line 921
    iget-object v0, v0, Lf69;->d:Ljava/util/List;

    .line 922
    .line 923
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 924
    .line 925
    .line 926
    return-object v1

    .line 927
    :pswitch_18
    move-object/from16 v0, p1

    .line 928
    .line 929
    check-cast v0, Lf69;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    iget-object v0, v0, Lf69;->f:Ljava/util/List;

    .line 935
    .line 936
    return-object v0

    .line 937
    :pswitch_19
    move-object/from16 v0, p1

    .line 938
    .line 939
    check-cast v0, Lpfh;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    sget-object v0, Lgs5;->a:Lgs5;

    .line 945
    .line 946
    return-object v0

    .line 947
    :pswitch_1a
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Lhve;

    .line 950
    .line 951
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    const-string v1, "SELECT label_id FROM library_label WHERE following_at NOT NULL"

    .line 955
    .line 956
    invoke-interface {v0, v1}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    :goto_17
    invoke-interface {v1}, Lmve;->d0()Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_f

    .line 970
    .line 971
    invoke-interface {v1, v10}, Lmve;->Q(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 976
    .line 977
    .line 978
    goto :goto_17

    .line 979
    :catchall_9
    move-exception v0

    .line 980
    goto :goto_18

    .line 981
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 982
    .line 983
    .line 984
    return-object v0

    .line 985
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 986
    .line 987
    .line 988
    throw v0

    .line 989
    :pswitch_1b
    move-object/from16 v0, p1

    .line 990
    .line 991
    check-cast v0, Lvib;

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget-object v0, v0, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 997
    .line 998
    const-class v1, Leg5;

    .line 999
    .line 1000
    sget-object v2, Lsde;->a:Ltde;

    .line 1001
    .line 1002
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    new-instance v2, Lf73;

    .line 1007
    .line 1008
    const/16 v3, 0xa

    .line 1009
    .line 1010
    invoke-direct {v2, v3}, Lf73;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v3, Lck3;

    .line 1014
    .line 1015
    const v4, 0x44034eeb

    .line 1016
    .line 1017
    .line 1018
    invoke-direct {v3, v2, v4, v9}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    return-object v8

    .line 1025
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1026
    .line 1027
    check-cast v0, Lnu5;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    sget-object v2, Lpw;->b:Lck3;

    .line 1033
    .line 1034
    sget-object v3, Lk13;->q:Lk13;

    .line 1035
    .line 1036
    sget-object v4, Lsde;->a:Ltde;

    .line 1037
    .line 1038
    const-class v5, Lcte;

    .line 1039
    .line 1040
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    new-instance v7, Lib7;

    .line 1045
    .line 1046
    invoke-direct {v7, v1}, Lib7;-><init>(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0, v5, v3, v7, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v1, Lpw;->c:Lck3;

    .line 1053
    .line 1054
    sget-object v2, Leb7;->w:Leb7;

    .line 1055
    .line 1056
    const-class v3, Li49;

    .line 1057
    .line 1058
    invoke-virtual {v4, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    new-instance v5, Lfb7;

    .line 1063
    .line 1064
    invoke-direct {v5, v6}, Lfb7;-><init>(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v3, v2, v5, v1}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v1, Lyye;->a:Ljava/util/LinkedHashMap;

    .line 1071
    .line 1072
    sget-object v2, Lpw;->d:Lck3;

    .line 1073
    .line 1074
    sget-object v3, Lib7;->d:Lib7;

    .line 1075
    .line 1076
    const-class v5, Lu0d;

    .line 1077
    .line 1078
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    new-instance v6, Lg73;

    .line 1083
    .line 1084
    const/4 v7, 0x7

    .line 1085
    invoke-direct {v6, v1, v7}, Lg73;-><init>(Ljava/util/Map;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v5, v3, v6, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 1089
    .line 1090
    .line 1091
    sget-object v2, Lpw;->e:Lck3;

    .line 1092
    .line 1093
    sget-object v3, Lib7;->h:Lib7;

    .line 1094
    .line 1095
    const-class v5, Lp99;

    .line 1096
    .line 1097
    invoke-virtual {v4, v5}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    new-instance v5, Lg73;

    .line 1102
    .line 1103
    const/16 v6, 0x9

    .line 1104
    .line 1105
    invoke-direct {v5, v1, v6}, Lg73;-><init>(Ljava/util/Map;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v4, v3, v5, v2}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v8

    .line 1112
    nop

    .line 1113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
