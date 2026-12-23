.class public final Lc4a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbq6;


# direct methods
.method public synthetic constructor <init>(Lbq6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc4a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc4a;->b:Lbq6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lbq6;Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p3, p0, Lc4a;->a:I

    iput-object p1, p0, Lc4a;->b:Lbq6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc4a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, p0, Lc4a;->b:Lbq6;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ll34;->a:Ll34;

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    instance-of v0, p2, Lo1h;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lo1h;

    .line 27
    .line 28
    iget v1, v0, Lo1h;->l:I

    .line 29
    .line 30
    and-int v10, v1, v7

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    sub-int/2addr v1, v7

    .line 35
    iput v1, v0, Lo1h;->l:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lo1h;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lo1h;-><init>(Lc4a;Lbx3;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, v0, Lo1h;->k:Ljava/lang/Object;

    .line 44
    .line 45
    iget p2, v0, Lo1h;->l:I

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    if-ne p2, v8, :cond_1

    .line 50
    .line 51
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v9

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    move-object v1, p2

    .line 85
    check-cast v1, Ldv1;

    .line 86
    .line 87
    iget-boolean v1, v1, Ldv1;->b:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Ldv1;

    .line 119
    .line 120
    iget-object p2, p2, Ldv1;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    invoke-static {p1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iput v8, v0, Lo1h;->l:I

    .line 131
    .line 132
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v6, :cond_6

    .line 137
    .line 138
    move-object v3, v6

    .line 139
    :cond_6
    :goto_3
    return-object v3

    .line 140
    :pswitch_0
    instance-of v0, p2, Ln1h;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    move-object v0, p2

    .line 145
    check-cast v0, Ln1h;

    .line 146
    .line 147
    iget v1, v0, Ln1h;->l:I

    .line 148
    .line 149
    and-int v10, v1, v7

    .line 150
    .line 151
    if-eqz v10, :cond_7

    .line 152
    .line 153
    sub-int/2addr v1, v7

    .line 154
    iput v1, v0, Ln1h;->l:I

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    new-instance v0, Ln1h;

    .line 158
    .line 159
    invoke-direct {v0, p0, p2}, Ln1h;-><init>(Lc4a;Lbx3;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object p0, v0, Ln1h;->k:Ljava/lang/Object;

    .line 163
    .line 164
    iget p2, v0, Ln1h;->l:I

    .line 165
    .line 166
    if-eqz p2, :cond_9

    .line 167
    .line 168
    if-ne p2, v8, :cond_8

    .line 169
    .line 170
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_8
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v3, v9

    .line 178
    goto :goto_7

    .line 179
    :cond_9
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    check-cast p1, Ljava/util/List;

    .line 183
    .line 184
    new-instance p0, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_b

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    move-object v1, p2

    .line 204
    check-cast v1, Lkp8;

    .line 205
    .line 206
    iget-boolean v1, v1, Lkp8;->b:Z

    .line 207
    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_c

    .line 232
    .line 233
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lkp8;

    .line 238
    .line 239
    iget-object p2, p2, Lkp8;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_c
    invoke-static {p1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iput v8, v0, Ln1h;->l:I

    .line 250
    .line 251
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, v6, :cond_d

    .line 256
    .line 257
    move-object v3, v6

    .line 258
    :cond_d
    :goto_7
    return-object v3

    .line 259
    :pswitch_1
    instance-of v0, p2, Lm1h;

    .line 260
    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    move-object v0, p2

    .line 264
    check-cast v0, Lm1h;

    .line 265
    .line 266
    iget v1, v0, Lm1h;->l:I

    .line 267
    .line 268
    and-int v10, v1, v7

    .line 269
    .line 270
    if-eqz v10, :cond_e

    .line 271
    .line 272
    sub-int/2addr v1, v7

    .line 273
    iput v1, v0, Lm1h;->l:I

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_e
    new-instance v0, Lm1h;

    .line 277
    .line 278
    invoke-direct {v0, p0, p2}, Lm1h;-><init>(Lc4a;Lbx3;)V

    .line 279
    .line 280
    .line 281
    :goto_8
    iget-object p0, v0, Lm1h;->k:Ljava/lang/Object;

    .line 282
    .line 283
    iget p2, v0, Lm1h;->l:I

    .line 284
    .line 285
    if-eqz p2, :cond_10

    .line 286
    .line 287
    if-ne p2, v8, :cond_f

    .line 288
    .line 289
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_f
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v3, v9

    .line 297
    goto :goto_b

    .line 298
    :cond_10
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    check-cast p1, Ljava/util/List;

    .line 302
    .line 303
    new-instance p0, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    :cond_11
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_12

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    move-object v1, p2

    .line 323
    check-cast v1, Lnb1;

    .line 324
    .line 325
    iget-boolean v1, v1, Lnb1;->b:Z

    .line 326
    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-eqz p2, :cond_13

    .line 351
    .line 352
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    check-cast p2, Lnb1;

    .line 357
    .line 358
    iget-object p2, p2, Lnb1;->a:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_a

    .line 364
    :cond_13
    invoke-static {p1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iput v8, v0, Lm1h;->l:I

    .line 369
    .line 370
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-ne p0, v6, :cond_14

    .line 375
    .line 376
    move-object v3, v6

    .line 377
    :cond_14
    :goto_b
    return-object v3

    .line 378
    :pswitch_2
    instance-of v0, p2, Ll1h;

    .line 379
    .line 380
    if-eqz v0, :cond_15

    .line 381
    .line 382
    move-object v0, p2

    .line 383
    check-cast v0, Ll1h;

    .line 384
    .line 385
    iget v1, v0, Ll1h;->l:I

    .line 386
    .line 387
    and-int v10, v1, v7

    .line 388
    .line 389
    if-eqz v10, :cond_15

    .line 390
    .line 391
    sub-int/2addr v1, v7

    .line 392
    iput v1, v0, Ll1h;->l:I

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_15
    new-instance v0, Ll1h;

    .line 396
    .line 397
    invoke-direct {v0, p0, p2}, Ll1h;-><init>(Lc4a;Lbx3;)V

    .line 398
    .line 399
    .line 400
    :goto_c
    iget-object p0, v0, Ll1h;->k:Ljava/lang/Object;

    .line 401
    .line 402
    iget p2, v0, Ll1h;->l:I

    .line 403
    .line 404
    if-eqz p2, :cond_17

    .line 405
    .line 406
    if-ne p2, v8, :cond_16

    .line 407
    .line 408
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_16
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object v3, v9

    .line 416
    goto :goto_f

    .line 417
    :cond_17
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    check-cast p1, Ljava/util/List;

    .line 421
    .line 422
    new-instance p0, Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    :cond_18
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-eqz p2, :cond_19

    .line 436
    .line 437
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    move-object v1, p2

    .line 442
    check-cast v1, Lwn;

    .line 443
    .line 444
    iget-boolean v1, v1, Lwn;->b:Z

    .line 445
    .line 446
    if-eqz v1, :cond_18

    .line 447
    .line 448
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_19
    new-instance p1, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    if-eqz p2, :cond_1a

    .line 470
    .line 471
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    check-cast p2, Lwn;

    .line 476
    .line 477
    iget-object p2, p2, Lwn;->a:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_1a
    invoke-static {p1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    iput v8, v0, Ll1h;->l:I

    .line 488
    .line 489
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    if-ne p0, v6, :cond_1b

    .line 494
    .line 495
    move-object v3, v6

    .line 496
    :cond_1b
    :goto_f
    return-object v3

    .line 497
    :pswitch_3
    instance-of v0, p2, Lk1h;

    .line 498
    .line 499
    if-eqz v0, :cond_1c

    .line 500
    .line 501
    move-object v0, p2

    .line 502
    check-cast v0, Lk1h;

    .line 503
    .line 504
    iget v1, v0, Lk1h;->l:I

    .line 505
    .line 506
    and-int v10, v1, v7

    .line 507
    .line 508
    if-eqz v10, :cond_1c

    .line 509
    .line 510
    sub-int/2addr v1, v7

    .line 511
    iput v1, v0, Lk1h;->l:I

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_1c
    new-instance v0, Lk1h;

    .line 515
    .line 516
    invoke-direct {v0, p0, p2}, Lk1h;-><init>(Lc4a;Lbx3;)V

    .line 517
    .line 518
    .line 519
    :goto_10
    iget-object p0, v0, Lk1h;->k:Ljava/lang/Object;

    .line 520
    .line 521
    iget p2, v0, Lk1h;->l:I

    .line 522
    .line 523
    if-eqz p2, :cond_1e

    .line 524
    .line 525
    if-ne p2, v8, :cond_1d

    .line 526
    .line 527
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_13

    .line 531
    :cond_1d
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    move-object v3, v9

    .line 535
    goto :goto_13

    .line 536
    :cond_1e
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    check-cast p1, Ljava/util/List;

    .line 540
    .line 541
    new-instance p0, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    :cond_1f
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result p2

    .line 554
    if-eqz p2, :cond_20

    .line 555
    .line 556
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    move-object v1, p2

    .line 561
    check-cast v1, Lz2h;

    .line 562
    .line 563
    iget-boolean v1, v1, Lz2h;->b:Z

    .line 564
    .line 565
    if-eqz v1, :cond_1f

    .line 566
    .line 567
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_11

    .line 571
    :cond_20
    new-instance p1, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 574
    .line 575
    .line 576
    move-result p2

    .line 577
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result p2

    .line 588
    if-eqz p2, :cond_21

    .line 589
    .line 590
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    check-cast p2, Lz2h;

    .line 595
    .line 596
    iget-object p2, p2, Lz2h;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_21
    invoke-static {p1}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    iput v8, v0, Lk1h;->l:I

    .line 607
    .line 608
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    if-ne p0, v6, :cond_22

    .line 613
    .line 614
    move-object v3, v6

    .line 615
    :cond_22
    :goto_13
    return-object v3

    .line 616
    :pswitch_4
    instance-of v0, p2, Labg;

    .line 617
    .line 618
    if-eqz v0, :cond_23

    .line 619
    .line 620
    move-object v0, p2

    .line 621
    check-cast v0, Labg;

    .line 622
    .line 623
    iget v1, v0, Labg;->l:I

    .line 624
    .line 625
    and-int v2, v1, v7

    .line 626
    .line 627
    if-eqz v2, :cond_23

    .line 628
    .line 629
    sub-int/2addr v1, v7

    .line 630
    iput v1, v0, Labg;->l:I

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_23
    new-instance v0, Labg;

    .line 634
    .line 635
    invoke-direct {v0, p0, p2}, Labg;-><init>(Lc4a;Lbx3;)V

    .line 636
    .line 637
    .line 638
    :goto_14
    iget-object p0, v0, Labg;->k:Ljava/lang/Object;

    .line 639
    .line 640
    iget p2, v0, Labg;->l:I

    .line 641
    .line 642
    if-eqz p2, :cond_25

    .line 643
    .line 644
    if-ne p2, v8, :cond_24

    .line 645
    .line 646
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_24
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    move-object v3, v9

    .line 654
    goto :goto_16

    .line 655
    :cond_25
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    check-cast p1, Lja;

    .line 659
    .line 660
    instance-of p0, p1, Laa;

    .line 661
    .line 662
    if-eqz p0, :cond_26

    .line 663
    .line 664
    check-cast p1, Laa;

    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_26
    move-object p1, v9

    .line 668
    :goto_15
    if-eqz p1, :cond_27

    .line 669
    .line 670
    iget-object v9, p1, Laa;->b:Lj8;

    .line 671
    .line 672
    :cond_27
    if-eqz v9, :cond_28

    .line 673
    .line 674
    iput v8, v0, Labg;->l:I

    .line 675
    .line 676
    invoke-interface {v4, v9, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    if-ne p0, v6, :cond_28

    .line 681
    .line 682
    move-object v3, v6

    .line 683
    :cond_28
    :goto_16
    return-object v3

    .line 684
    :pswitch_5
    instance-of v0, p2, Lh5g;

    .line 685
    .line 686
    if-eqz v0, :cond_29

    .line 687
    .line 688
    move-object v0, p2

    .line 689
    check-cast v0, Lh5g;

    .line 690
    .line 691
    iget v1, v0, Lh5g;->l:I

    .line 692
    .line 693
    and-int v2, v1, v7

    .line 694
    .line 695
    if-eqz v2, :cond_29

    .line 696
    .line 697
    sub-int/2addr v1, v7

    .line 698
    iput v1, v0, Lh5g;->l:I

    .line 699
    .line 700
    goto :goto_17

    .line 701
    :cond_29
    new-instance v0, Lh5g;

    .line 702
    .line 703
    invoke-direct {v0, p0, p2}, Lh5g;-><init>(Lc4a;Lbx3;)V

    .line 704
    .line 705
    .line 706
    :goto_17
    iget-object p0, v0, Lh5g;->k:Ljava/lang/Object;

    .line 707
    .line 708
    iget p2, v0, Lh5g;->l:I

    .line 709
    .line 710
    if-eqz p2, :cond_2b

    .line 711
    .line 712
    if-ne p2, v8, :cond_2a

    .line 713
    .line 714
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto :goto_18

    .line 718
    :cond_2a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    move-object v3, v9

    .line 722
    goto :goto_18

    .line 723
    :cond_2b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    instance-of p0, p1, Lcom/qobuz/android/media/domain/model/store/a;

    .line 727
    .line 728
    if-eqz p0, :cond_2c

    .line 729
    .line 730
    iput v8, v0, Lh5g;->l:I

    .line 731
    .line 732
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    if-ne p0, v6, :cond_2c

    .line 737
    .line 738
    move-object v3, v6

    .line 739
    :cond_2c
    :goto_18
    return-object v3

    .line 740
    :pswitch_6
    instance-of v0, p2, La5g;

    .line 741
    .line 742
    if-eqz v0, :cond_2d

    .line 743
    .line 744
    move-object v0, p2

    .line 745
    check-cast v0, La5g;

    .line 746
    .line 747
    iget v2, v0, La5g;->l:I

    .line 748
    .line 749
    and-int v10, v2, v7

    .line 750
    .line 751
    if-eqz v10, :cond_2d

    .line 752
    .line 753
    sub-int/2addr v2, v7

    .line 754
    iput v2, v0, La5g;->l:I

    .line 755
    .line 756
    goto :goto_19

    .line 757
    :cond_2d
    new-instance v0, La5g;

    .line 758
    .line 759
    invoke-direct {v0, p0, p2}, La5g;-><init>(Lc4a;Lbx3;)V

    .line 760
    .line 761
    .line 762
    :goto_19
    iget-object p0, v0, La5g;->k:Ljava/lang/Object;

    .line 763
    .line 764
    iget p2, v0, La5g;->l:I

    .line 765
    .line 766
    if-eqz p2, :cond_2f

    .line 767
    .line 768
    if-ne p2, v8, :cond_2e

    .line 769
    .line 770
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    goto :goto_1b

    .line 774
    :cond_2e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    move-object v3, v9

    .line 778
    goto :goto_1b

    .line 779
    :cond_2f
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    check-cast p1, Loha;

    .line 783
    .line 784
    iget-object p0, p1, Loha;->d:Ljava/util/Set;

    .line 785
    .line 786
    sget-object p2, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 787
    .line 788
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result p0

    .line 792
    if-nez p0, :cond_32

    .line 793
    .line 794
    iget-object p0, p1, Loha;->b:Ljava/util/List;

    .line 795
    .line 796
    if-eqz p0, :cond_30

    .line 797
    .line 798
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 799
    .line 800
    .line 801
    move-result p1

    .line 802
    if-eqz p1, :cond_30

    .line 803
    .line 804
    goto :goto_1a

    .line 805
    :cond_30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    :cond_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 810
    .line 811
    .line 812
    move-result p1

    .line 813
    if-eqz p1, :cond_32

    .line 814
    .line 815
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    check-cast p1, Luga;

    .line 820
    .line 821
    iget-object p1, p1, Luga;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 822
    .line 823
    instance-of p1, p1, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 824
    .line 825
    if-eqz p1, :cond_31

    .line 826
    .line 827
    move v1, v8

    .line 828
    :cond_32
    :goto_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object p0

    .line 832
    iput v8, v0, La5g;->l:I

    .line 833
    .line 834
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    if-ne p0, v6, :cond_33

    .line 839
    .line 840
    move-object v3, v6

    .line 841
    :cond_33
    :goto_1b
    return-object v3

    .line 842
    :pswitch_7
    instance-of v0, p2, Lnsf;

    .line 843
    .line 844
    if-eqz v0, :cond_34

    .line 845
    .line 846
    move-object v0, p2

    .line 847
    check-cast v0, Lnsf;

    .line 848
    .line 849
    iget v1, v0, Lnsf;->l:I

    .line 850
    .line 851
    and-int v2, v1, v7

    .line 852
    .line 853
    if-eqz v2, :cond_34

    .line 854
    .line 855
    sub-int/2addr v1, v7

    .line 856
    iput v1, v0, Lnsf;->l:I

    .line 857
    .line 858
    goto :goto_1c

    .line 859
    :cond_34
    new-instance v0, Lnsf;

    .line 860
    .line 861
    invoke-direct {v0, p0, p2}, Lnsf;-><init>(Lc4a;Lbx3;)V

    .line 862
    .line 863
    .line 864
    :goto_1c
    iget-object p0, v0, Lnsf;->k:Ljava/lang/Object;

    .line 865
    .line 866
    iget p2, v0, Lnsf;->l:I

    .line 867
    .line 868
    if-eqz p2, :cond_36

    .line 869
    .line 870
    if-ne p2, v8, :cond_35

    .line 871
    .line 872
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    goto :goto_1e

    .line 876
    :cond_35
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    move-object v3, v9

    .line 880
    goto :goto_1e

    .line 881
    :cond_36
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    check-cast p1, Lfsf;

    .line 885
    .line 886
    sget-object p0, Losf;->D0:Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-static {p1}, Ldtd;->F(Lfsf;)Lzrf;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    if-eqz p1, :cond_37

    .line 893
    .line 894
    new-instance p2, Ljsf;

    .line 895
    .line 896
    invoke-direct {p2, p1}, Ljsf;-><init>(Lzrf;)V

    .line 897
    .line 898
    .line 899
    goto :goto_1d

    .line 900
    :cond_37
    sget-object p2, Lksf;->a:Lksf;

    .line 901
    .line 902
    :goto_1d
    new-instance p1, Lmsf;

    .line 903
    .line 904
    invoke-direct {p1, p0, p2}, Lmsf;-><init>(Ljava/util/List;Llsf;)V

    .line 905
    .line 906
    .line 907
    iput v8, v0, Lnsf;->l:I

    .line 908
    .line 909
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    if-ne p0, v6, :cond_38

    .line 914
    .line 915
    move-object v3, v6

    .line 916
    :cond_38
    :goto_1e
    return-object v3

    .line 917
    :pswitch_8
    instance-of v0, p2, Lsrf;

    .line 918
    .line 919
    if-eqz v0, :cond_39

    .line 920
    .line 921
    move-object v0, p2

    .line 922
    check-cast v0, Lsrf;

    .line 923
    .line 924
    iget v1, v0, Lsrf;->l:I

    .line 925
    .line 926
    and-int v2, v1, v7

    .line 927
    .line 928
    if-eqz v2, :cond_39

    .line 929
    .line 930
    sub-int/2addr v1, v7

    .line 931
    iput v1, v0, Lsrf;->l:I

    .line 932
    .line 933
    goto :goto_1f

    .line 934
    :cond_39
    new-instance v0, Lsrf;

    .line 935
    .line 936
    invoke-direct {v0, p0, p2}, Lsrf;-><init>(Lc4a;Lbx3;)V

    .line 937
    .line 938
    .line 939
    :goto_1f
    iget-object p0, v0, Lsrf;->k:Ljava/lang/Object;

    .line 940
    .line 941
    iget p2, v0, Lsrf;->l:I

    .line 942
    .line 943
    if-eqz p2, :cond_3b

    .line 944
    .line 945
    if-ne p2, v8, :cond_3a

    .line 946
    .line 947
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto :goto_20

    .line 951
    :cond_3a
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    move-object v3, v9

    .line 955
    goto :goto_20

    .line 956
    :cond_3b
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    check-cast p1, Ljqa;

    .line 960
    .line 961
    invoke-static {p1}, Lqjh;->A(Ljqa;)Z

    .line 962
    .line 963
    .line 964
    move-result p0

    .line 965
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 966
    .line 967
    .line 968
    move-result-object p0

    .line 969
    iput v8, v0, Lsrf;->l:I

    .line 970
    .line 971
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object p0

    .line 975
    if-ne p0, v6, :cond_3c

    .line 976
    .line 977
    move-object v3, v6

    .line 978
    :cond_3c
    :goto_20
    return-object v3

    .line 979
    :pswitch_9
    instance-of v0, p2, Lrrf;

    .line 980
    .line 981
    if-eqz v0, :cond_3d

    .line 982
    .line 983
    move-object v0, p2

    .line 984
    check-cast v0, Lrrf;

    .line 985
    .line 986
    iget v1, v0, Lrrf;->l:I

    .line 987
    .line 988
    and-int v2, v1, v7

    .line 989
    .line 990
    if-eqz v2, :cond_3d

    .line 991
    .line 992
    sub-int/2addr v1, v7

    .line 993
    iput v1, v0, Lrrf;->l:I

    .line 994
    .line 995
    goto :goto_21

    .line 996
    :cond_3d
    new-instance v0, Lrrf;

    .line 997
    .line 998
    invoke-direct {v0, p0, p2}, Lrrf;-><init>(Lc4a;Lbx3;)V

    .line 999
    .line 1000
    .line 1001
    :goto_21
    iget-object p0, v0, Lrrf;->k:Ljava/lang/Object;

    .line 1002
    .line 1003
    iget p2, v0, Lrrf;->l:I

    .line 1004
    .line 1005
    if-eqz p2, :cond_3f

    .line 1006
    .line 1007
    if-ne p2, v8, :cond_3e

    .line 1008
    .line 1009
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_22

    .line 1013
    :cond_3e
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    move-object v3, v9

    .line 1017
    goto :goto_22

    .line 1018
    :cond_3f
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    check-cast p1, Lfsf;

    .line 1022
    .line 1023
    sget-object p0, Ldsf;->a:Ldsf;

    .line 1024
    .line 1025
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result p0

    .line 1029
    if-nez p0, :cond_40

    .line 1030
    .line 1031
    sget-object p0, Lcsf;->a:Lcsf;

    .line 1032
    .line 1033
    invoke-static {p1, p0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result p0

    .line 1037
    if-eqz p0, :cond_41

    .line 1038
    .line 1039
    :cond_40
    move-object v9, p1

    .line 1040
    :cond_41
    iput v8, v0, Lrrf;->l:I

    .line 1041
    .line 1042
    invoke-interface {v4, v9, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p0

    .line 1046
    if-ne p0, v6, :cond_42

    .line 1047
    .line 1048
    move-object v3, v6

    .line 1049
    :cond_42
    :goto_22
    return-object v3

    .line 1050
    :pswitch_a
    instance-of v0, p2, Lkjf;

    .line 1051
    .line 1052
    if-eqz v0, :cond_43

    .line 1053
    .line 1054
    move-object v0, p2

    .line 1055
    check-cast v0, Lkjf;

    .line 1056
    .line 1057
    iget v1, v0, Lkjf;->l:I

    .line 1058
    .line 1059
    and-int v2, v1, v7

    .line 1060
    .line 1061
    if-eqz v2, :cond_43

    .line 1062
    .line 1063
    sub-int/2addr v1, v7

    .line 1064
    iput v1, v0, Lkjf;->l:I

    .line 1065
    .line 1066
    goto :goto_23

    .line 1067
    :cond_43
    new-instance v0, Lkjf;

    .line 1068
    .line 1069
    invoke-direct {v0, p0, p2}, Lkjf;-><init>(Lc4a;Lbx3;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_23
    iget-object p0, v0, Lkjf;->k:Ljava/lang/Object;

    .line 1073
    .line 1074
    iget p2, v0, Lkjf;->l:I

    .line 1075
    .line 1076
    if-eqz p2, :cond_45

    .line 1077
    .line 1078
    if-ne p2, v8, :cond_44

    .line 1079
    .line 1080
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_24

    .line 1084
    :cond_44
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    move-object v3, v9

    .line 1088
    goto :goto_24

    .line 1089
    :cond_45
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    instance-of p0, p1, Ljub;

    .line 1093
    .line 1094
    if-eqz p0, :cond_46

    .line 1095
    .line 1096
    iput v8, v0, Lkjf;->l:I

    .line 1097
    .line 1098
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p0

    .line 1102
    if-ne p0, v6, :cond_46

    .line 1103
    .line 1104
    move-object v3, v6

    .line 1105
    :cond_46
    :goto_24
    return-object v3

    .line 1106
    :pswitch_b
    instance-of v0, p2, Ldpd;

    .line 1107
    .line 1108
    if-eqz v0, :cond_47

    .line 1109
    .line 1110
    move-object v0, p2

    .line 1111
    check-cast v0, Ldpd;

    .line 1112
    .line 1113
    iget v1, v0, Ldpd;->l:I

    .line 1114
    .line 1115
    and-int v2, v1, v7

    .line 1116
    .line 1117
    if-eqz v2, :cond_47

    .line 1118
    .line 1119
    sub-int/2addr v1, v7

    .line 1120
    iput v1, v0, Ldpd;->l:I

    .line 1121
    .line 1122
    goto :goto_25

    .line 1123
    :cond_47
    new-instance v0, Ldpd;

    .line 1124
    .line 1125
    invoke-direct {v0, p0, p2}, Ldpd;-><init>(Lc4a;Lbx3;)V

    .line 1126
    .line 1127
    .line 1128
    :goto_25
    iget-object p0, v0, Ldpd;->k:Ljava/lang/Object;

    .line 1129
    .line 1130
    iget p2, v0, Ldpd;->l:I

    .line 1131
    .line 1132
    if-eqz p2, :cond_49

    .line 1133
    .line 1134
    if-ne p2, v8, :cond_48

    .line 1135
    .line 1136
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_26

    .line 1140
    :cond_48
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    move-object v3, v9

    .line 1144
    goto :goto_26

    .line 1145
    :cond_49
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    instance-of p0, p1, Lyod;

    .line 1149
    .line 1150
    if-eqz p0, :cond_4a

    .line 1151
    .line 1152
    iput v8, v0, Ldpd;->l:I

    .line 1153
    .line 1154
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object p0

    .line 1158
    if-ne p0, v6, :cond_4a

    .line 1159
    .line 1160
    move-object v3, v6

    .line 1161
    :cond_4a
    :goto_26
    return-object v3

    .line 1162
    :pswitch_c
    instance-of v0, p2, Lfnd;

    .line 1163
    .line 1164
    if-eqz v0, :cond_4b

    .line 1165
    .line 1166
    move-object v0, p2

    .line 1167
    check-cast v0, Lfnd;

    .line 1168
    .line 1169
    iget v1, v0, Lfnd;->l:I

    .line 1170
    .line 1171
    and-int v2, v1, v7

    .line 1172
    .line 1173
    if-eqz v2, :cond_4b

    .line 1174
    .line 1175
    sub-int/2addr v1, v7

    .line 1176
    iput v1, v0, Lfnd;->l:I

    .line 1177
    .line 1178
    goto :goto_27

    .line 1179
    :cond_4b
    new-instance v0, Lfnd;

    .line 1180
    .line 1181
    invoke-direct {v0, p0, p2}, Lfnd;-><init>(Lc4a;Lbx3;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_27
    iget-object p0, v0, Lfnd;->k:Ljava/lang/Object;

    .line 1185
    .line 1186
    iget p2, v0, Lfnd;->l:I

    .line 1187
    .line 1188
    if-eqz p2, :cond_4d

    .line 1189
    .line 1190
    if-ne p2, v8, :cond_4c

    .line 1191
    .line 1192
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_28

    .line 1196
    :cond_4c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    move-object v3, v9

    .line 1200
    goto :goto_28

    .line 1201
    :cond_4d
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    check-cast p1, Lqgc;

    .line 1205
    .line 1206
    invoke-static {p1}, Lk0d;->l(Lqgc;)Lopd;

    .line 1207
    .line 1208
    .line 1209
    move-result-object p0

    .line 1210
    iput v8, v0, Lfnd;->l:I

    .line 1211
    .line 1212
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p0

    .line 1216
    if-ne p0, v6, :cond_4e

    .line 1217
    .line 1218
    move-object v3, v6

    .line 1219
    :cond_4e
    :goto_28
    return-object v3

    .line 1220
    :pswitch_d
    instance-of v0, p2, Luqc;

    .line 1221
    .line 1222
    if-eqz v0, :cond_4f

    .line 1223
    .line 1224
    move-object v0, p2

    .line 1225
    check-cast v0, Luqc;

    .line 1226
    .line 1227
    iget v1, v0, Luqc;->l:I

    .line 1228
    .line 1229
    and-int v2, v1, v7

    .line 1230
    .line 1231
    if-eqz v2, :cond_4f

    .line 1232
    .line 1233
    sub-int/2addr v1, v7

    .line 1234
    iput v1, v0, Luqc;->l:I

    .line 1235
    .line 1236
    goto :goto_29

    .line 1237
    :cond_4f
    new-instance v0, Luqc;

    .line 1238
    .line 1239
    invoke-direct {v0, p0, p2}, Luqc;-><init>(Lc4a;Lbx3;)V

    .line 1240
    .line 1241
    .line 1242
    :goto_29
    iget-object p0, v0, Luqc;->k:Ljava/lang/Object;

    .line 1243
    .line 1244
    iget p2, v0, Luqc;->l:I

    .line 1245
    .line 1246
    if-eqz p2, :cond_51

    .line 1247
    .line 1248
    if-ne p2, v8, :cond_50

    .line 1249
    .line 1250
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_2a

    .line 1254
    :cond_50
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    move-object v3, v9

    .line 1258
    goto :goto_2a

    .line 1259
    :cond_51
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    instance-of p0, p1, Lxi5;

    .line 1263
    .line 1264
    if-eqz p0, :cond_52

    .line 1265
    .line 1266
    iput v8, v0, Luqc;->l:I

    .line 1267
    .line 1268
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p0

    .line 1272
    if-ne p0, v6, :cond_52

    .line 1273
    .line 1274
    move-object v3, v6

    .line 1275
    :cond_52
    :goto_2a
    return-object v3

    .line 1276
    :pswitch_e
    instance-of v0, p2, Ln6b;

    .line 1277
    .line 1278
    if-eqz v0, :cond_53

    .line 1279
    .line 1280
    move-object v0, p2

    .line 1281
    check-cast v0, Ln6b;

    .line 1282
    .line 1283
    iget v1, v0, Ln6b;->l:I

    .line 1284
    .line 1285
    and-int v2, v1, v7

    .line 1286
    .line 1287
    if-eqz v2, :cond_53

    .line 1288
    .line 1289
    sub-int/2addr v1, v7

    .line 1290
    iput v1, v0, Ln6b;->l:I

    .line 1291
    .line 1292
    goto :goto_2b

    .line 1293
    :cond_53
    new-instance v0, Ln6b;

    .line 1294
    .line 1295
    invoke-direct {v0, p0, p2}, Ln6b;-><init>(Lc4a;Lbx3;)V

    .line 1296
    .line 1297
    .line 1298
    :goto_2b
    iget-object p0, v0, Ln6b;->k:Ljava/lang/Object;

    .line 1299
    .line 1300
    iget p2, v0, Ln6b;->l:I

    .line 1301
    .line 1302
    if-eqz p2, :cond_55

    .line 1303
    .line 1304
    if-ne p2, v8, :cond_54

    .line 1305
    .line 1306
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_2c

    .line 1310
    :cond_54
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    move-object v3, v9

    .line 1314
    goto :goto_2c

    .line 1315
    :cond_55
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    instance-of p0, p1, Lcom/qobuz/android/media/domain/model/store/a;

    .line 1319
    .line 1320
    if-eqz p0, :cond_56

    .line 1321
    .line 1322
    iput v8, v0, Ln6b;->l:I

    .line 1323
    .line 1324
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object p0

    .line 1328
    if-ne p0, v6, :cond_56

    .line 1329
    .line 1330
    move-object v3, v6

    .line 1331
    :cond_56
    :goto_2c
    return-object v3

    .line 1332
    :pswitch_f
    instance-of v0, p2, Ll6b;

    .line 1333
    .line 1334
    if-eqz v0, :cond_57

    .line 1335
    .line 1336
    move-object v0, p2

    .line 1337
    check-cast v0, Ll6b;

    .line 1338
    .line 1339
    iget v1, v0, Ll6b;->l:I

    .line 1340
    .line 1341
    and-int v2, v1, v7

    .line 1342
    .line 1343
    if-eqz v2, :cond_57

    .line 1344
    .line 1345
    sub-int/2addr v1, v7

    .line 1346
    iput v1, v0, Ll6b;->l:I

    .line 1347
    .line 1348
    goto :goto_2d

    .line 1349
    :cond_57
    new-instance v0, Ll6b;

    .line 1350
    .line 1351
    invoke-direct {v0, p0, p2}, Ll6b;-><init>(Lc4a;Lbx3;)V

    .line 1352
    .line 1353
    .line 1354
    :goto_2d
    iget-object p0, v0, Ll6b;->k:Ljava/lang/Object;

    .line 1355
    .line 1356
    iget p2, v0, Ll6b;->l:I

    .line 1357
    .line 1358
    if-eqz p2, :cond_59

    .line 1359
    .line 1360
    if-ne p2, v8, :cond_58

    .line 1361
    .line 1362
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_2e

    .line 1366
    :cond_58
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    move-object v3, v9

    .line 1370
    goto :goto_2e

    .line 1371
    :cond_59
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    check-cast p1, Ls6b;

    .line 1375
    .line 1376
    instance-of p0, p1, Lq6b;

    .line 1377
    .line 1378
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1379
    .line 1380
    .line 1381
    move-result-object p0

    .line 1382
    iput v8, v0, Ll6b;->l:I

    .line 1383
    .line 1384
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object p0

    .line 1388
    if-ne p0, v6, :cond_5a

    .line 1389
    .line 1390
    move-object v3, v6

    .line 1391
    :cond_5a
    :goto_2e
    return-object v3

    .line 1392
    :pswitch_10
    instance-of v0, p2, Ly5b;

    .line 1393
    .line 1394
    if-eqz v0, :cond_5b

    .line 1395
    .line 1396
    move-object v0, p2

    .line 1397
    check-cast v0, Ly5b;

    .line 1398
    .line 1399
    iget v1, v0, Ly5b;->l:I

    .line 1400
    .line 1401
    and-int v2, v1, v7

    .line 1402
    .line 1403
    if-eqz v2, :cond_5b

    .line 1404
    .line 1405
    sub-int/2addr v1, v7

    .line 1406
    iput v1, v0, Ly5b;->l:I

    .line 1407
    .line 1408
    goto :goto_2f

    .line 1409
    :cond_5b
    new-instance v0, Ly5b;

    .line 1410
    .line 1411
    invoke-direct {v0, p0, p2}, Ly5b;-><init>(Lc4a;Lbx3;)V

    .line 1412
    .line 1413
    .line 1414
    :goto_2f
    iget-object p0, v0, Ly5b;->k:Ljava/lang/Object;

    .line 1415
    .line 1416
    iget p2, v0, Ly5b;->l:I

    .line 1417
    .line 1418
    if-eqz p2, :cond_5d

    .line 1419
    .line 1420
    if-ne p2, v8, :cond_5c

    .line 1421
    .line 1422
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_30

    .line 1426
    :cond_5c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    move-object v3, v9

    .line 1430
    goto :goto_30

    .line 1431
    :cond_5d
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    check-cast p1, Lma6;

    .line 1435
    .line 1436
    iput v8, v0, Ly5b;->l:I

    .line 1437
    .line 1438
    invoke-interface {v4, v3, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object p0

    .line 1442
    if-ne p0, v6, :cond_5e

    .line 1443
    .line 1444
    move-object v3, v6

    .line 1445
    :cond_5e
    :goto_30
    return-object v3

    .line 1446
    :pswitch_11
    instance-of v0, p2, Lo5b;

    .line 1447
    .line 1448
    if-eqz v0, :cond_5f

    .line 1449
    .line 1450
    move-object v0, p2

    .line 1451
    check-cast v0, Lo5b;

    .line 1452
    .line 1453
    iget v1, v0, Lo5b;->l:I

    .line 1454
    .line 1455
    and-int v2, v1, v7

    .line 1456
    .line 1457
    if-eqz v2, :cond_5f

    .line 1458
    .line 1459
    sub-int/2addr v1, v7

    .line 1460
    iput v1, v0, Lo5b;->l:I

    .line 1461
    .line 1462
    goto :goto_31

    .line 1463
    :cond_5f
    new-instance v0, Lo5b;

    .line 1464
    .line 1465
    invoke-direct {v0, p0, p2}, Lo5b;-><init>(Lc4a;Lbx3;)V

    .line 1466
    .line 1467
    .line 1468
    :goto_31
    iget-object p0, v0, Lo5b;->k:Ljava/lang/Object;

    .line 1469
    .line 1470
    iget p2, v0, Lo5b;->l:I

    .line 1471
    .line 1472
    if-eqz p2, :cond_61

    .line 1473
    .line 1474
    if-ne p2, v8, :cond_60

    .line 1475
    .line 1476
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_32

    .line 1480
    :cond_60
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    move-object v3, v9

    .line 1484
    goto :goto_32

    .line 1485
    :cond_61
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    move-object p0, p1

    .line 1489
    check-cast p0, Ljava/lang/Boolean;

    .line 1490
    .line 1491
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1492
    .line 1493
    .line 1494
    move-result p0

    .line 1495
    if-eqz p0, :cond_62

    .line 1496
    .line 1497
    iput v8, v0, Lo5b;->l:I

    .line 1498
    .line 1499
    invoke-interface {v4, p1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object p0

    .line 1503
    if-ne p0, v6, :cond_62

    .line 1504
    .line 1505
    move-object v3, v6

    .line 1506
    :cond_62
    :goto_32
    return-object v3

    .line 1507
    :pswitch_12
    instance-of v0, p2, Le1b;

    .line 1508
    .line 1509
    if-eqz v0, :cond_63

    .line 1510
    .line 1511
    move-object v0, p2

    .line 1512
    check-cast v0, Le1b;

    .line 1513
    .line 1514
    iget v1, v0, Le1b;->l:I

    .line 1515
    .line 1516
    and-int v2, v1, v7

    .line 1517
    .line 1518
    if-eqz v2, :cond_63

    .line 1519
    .line 1520
    sub-int/2addr v1, v7

    .line 1521
    iput v1, v0, Le1b;->l:I

    .line 1522
    .line 1523
    goto :goto_33

    .line 1524
    :cond_63
    new-instance v0, Le1b;

    .line 1525
    .line 1526
    invoke-direct {v0, p0, p2}, Le1b;-><init>(Lc4a;Lbx3;)V

    .line 1527
    .line 1528
    .line 1529
    :goto_33
    iget-object p0, v0, Le1b;->k:Ljava/lang/Object;

    .line 1530
    .line 1531
    iget p2, v0, Le1b;->l:I

    .line 1532
    .line 1533
    if-eqz p2, :cond_65

    .line 1534
    .line 1535
    if-ne p2, v8, :cond_64

    .line 1536
    .line 1537
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_34

    .line 1541
    :cond_64
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    move-object v3, v9

    .line 1545
    goto :goto_34

    .line 1546
    :cond_65
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    check-cast p1, Lqgc;

    .line 1550
    .line 1551
    iput v8, v0, Le1b;->l:I

    .line 1552
    .line 1553
    invoke-interface {v4, v3, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object p0

    .line 1557
    if-ne p0, v6, :cond_66

    .line 1558
    .line 1559
    move-object v3, v6

    .line 1560
    :cond_66
    :goto_34
    return-object v3

    .line 1561
    :pswitch_13
    instance-of v0, p2, Ldua;

    .line 1562
    .line 1563
    if-eqz v0, :cond_67

    .line 1564
    .line 1565
    move-object v0, p2

    .line 1566
    check-cast v0, Ldua;

    .line 1567
    .line 1568
    iget v1, v0, Ldua;->l:I

    .line 1569
    .line 1570
    and-int v2, v1, v7

    .line 1571
    .line 1572
    if-eqz v2, :cond_67

    .line 1573
    .line 1574
    sub-int/2addr v1, v7

    .line 1575
    iput v1, v0, Ldua;->l:I

    .line 1576
    .line 1577
    goto :goto_35

    .line 1578
    :cond_67
    new-instance v0, Ldua;

    .line 1579
    .line 1580
    invoke-direct {v0, p0, p2}, Ldua;-><init>(Lc4a;Lbx3;)V

    .line 1581
    .line 1582
    .line 1583
    :goto_35
    iget-object p0, v0, Ldua;->k:Ljava/lang/Object;

    .line 1584
    .line 1585
    iget p2, v0, Ldua;->l:I

    .line 1586
    .line 1587
    if-eqz p2, :cond_69

    .line 1588
    .line 1589
    if-ne p2, v8, :cond_68

    .line 1590
    .line 1591
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_36

    .line 1595
    :cond_68
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    move-object v3, v9

    .line 1599
    goto :goto_36

    .line 1600
    :cond_69
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    check-cast p1, Lzmd;

    .line 1604
    .line 1605
    invoke-static {p1}, Lrh3;->p(Lzmd;)Lerd;

    .line 1606
    .line 1607
    .line 1608
    move-result-object p0

    .line 1609
    if-eqz p0, :cond_6a

    .line 1610
    .line 1611
    iget p0, p0, Lerd;->a:I

    .line 1612
    .line 1613
    new-instance v9, Ljava/lang/Integer;

    .line 1614
    .line 1615
    invoke-direct {v9, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 1616
    .line 1617
    .line 1618
    :cond_6a
    iput v8, v0, Ldua;->l:I

    .line 1619
    .line 1620
    invoke-interface {v4, v9, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object p0

    .line 1624
    if-ne p0, v6, :cond_6b

    .line 1625
    .line 1626
    move-object v3, v6

    .line 1627
    :cond_6b
    :goto_36
    return-object v3

    .line 1628
    :pswitch_14
    instance-of v0, p2, Lxta;

    .line 1629
    .line 1630
    if-eqz v0, :cond_6c

    .line 1631
    .line 1632
    move-object v0, p2

    .line 1633
    check-cast v0, Lxta;

    .line 1634
    .line 1635
    iget v1, v0, Lxta;->l:I

    .line 1636
    .line 1637
    and-int v2, v1, v7

    .line 1638
    .line 1639
    if-eqz v2, :cond_6c

    .line 1640
    .line 1641
    sub-int/2addr v1, v7

    .line 1642
    iput v1, v0, Lxta;->l:I

    .line 1643
    .line 1644
    goto :goto_37

    .line 1645
    :cond_6c
    new-instance v0, Lxta;

    .line 1646
    .line 1647
    invoke-direct {v0, p0, p2}, Lxta;-><init>(Lc4a;Lbx3;)V

    .line 1648
    .line 1649
    .line 1650
    :goto_37
    iget-object p0, v0, Lxta;->k:Ljava/lang/Object;

    .line 1651
    .line 1652
    iget p2, v0, Lxta;->l:I

    .line 1653
    .line 1654
    if-eqz p2, :cond_6e

    .line 1655
    .line 1656
    if-ne p2, v8, :cond_6d

    .line 1657
    .line 1658
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    goto :goto_38

    .line 1662
    :cond_6d
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    move-object v3, v9

    .line 1666
    goto :goto_38

    .line 1667
    :cond_6e
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    check-cast p1, Lzmd;

    .line 1671
    .line 1672
    invoke-static {p1}, Lrh3;->p(Lzmd;)Lerd;

    .line 1673
    .line 1674
    .line 1675
    move-result-object p0

    .line 1676
    if-eqz p0, :cond_6f

    .line 1677
    .line 1678
    iget p0, p0, Lerd;->a:I

    .line 1679
    .line 1680
    new-instance v9, Ljava/lang/Integer;

    .line 1681
    .line 1682
    invoke-direct {v9, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 1683
    .line 1684
    .line 1685
    :cond_6f
    iput v8, v0, Lxta;->l:I

    .line 1686
    .line 1687
    invoke-interface {v4, v9, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object p0

    .line 1691
    if-ne p0, v6, :cond_70

    .line 1692
    .line 1693
    move-object v3, v6

    .line 1694
    :cond_70
    :goto_38
    return-object v3

    .line 1695
    :pswitch_15
    instance-of v0, p2, Lysa;

    .line 1696
    .line 1697
    if-eqz v0, :cond_71

    .line 1698
    .line 1699
    move-object v0, p2

    .line 1700
    check-cast v0, Lysa;

    .line 1701
    .line 1702
    iget v2, v0, Lysa;->l:I

    .line 1703
    .line 1704
    and-int v10, v2, v7

    .line 1705
    .line 1706
    if-eqz v10, :cond_71

    .line 1707
    .line 1708
    sub-int/2addr v2, v7

    .line 1709
    iput v2, v0, Lysa;->l:I

    .line 1710
    .line 1711
    goto :goto_39

    .line 1712
    :cond_71
    new-instance v0, Lysa;

    .line 1713
    .line 1714
    invoke-direct {v0, p0, p2}, Lysa;-><init>(Lc4a;Lbx3;)V

    .line 1715
    .line 1716
    .line 1717
    :goto_39
    iget-object p0, v0, Lysa;->k:Ljava/lang/Object;

    .line 1718
    .line 1719
    iget p2, v0, Lysa;->l:I

    .line 1720
    .line 1721
    if-eqz p2, :cond_73

    .line 1722
    .line 1723
    if-ne p2, v8, :cond_72

    .line 1724
    .line 1725
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_3a

    .line 1729
    :cond_72
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    move-object v3, v9

    .line 1733
    goto :goto_3a

    .line 1734
    :cond_73
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    check-cast p1, Lw04;

    .line 1738
    .line 1739
    if-eqz p1, :cond_74

    .line 1740
    .line 1741
    invoke-interface {p1}, Lw04;->R()Z

    .line 1742
    .line 1743
    .line 1744
    move-result p0

    .line 1745
    if-ne p0, v8, :cond_74

    .line 1746
    .line 1747
    move v1, v8

    .line 1748
    :cond_74
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1749
    .line 1750
    .line 1751
    move-result-object p0

    .line 1752
    iput v8, v0, Lysa;->l:I

    .line 1753
    .line 1754
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object p0

    .line 1758
    if-ne p0, v6, :cond_75

    .line 1759
    .line 1760
    move-object v3, v6

    .line 1761
    :cond_75
    :goto_3a
    return-object v3

    .line 1762
    :pswitch_16
    instance-of v0, p2, Lmla;

    .line 1763
    .line 1764
    if-eqz v0, :cond_76

    .line 1765
    .line 1766
    move-object v0, p2

    .line 1767
    check-cast v0, Lmla;

    .line 1768
    .line 1769
    iget v1, v0, Lmla;->l:I

    .line 1770
    .line 1771
    and-int v2, v1, v7

    .line 1772
    .line 1773
    if-eqz v2, :cond_76

    .line 1774
    .line 1775
    sub-int/2addr v1, v7

    .line 1776
    iput v1, v0, Lmla;->l:I

    .line 1777
    .line 1778
    goto :goto_3b

    .line 1779
    :cond_76
    new-instance v0, Lmla;

    .line 1780
    .line 1781
    invoke-direct {v0, p0, p2}, Lmla;-><init>(Lc4a;Lbx3;)V

    .line 1782
    .line 1783
    .line 1784
    :goto_3b
    iget-object p0, v0, Lmla;->k:Ljava/lang/Object;

    .line 1785
    .line 1786
    iget p2, v0, Lmla;->l:I

    .line 1787
    .line 1788
    if-eqz p2, :cond_78

    .line 1789
    .line 1790
    if-ne p2, v8, :cond_77

    .line 1791
    .line 1792
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_3c

    .line 1796
    :cond_77
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    move-object v3, v9

    .line 1800
    goto :goto_3c

    .line 1801
    :cond_78
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    check-cast p1, Luq3;

    .line 1805
    .line 1806
    invoke-static {p1}, Lzf0;->V(Luq3;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result p0

    .line 1810
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1811
    .line 1812
    .line 1813
    move-result-object p0

    .line 1814
    iput v8, v0, Lmla;->l:I

    .line 1815
    .line 1816
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object p0

    .line 1820
    if-ne p0, v6, :cond_79

    .line 1821
    .line 1822
    move-object v3, v6

    .line 1823
    :cond_79
    :goto_3c
    return-object v3

    .line 1824
    :pswitch_17
    instance-of v0, p2, Lmha;

    .line 1825
    .line 1826
    if-eqz v0, :cond_7a

    .line 1827
    .line 1828
    move-object v0, p2

    .line 1829
    check-cast v0, Lmha;

    .line 1830
    .line 1831
    iget v2, v0, Lmha;->l:I

    .line 1832
    .line 1833
    and-int v10, v2, v7

    .line 1834
    .line 1835
    if-eqz v10, :cond_7a

    .line 1836
    .line 1837
    sub-int/2addr v2, v7

    .line 1838
    iput v2, v0, Lmha;->l:I

    .line 1839
    .line 1840
    goto :goto_3d

    .line 1841
    :cond_7a
    new-instance v0, Lmha;

    .line 1842
    .line 1843
    invoke-direct {v0, p0, p2}, Lmha;-><init>(Lc4a;Lbx3;)V

    .line 1844
    .line 1845
    .line 1846
    :goto_3d
    iget-object p0, v0, Lmha;->k:Ljava/lang/Object;

    .line 1847
    .line 1848
    iget p2, v0, Lmha;->l:I

    .line 1849
    .line 1850
    if-eqz p2, :cond_7c

    .line 1851
    .line 1852
    if-ne p2, v8, :cond_7b

    .line 1853
    .line 1854
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    goto :goto_41

    .line 1858
    :cond_7b
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    :goto_3e
    move-object v3, v9

    .line 1862
    goto :goto_41

    .line 1863
    :cond_7c
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    check-cast p1, Lja;

    .line 1867
    .line 1868
    instance-of p0, p1, Lb8;

    .line 1869
    .line 1870
    if-eqz p0, :cond_7d

    .line 1871
    .line 1872
    new-instance p0, Llha;

    .line 1873
    .line 1874
    check-cast p1, Lb8;

    .line 1875
    .line 1876
    iget-boolean p1, p1, Lb8;->b:Z

    .line 1877
    .line 1878
    invoke-direct {p0, v8, p1}, Llha;-><init>(ZZ)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_40

    .line 1882
    :cond_7d
    instance-of p0, p1, Laa;

    .line 1883
    .line 1884
    if-nez p0, :cond_7f

    .line 1885
    .line 1886
    instance-of p0, p1, Lka;

    .line 1887
    .line 1888
    if-nez p0, :cond_7f

    .line 1889
    .line 1890
    if-nez p1, :cond_7e

    .line 1891
    .line 1892
    goto :goto_3f

    .line 1893
    :cond_7e
    invoke-static {}, Lmi2;->f()V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_3e

    .line 1897
    :cond_7f
    :goto_3f
    new-instance p0, Llha;

    .line 1898
    .line 1899
    invoke-direct {p0, v1, v1}, Llha;-><init>(ZZ)V

    .line 1900
    .line 1901
    .line 1902
    :goto_40
    iput v8, v0, Lmha;->l:I

    .line 1903
    .line 1904
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object p0

    .line 1908
    if-ne p0, v6, :cond_80

    .line 1909
    .line 1910
    move-object v3, v6

    .line 1911
    :cond_80
    :goto_41
    return-object v3

    .line 1912
    :pswitch_18
    instance-of v0, p2, Lx6a;

    .line 1913
    .line 1914
    if-eqz v0, :cond_81

    .line 1915
    .line 1916
    move-object v0, p2

    .line 1917
    check-cast v0, Lx6a;

    .line 1918
    .line 1919
    iget v1, v0, Lx6a;->l:I

    .line 1920
    .line 1921
    and-int v2, v1, v7

    .line 1922
    .line 1923
    if-eqz v2, :cond_81

    .line 1924
    .line 1925
    sub-int/2addr v1, v7

    .line 1926
    iput v1, v0, Lx6a;->l:I

    .line 1927
    .line 1928
    goto :goto_42

    .line 1929
    :cond_81
    new-instance v0, Lx6a;

    .line 1930
    .line 1931
    invoke-direct {v0, p0, p2}, Lx6a;-><init>(Lc4a;Lbx3;)V

    .line 1932
    .line 1933
    .line 1934
    :goto_42
    iget-object p0, v0, Lx6a;->k:Ljava/lang/Object;

    .line 1935
    .line 1936
    iget p2, v0, Lx6a;->l:I

    .line 1937
    .line 1938
    if-eqz p2, :cond_83

    .line 1939
    .line 1940
    if-ne p2, v8, :cond_82

    .line 1941
    .line 1942
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1943
    .line 1944
    .line 1945
    goto :goto_43

    .line 1946
    :cond_82
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    move-object v3, v9

    .line 1950
    goto :goto_43

    .line 1951
    :cond_83
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    check-cast p1, Loha;

    .line 1955
    .line 1956
    iget-object p0, p1, Loha;->b:Ljava/util/List;

    .line 1957
    .line 1958
    iput v8, v0, Lx6a;->l:I

    .line 1959
    .line 1960
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    move-result-object p0

    .line 1964
    if-ne p0, v6, :cond_84

    .line 1965
    .line 1966
    move-object v3, v6

    .line 1967
    :cond_84
    :goto_43
    return-object v3

    .line 1968
    :pswitch_19
    instance-of v0, p2, Lw4a;

    .line 1969
    .line 1970
    if-eqz v0, :cond_85

    .line 1971
    .line 1972
    move-object v0, p2

    .line 1973
    check-cast v0, Lw4a;

    .line 1974
    .line 1975
    iget v1, v0, Lw4a;->l:I

    .line 1976
    .line 1977
    and-int v2, v1, v7

    .line 1978
    .line 1979
    if-eqz v2, :cond_85

    .line 1980
    .line 1981
    sub-int/2addr v1, v7

    .line 1982
    iput v1, v0, Lw4a;->l:I

    .line 1983
    .line 1984
    goto :goto_44

    .line 1985
    :cond_85
    new-instance v0, Lw4a;

    .line 1986
    .line 1987
    invoke-direct {v0, p0, p2}, Lw4a;-><init>(Lc4a;Lbx3;)V

    .line 1988
    .line 1989
    .line 1990
    :goto_44
    iget-object p0, v0, Lw4a;->k:Ljava/lang/Object;

    .line 1991
    .line 1992
    iget p2, v0, Lw4a;->l:I

    .line 1993
    .line 1994
    if-eqz p2, :cond_87

    .line 1995
    .line 1996
    if-ne p2, v8, :cond_86

    .line 1997
    .line 1998
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_45

    .line 2002
    :cond_86
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2003
    .line 2004
    .line 2005
    move-object v3, v9

    .line 2006
    goto :goto_45

    .line 2007
    :cond_87
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    check-cast p1, Lo6e;

    .line 2011
    .line 2012
    iget-object p0, p1, Lo6e;->a:Ljava/lang/Object;

    .line 2013
    .line 2014
    move-object p2, p0

    .line 2015
    check-cast p2, Ljava/util/List;

    .line 2016
    .line 2017
    iget-boolean p2, p1, Lo6e;->c:Z

    .line 2018
    .line 2019
    if-eqz p2, :cond_88

    .line 2020
    .line 2021
    iget-object p1, p1, Lo6e;->d:Lgj4;

    .line 2022
    .line 2023
    if-eqz p1, :cond_89

    .line 2024
    .line 2025
    :cond_88
    move-object v9, p0

    .line 2026
    :cond_89
    if-eqz v9, :cond_8a

    .line 2027
    .line 2028
    iput v8, v0, Lw4a;->l:I

    .line 2029
    .line 2030
    invoke-interface {v4, v9, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object p0

    .line 2034
    if-ne p0, v6, :cond_8a

    .line 2035
    .line 2036
    move-object v3, v6

    .line 2037
    :cond_8a
    :goto_45
    return-object v3

    .line 2038
    :pswitch_1a
    instance-of v0, p2, Lg4a;

    .line 2039
    .line 2040
    if-eqz v0, :cond_8b

    .line 2041
    .line 2042
    move-object v0, p2

    .line 2043
    check-cast v0, Lg4a;

    .line 2044
    .line 2045
    iget v1, v0, Lg4a;->l:I

    .line 2046
    .line 2047
    and-int v2, v1, v7

    .line 2048
    .line 2049
    if-eqz v2, :cond_8b

    .line 2050
    .line 2051
    sub-int/2addr v1, v7

    .line 2052
    iput v1, v0, Lg4a;->l:I

    .line 2053
    .line 2054
    goto :goto_46

    .line 2055
    :cond_8b
    new-instance v0, Lg4a;

    .line 2056
    .line 2057
    invoke-direct {v0, p0, p2}, Lg4a;-><init>(Lc4a;Lbx3;)V

    .line 2058
    .line 2059
    .line 2060
    :goto_46
    iget-object p0, v0, Lg4a;->k:Ljava/lang/Object;

    .line 2061
    .line 2062
    iget p2, v0, Lg4a;->l:I

    .line 2063
    .line 2064
    if-eqz p2, :cond_8d

    .line 2065
    .line 2066
    if-ne p2, v8, :cond_8c

    .line 2067
    .line 2068
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_47

    .line 2072
    :cond_8c
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    move-object v3, v9

    .line 2076
    goto :goto_47

    .line 2077
    :cond_8d
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    check-cast p1, Lv3a;

    .line 2081
    .line 2082
    iget-object p0, p1, Lv3a;->c:Ljava/lang/String;

    .line 2083
    .line 2084
    iput v8, v0, Lg4a;->l:I

    .line 2085
    .line 2086
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2087
    .line 2088
    .line 2089
    move-result-object p0

    .line 2090
    if-ne p0, v6, :cond_8e

    .line 2091
    .line 2092
    move-object v3, v6

    .line 2093
    :cond_8e
    :goto_47
    return-object v3

    .line 2094
    :pswitch_1b
    instance-of v0, p2, Lf4a;

    .line 2095
    .line 2096
    if-eqz v0, :cond_8f

    .line 2097
    .line 2098
    move-object v0, p2

    .line 2099
    check-cast v0, Lf4a;

    .line 2100
    .line 2101
    iget v1, v0, Lf4a;->l:I

    .line 2102
    .line 2103
    and-int v2, v1, v7

    .line 2104
    .line 2105
    if-eqz v2, :cond_8f

    .line 2106
    .line 2107
    sub-int/2addr v1, v7

    .line 2108
    iput v1, v0, Lf4a;->l:I

    .line 2109
    .line 2110
    goto :goto_48

    .line 2111
    :cond_8f
    new-instance v0, Lf4a;

    .line 2112
    .line 2113
    invoke-direct {v0, p0, p2}, Lf4a;-><init>(Lc4a;Lbx3;)V

    .line 2114
    .line 2115
    .line 2116
    :goto_48
    iget-object p0, v0, Lf4a;->k:Ljava/lang/Object;

    .line 2117
    .line 2118
    iget p2, v0, Lf4a;->l:I

    .line 2119
    .line 2120
    if-eqz p2, :cond_91

    .line 2121
    .line 2122
    if-ne p2, v8, :cond_90

    .line 2123
    .line 2124
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_49

    .line 2128
    :cond_90
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    move-object v3, v9

    .line 2132
    goto :goto_49

    .line 2133
    :cond_91
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    check-cast p1, Lv3a;

    .line 2137
    .line 2138
    iget-object p0, p1, Lv3a;->a:Ljava/lang/String;

    .line 2139
    .line 2140
    invoke-static {p0}, Lo8g;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2141
    .line 2142
    .line 2143
    move-result-object p0

    .line 2144
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2145
    .line 2146
    .line 2147
    move-result-object p0

    .line 2148
    iput v8, v0, Lf4a;->l:I

    .line 2149
    .line 2150
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object p0

    .line 2154
    if-ne p0, v6, :cond_92

    .line 2155
    .line 2156
    move-object v3, v6

    .line 2157
    :cond_92
    :goto_49
    return-object v3

    .line 2158
    :pswitch_1c
    instance-of v0, p2, Lb4a;

    .line 2159
    .line 2160
    if-eqz v0, :cond_93

    .line 2161
    .line 2162
    move-object v0, p2

    .line 2163
    check-cast v0, Lb4a;

    .line 2164
    .line 2165
    iget v1, v0, Lb4a;->l:I

    .line 2166
    .line 2167
    and-int v2, v1, v7

    .line 2168
    .line 2169
    if-eqz v2, :cond_93

    .line 2170
    .line 2171
    sub-int/2addr v1, v7

    .line 2172
    iput v1, v0, Lb4a;->l:I

    .line 2173
    .line 2174
    goto :goto_4a

    .line 2175
    :cond_93
    new-instance v0, Lb4a;

    .line 2176
    .line 2177
    invoke-direct {v0, p0, p2}, Lb4a;-><init>(Lc4a;Lbx3;)V

    .line 2178
    .line 2179
    .line 2180
    :goto_4a
    iget-object p0, v0, Lb4a;->k:Ljava/lang/Object;

    .line 2181
    .line 2182
    iget p2, v0, Lb4a;->l:I

    .line 2183
    .line 2184
    if-eqz p2, :cond_95

    .line 2185
    .line 2186
    if-ne p2, v8, :cond_94

    .line 2187
    .line 2188
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    goto :goto_4b

    .line 2192
    :cond_94
    invoke-static {v5}, Llii;->j(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    move-object v3, v9

    .line 2196
    goto :goto_4b

    .line 2197
    :cond_95
    invoke-static {p0}, Li5e;->U(Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    check-cast p1, Lv3a;

    .line 2201
    .line 2202
    iget-object p0, p1, Lv3a;->a:Ljava/lang/String;

    .line 2203
    .line 2204
    invoke-static {p0}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 2205
    .line 2206
    .line 2207
    move-result p0

    .line 2208
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2209
    .line 2210
    .line 2211
    move-result-object p0

    .line 2212
    iput v8, v0, Lb4a;->l:I

    .line 2213
    .line 2214
    invoke-interface {v4, p0, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object p0

    .line 2218
    if-ne p0, v6, :cond_96

    .line 2219
    .line 2220
    move-object v3, v6

    .line 2221
    :cond_96
    :goto_4b
    return-object v3

    .line 2222
    nop

    .line 2223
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
