.class public final Lf68;
.super Landroid/os/Handler;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lpee;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf68;->a:I

    .line 19
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 20
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf68;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lpl/droidsonroids/gif/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf68;->a:I

    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf68;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 1
    iget v0, p0, Lf68;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lf68;->b:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpee;

    .line 13
    .line 14
    if-eqz p0, :cond_13

    .line 15
    .line 16
    iget-object v0, p0, Lpee;->h:Landroid/util/SparseArray;

    .line 17
    .line 18
    iget-object v1, p0, Lpee;->i:Lvee;

    .line 19
    .line 20
    iget-object v2, v1, Lvee;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v3, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 25
    .line 26
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 27
    .line 28
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    packed-switch v3, :pswitch_data_1

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :pswitch_0
    iget-object p1, v1, Lvee;->n:Lpee;

    .line 43
    .line 44
    if-ne p1, p0, :cond_11

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lqee;

    .line 61
    .line 62
    invoke-interface {p1}, Lqee;->a()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v5, :cond_0

    .line 67
    .line 68
    move-object v8, p1

    .line 69
    :cond_1
    iget-object p0, v1, Lvee;->p:Ln;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    instance-of p1, v8, Lcva;

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    move-object p1, v8

    .line 78
    check-cast p1, Lcva;

    .line 79
    .line 80
    iget-object p0, p0, Ln;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lqk9;

    .line 83
    .line 84
    iget-object p0, p0, Lqk9;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lo87;

    .line 87
    .line 88
    iget-object v0, p0, Lo87;->e:Lcva;

    .line 89
    .line 90
    if-ne v0, p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lo87;->c()Lnva;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-virtual {p0, p1, v0, v7}, Lo87;->j(Lnva;IZ)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz v8, :cond_11

    .line 101
    .line 102
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Lqee;->c()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lvee;->l()V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :pswitch_1
    if-eqz v6, :cond_3

    .line 114
    .line 115
    instance-of p1, v6, Landroid/os/Bundle;

    .line 116
    .line 117
    if-eqz p1, :cond_11

    .line 118
    .line 119
    :cond_3
    check-cast v6, Landroid/os/Bundle;

    .line 120
    .line 121
    iget p1, p0, Lpee;->f:I

    .line 122
    .line 123
    if-eqz p1, :cond_11

    .line 124
    .line 125
    const-string p1, "groupRoute"

    .line 126
    .line 127
    invoke-virtual {v6, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Landroid/os/Bundle;

    .line 132
    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    new-instance v0, Lxua;

    .line 136
    .line 137
    invoke-direct {v0, p1}, Lxua;-><init>(Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_4
    move-object v0, v8

    .line 142
    :goto_0
    const-string p1, "dynamicRoutes"

    .line 143
    .line 144
    invoke-virtual {v6, p1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v3, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Landroid/os/Bundle;

    .line 168
    .line 169
    invoke-static {v4}, Lzua;->a(Landroid/os/Bundle;)Lzua;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget-object p1, v1, Lvee;->n:Lpee;

    .line 178
    .line 179
    if-ne p1, p0, :cond_13

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_7

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lqee;

    .line 196
    .line 197
    invoke-interface {p1}, Lqee;->a()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-ne v1, v5, :cond_6

    .line 202
    .line 203
    move-object v8, p1

    .line 204
    :cond_7
    instance-of p0, v8, Ltee;

    .line 205
    .line 206
    if-eqz p0, :cond_13

    .line 207
    .line 208
    check-cast v8, Ltee;

    .line 209
    .line 210
    invoke-virtual {v8, v0, v3}, Ltee;->k(Lxua;Ljava/util/ArrayList;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_5

    .line 214
    .line 215
    :pswitch_2
    instance-of p0, v6, Landroid/os/Bundle;

    .line 216
    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    check-cast v6, Landroid/os/Bundle;

    .line 220
    .line 221
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lsee;

    .line 226
    .line 227
    const-string p1, "routeId"

    .line 228
    .line 229
    invoke-virtual {v6, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v6}, Lsee;->b(Landroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Lsee;->a(Landroid/os/Bundle;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_9
    const-string p0, "MediaRouteProviderProxy"

    .line 252
    .line 253
    const-string p1, "No further information on the dynamic group controller"

    .line 254
    .line 255
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :pswitch_3
    if-eqz v6, :cond_a

    .line 261
    .line 262
    instance-of p1, v6, Landroid/os/Bundle;

    .line 263
    .line 264
    if-eqz p1, :cond_11

    .line 265
    .line 266
    :cond_a
    check-cast v6, Landroid/os/Bundle;

    .line 267
    .line 268
    iget p1, p0, Lpee;->f:I

    .line 269
    .line 270
    if-eqz p1, :cond_11

    .line 271
    .line 272
    invoke-static {v6}, Lhm3;->e(Landroid/os/Bundle;)Lhm3;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object v0, v1, Lvee;->n:Lpee;

    .line 277
    .line 278
    if-ne v0, p0, :cond_13

    .line 279
    .line 280
    invoke-virtual {v1, p1}, Leva;->f(Lhm3;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :pswitch_4
    if-eqz v6, :cond_b

    .line 286
    .line 287
    instance-of p0, v6, Landroid/os/Bundle;

    .line 288
    .line 289
    if-eqz p0, :cond_11

    .line 290
    .line 291
    :cond_b
    if-nez p1, :cond_c

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_c
    const-string p0, "error"

    .line 295
    .line 296
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    :goto_2
    check-cast v6, Landroid/os/Bundle;

    .line 300
    .line 301
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Lsee;

    .line 306
    .line 307
    if-eqz p0, :cond_11

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Lsee;->a(Landroid/os/Bundle;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :pswitch_5
    if-eqz v6, :cond_d

    .line 318
    .line 319
    instance-of p0, v6, Landroid/os/Bundle;

    .line 320
    .line 321
    if-eqz p0, :cond_11

    .line 322
    .line 323
    :cond_d
    check-cast v6, Landroid/os/Bundle;

    .line 324
    .line 325
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lsee;

    .line 330
    .line 331
    if-eqz p0, :cond_11

    .line 332
    .line 333
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v6}, Lsee;->b(Landroid/os/Bundle;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :pswitch_6
    if-eqz v6, :cond_e

    .line 342
    .line 343
    instance-of p1, v6, Landroid/os/Bundle;

    .line 344
    .line 345
    if-eqz p1, :cond_11

    .line 346
    .line 347
    :cond_e
    check-cast v6, Landroid/os/Bundle;

    .line 348
    .line 349
    iget p1, p0, Lpee;->f:I

    .line 350
    .line 351
    if-nez p1, :cond_11

    .line 352
    .line 353
    iget p1, p0, Lpee;->g:I

    .line 354
    .line 355
    if-ne v4, p1, :cond_11

    .line 356
    .line 357
    if-lt v5, v7, :cond_11

    .line 358
    .line 359
    iput v9, p0, Lpee;->g:I

    .line 360
    .line 361
    iput v5, p0, Lpee;->f:I

    .line 362
    .line 363
    invoke-static {v6}, Lhm3;->e(Landroid/os/Bundle;)Lhm3;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    iget-object v0, v1, Lvee;->n:Lpee;

    .line 368
    .line 369
    if-ne v0, p0, :cond_f

    .line 370
    .line 371
    invoke-virtual {v1, p1}, Leva;->f(Lhm3;)V

    .line 372
    .line 373
    .line 374
    :cond_f
    iget-object p1, v1, Lvee;->n:Lpee;

    .line 375
    .line 376
    if-ne p1, p0, :cond_13

    .line 377
    .line 378
    iput-boolean v7, v1, Lvee;->o:Z

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    :goto_3
    if-ge v9, p0, :cond_10

    .line 385
    .line 386
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lqee;

    .line 391
    .line 392
    iget-object v0, v1, Lvee;->n:Lpee;

    .line 393
    .line 394
    invoke-interface {p1, v0}, Lqee;->b(Lpee;)V

    .line 395
    .line 396
    .line 397
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_10
    iget-object p0, v1, Leva;->e:Lyua;

    .line 401
    .line 402
    if-eqz p0, :cond_13

    .line 403
    .line 404
    iget-object v2, v1, Lvee;->n:Lpee;

    .line 405
    .line 406
    iget v4, v2, Lpee;->d:I

    .line 407
    .line 408
    add-int/lit8 p1, v4, 0x1

    .line 409
    .line 410
    iput p1, v2, Lpee;->d:I

    .line 411
    .line 412
    iget-object v6, p0, Lyua;->a:Landroid/os/Bundle;

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const/16 v3, 0xa

    .line 416
    .line 417
    const/4 v5, 0x0

    .line 418
    invoke-virtual/range {v2 .. v7}, Lpee;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_11
    :goto_4
    sget p0, Lvee;->q:I

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :pswitch_7
    iget p1, p0, Lpee;->g:I

    .line 426
    .line 427
    if-ne v4, p1, :cond_12

    .line 428
    .line 429
    iput v9, p0, Lpee;->g:I

    .line 430
    .line 431
    iget-object p1, v1, Lvee;->n:Lpee;

    .line 432
    .line 433
    if-ne p1, p0, :cond_12

    .line 434
    .line 435
    invoke-virtual {v1}, Lvee;->k()V

    .line 436
    .line 437
    .line 438
    :cond_12
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    check-cast p0, Lsee;

    .line 443
    .line 444
    if-eqz p0, :cond_13

    .line 445
    .line 446
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v8}, Lsee;->a(Landroid/os/Bundle;)V

    .line 450
    .line 451
    .line 452
    :cond_13
    :goto_5
    :pswitch_8
    return-void

    .line 453
    :pswitch_9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    check-cast p0, Lpl/droidsonroids/gif/c;

    .line 458
    .line 459
    if-nez p0, :cond_14

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_14
    iget p1, p1, Landroid/os/Message;->what:I

    .line 463
    .line 464
    const/4 v0, -0x1

    .line 465
    if-ne p1, v0, :cond_15

    .line 466
    .line 467
    invoke-virtual {p0}, Lpl/droidsonroids/gif/c;->invalidateSelf()V

    .line 468
    .line 469
    .line 470
    goto :goto_6

    .line 471
    :cond_15
    iget-object p0, p0, Lpl/droidsonroids/gif/c;->h:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-nez p1, :cond_16

    .line 482
    .line 483
    :goto_6
    return-void

    .line 484
    :cond_16
    invoke-static {p0}, Ltc2;->l(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    throw p0

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
