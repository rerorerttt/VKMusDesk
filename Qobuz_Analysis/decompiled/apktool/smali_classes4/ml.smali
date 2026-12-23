.class public final Lml;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lml;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lml;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lml;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lml;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lee3;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lqvf;

    .line 15
    .line 16
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 19
    .line 20
    iget-wide v1, p1, Lee3;->a:J

    .line 21
    .line 22
    iget-object p0, p0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lee3;

    .line 25
    .line 26
    invoke-direct {p1, v1, v2}, Lee3;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Lqvf;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_0
    check-cast p1, Lqm2;

    .line 36
    .line 37
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lsg5;

    .line 40
    .line 41
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lqm2;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0, p1}, Lsg5;->M(Lqm2;Lqm2;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lpfh;->a:Lpfh;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lwtb;

    .line 63
    .line 64
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Lwtb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lwtb;

    .line 86
    .line 87
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Lwtb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lff6;

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, v1, p0}, Lff6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lff6;

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, v1, p0}, Lff6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lff6;

    .line 163
    .line 164
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v0, v1, p0}, Lff6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lff6;

    .line 190
    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {v0, v1, p0}, Lff6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lff6;

    .line 217
    .line 218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v0, v1, p0}, Lff6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lgy8;

    .line 244
    .line 245
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v0, p0}, Lgy8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 259
    .line 260
    iget-object p1, p0, Lml;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p1, Lvf1;

    .line 263
    .line 264
    iget-object v0, p1, Lvf1;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Llo2;

    .line 269
    .line 270
    monitor-enter v0

    .line 271
    :try_start_0
    iget-object p1, p1, Lvf1;->c:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    .line 277
    .line 278
    monitor-exit v0

    .line 279
    sget-object p0, Lpfh;->a:Lpfh;

    .line 280
    .line 281
    return-object p0

    .line 282
    :catchall_0
    move-exception p0

    .line 283
    monitor-exit v0

    .line 284
    throw p0

    .line 285
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 286
    .line 287
    iget-object p1, p0, Lml;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p1, Lk34;

    .line 290
    .line 291
    sget-object v0, Lmd5;->a:Lyu4;

    .line 292
    .line 293
    sget-object v0, Lo5a;->a:Lce7;

    .line 294
    .line 295
    new-instance v1, Lt9;

    .line 296
    .line 297
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Li;

    .line 300
    .line 301
    const/16 v3, 0xf

    .line 302
    .line 303
    invoke-direct {v1, p0, v2, v3}, Lt9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 304
    .line 305
    .line 306
    const/4 p0, 0x2

    .line 307
    invoke-static {p1, v0, v2, v1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 308
    .line 309
    .line 310
    sget-object p0, Lpfh;->a:Lpfh;

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lpq5;

    .line 322
    .line 323
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Ljava/util/List;

    .line 326
    .line 327
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-virtual {v0, p0}, Lpq5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lxk3;

    .line 345
    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p0, Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v0, v1, p0}, Lxk3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lx73;

    .line 372
    .line 373
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {v0, p0}, Lx73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lx73;

    .line 395
    .line 396
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-virtual {v0, p0}, Lx73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    const-string p0, "download_queue_item"

    .line 408
    .line 409
    return-object p0

    .line 410
    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Lx73;

    .line 419
    .line 420
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {v0, p0}, Lx73;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 434
    .line 435
    iget-object p1, p0, Lml;->b:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p1, Lio/didomi/sdk/Didomi;

    .line 438
    .line 439
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, La55;

    .line 442
    .line 443
    invoke-virtual {p1, p0}, Lio/didomi/sdk/Didomi;->removeEventListener(Lio/didomi/sdk/functionalinterfaces/DidomiEventListener;)V

    .line 444
    .line 445
    .line 446
    sget-object p0, Lpfh;->a:Lpfh;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_11
    check-cast p1, Lmj8;

    .line 450
    .line 451
    iget-object p1, p1, Lmj8;->a:Landroid/view/KeyEvent;

    .line 452
    .line 453
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lgz8;

    .line 456
    .line 457
    invoke-virtual {v0}, Lgz8;->a()Lzd7;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v3, Lzd7;->b:Lzd7;

    .line 462
    .line 463
    if-ne v0, v3, :cond_1

    .line 464
    .line 465
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    const/4 v3, 0x4

    .line 470
    if-ne v0, v3, :cond_1

    .line 471
    .line 472
    invoke-static {p1}, Lk73;->A(Landroid/view/KeyEvent;)I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    const/4 v0, 0x1

    .line 477
    if-ne p1, v0, :cond_1

    .line 478
    .line 479
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Llng;

    .line 482
    .line 483
    invoke-virtual {p0, v2}, Llng;->g(Le5c;)V

    .line 484
    .line 485
    .line 486
    move v1, v0

    .line 487
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    return-object p0

    .line 492
    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Ls17;

    .line 500
    .line 501
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Ljxf;

    .line 504
    .line 505
    iget-object p0, p0, Ljxf;->a:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 506
    .line 507
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 508
    .line 509
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-interface {v0, p0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    sget-object p0, Lpfh;->a:Lpfh;

    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_13
    check-cast p1, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Ls17;

    .line 527
    .line 528
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast p0, Ld43;

    .line 531
    .line 532
    iget-object p0, p0, Ld43;->a:Ljava/lang/String;

    .line 533
    .line 534
    invoke-interface {v0, p0, p1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    sget-object p0, Lpfh;->a:Lpfh;

    .line 538
    .line 539
    return-object p0

    .line 540
    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lw11;

    .line 549
    .line 550
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-virtual {v0, p0}, Lw11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    return-object p0

    .line 563
    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Lw11;

    .line 572
    .line 573
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Ljava/util/List;

    .line 576
    .line 577
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-virtual {v0, p0}, Lw11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    return-object p0

    .line 586
    :pswitch_16
    check-cast p1, Lmj8;

    .line 587
    .line 588
    iget-object p1, p1, Lmj8;->a:Landroid/view/KeyEvent;

    .line 589
    .line 590
    iget-object p1, p0, Lml;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p1, Ltpb;

    .line 593
    .line 594
    iget-object p0, p0, Lml;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Levg;

    .line 597
    .line 598
    invoke-virtual {p0}, Levg;->b()Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    if-nez p0, :cond_2

    .line 603
    .line 604
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 605
    .line 606
    invoke-interface {p1, p0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 610
    .line 611
    return-object p0

    .line 612
    :pswitch_17
    check-cast p1, Lmy0;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object p1, p0, Lml;->b:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p1, Ls17;

    .line 620
    .line 621
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Lmy0;

    .line 628
    .line 629
    invoke-interface {p1, v0, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    sget-object p0, Lpfh;->a:Lpfh;

    .line 633
    .line 634
    return-object p0

    .line 635
    :pswitch_18
    check-cast p1, Ljava/lang/Number;

    .line 636
    .line 637
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lw11;

    .line 644
    .line 645
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast p0, Ljava/util/List;

    .line 648
    .line 649
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    invoke-virtual {v0, p0}, Lw11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    return-object p0

    .line 658
    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    .line 659
    .line 660
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lw11;

    .line 667
    .line 668
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Ljava/util/List;

    .line 671
    .line 672
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-virtual {v0, p0}, Lw11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    return-object p0

    .line 681
    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 684
    .line 685
    .line 686
    move-result p1

    .line 687
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Ldk3;

    .line 690
    .line 691
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p0, Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    invoke-virtual {v0, v1, p0}, Ldk3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    return-object p0

    .line 708
    :pswitch_1b
    check-cast p1, Ljava/lang/Number;

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    iget-object v0, p0, Lml;->b:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Ldk3;

    .line 717
    .line 718
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast p0, Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-virtual {v0, v1, p0}, Ldk3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    return-object p0

    .line 735
    :pswitch_1c
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 736
    .line 737
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    iget-object p1, p0, Lml;->b:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p1, Le17;

    .line 743
    .line 744
    iget-object p0, p0, Lml;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Lyi;

    .line 747
    .line 748
    iget-object p0, p0, Lyi;->f:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 749
    .line 750
    invoke-interface {p1, p0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    sget-object p0, Lpfh;->a:Lpfh;

    .line 754
    .line 755
    return-object p0

    .line 756
    nop

    .line 757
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
