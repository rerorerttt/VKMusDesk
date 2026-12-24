.class public final Lf15;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lh15;


# direct methods
.method public synthetic constructor <init>(Lh15;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf15;->l:I

    .line 2
    .line 3
    iput-object p1, p0, Lf15;->m:Lh15;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lup8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lf15;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lf15;->m:Lh15;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, v6, Lh15;->l:Loj;

    .line 15
    .line 16
    invoke-virtual {v6}, Lh15;->isInline()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6}, Lh15;->u0()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v6, Lh15;->e:Lxhd;

    .line 31
    .line 32
    iget-object v7, p0, Loj;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Larb;

    .line 35
    .line 36
    iget-object v8, p0, Loj;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Lo0e;

    .line 39
    .line 40
    new-instance v9, Lrh2;

    .line 41
    .line 42
    iget-object p0, p0, Loj;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lhbh;

    .line 45
    .line 46
    invoke-direct {v9, v4, p0, v4}, Lrh2;-><init>(ILjava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lrh2;

    .line 50
    .line 51
    invoke-direct {p0, v4, v6, v1}, Lrh2;-><init>(ILjava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lxhd;->z:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-lez v3, :cond_6

    .line 74
    .line 75
    iget-object p0, v0, Lxhd;->z:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_1

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-interface {v7, v10}, Larb;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10}, Lzqb;->d(Ljava/lang/String;)Lzqb;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p0, v0, Lxhd;->C:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    iget-object v10, v0, Lxhd;->B:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v11, Lqgc;

    .line 145
    .line 146
    invoke-direct {v11, p0, v10}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v10, Lqgc;

    .line 158
    .line 159
    invoke-direct {v10, p0, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v10}, Lqgc;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_2

    .line 167
    .line 168
    iget-object p0, v0, Lxhd;->C:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v8, v1}, Lo0e;->a(I)Lejd;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance v8, Lqgc;

    .line 222
    .line 223
    invoke-direct {v8, v1, p0}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v8}, Lqgc;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eqz p0, :cond_5

    .line 231
    .line 232
    iget-object v0, v0, Lxhd;->B:Ljava/util/List;

    .line 233
    .line 234
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance p0, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_4

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v9, v1}, Lrh2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_4
    new-instance v0, Lamb;

    .line 269
    .line 270
    invoke-static {v3, p0}, Lae3;->o1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-direct {v0, p0}, Lamb;-><init>(Ljava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    iget v0, v0, Lxhd;->e:I

    .line 282
    .line 283
    invoke-interface {v7, v0}, Larb;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lzqb;->d(Ljava/lang/String;)Lzqb;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v2, "class "

    .line 294
    .line 295
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v0, " has illegal multi-field value class representation"

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_6
    iget v1, v0, Lxhd;->c:I

    .line 319
    .line 320
    const/16 v2, 0x8

    .line 321
    .line 322
    and-int/2addr v1, v2

    .line 323
    if-ne v1, v2, :cond_c

    .line 324
    .line 325
    iget v1, v0, Lxhd;->w:I

    .line 326
    .line 327
    invoke-interface {v7, v1}, Larb;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lzqb;->d(Ljava/lang/String;)Lzqb;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget v2, v0, Lxhd;->c:I

    .line 336
    .line 337
    and-int/lit8 v3, v2, 0x10

    .line 338
    .line 339
    const/16 v10, 0x10

    .line 340
    .line 341
    if-ne v3, v10, :cond_7

    .line 342
    .line 343
    iget-object v2, v0, Lxhd;->x:Lejd;

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_7
    const/16 v3, 0x20

    .line 347
    .line 348
    and-int/2addr v2, v3

    .line 349
    if-ne v2, v3, :cond_8

    .line 350
    .line 351
    iget v2, v0, Lxhd;->y:I

    .line 352
    .line 353
    invoke-virtual {v8, v2}, Lo0e;->a(I)Lejd;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    goto :goto_3

    .line 358
    :cond_8
    move-object v2, v5

    .line 359
    :goto_3
    if-eqz v2, :cond_9

    .line 360
    .line 361
    invoke-virtual {v9, v2}, Lrh2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lppf;

    .line 366
    .line 367
    if-nez v2, :cond_a

    .line 368
    .line 369
    :cond_9
    invoke-virtual {p0, v1}, Lrh2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    move-object v2, p0

    .line 374
    check-cast v2, Lppf;

    .line 375
    .line 376
    if-eqz v2, :cond_b

    .line 377
    .line 378
    :cond_a
    new-instance v0, Lbw7;

    .line 379
    .line 380
    invoke-direct {v0, v1, v2}, Lbw7;-><init>(Lzqb;Lppf;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    iget v0, v0, Lxhd;->e:I

    .line 387
    .line 388
    invoke-interface {v7, v0}, Larb;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Lzqb;->d(Ljava/lang/String;)Lzqb;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v3, "cannot determine underlying type for value class "

    .line 399
    .line 400
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v0, " with property "

    .line 407
    .line 408
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw p0

    .line 426
    :cond_c
    move-object v0, v5

    .line 427
    :goto_4
    if-eqz v0, :cond_d

    .line 428
    .line 429
    move-object v5, v0

    .line 430
    goto :goto_5

    .line 431
    :cond_d
    iget-object p0, v6, Lh15;->f:Ld52;

    .line 432
    .line 433
    const/4 v0, 0x5

    .line 434
    invoke-virtual {p0, v4, v0, v4}, Ld52;->a(III)Z

    .line 435
    .line 436
    .line 437
    move-result p0

    .line 438
    if-nez p0, :cond_10

    .line 439
    .line 440
    invoke-virtual {v6}, Lh15;->p0()Ljx2;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    if-eqz p0, :cond_f

    .line 445
    .line 446
    invoke-virtual {p0}, Lm27;->G()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {p0}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    check-cast p0, Lqoh;

    .line 458
    .line 459
    invoke-virtual {p0}, Ljo4;->getName()Lzqb;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, p0}, Lh15;->B0(Lzqb;)Lnpf;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_e

    .line 471
    .line 472
    new-instance v5, Lbw7;

    .line 473
    .line 474
    invoke-direct {v5, p0, v0}, Lbw7;-><init>(Lzqb;Lppf;)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_e
    const-string p0, "Value class has no underlying property: "

    .line 479
    .line 480
    invoke-static {v6, p0}, Ldw3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_f
    const-string p0, "Inline class has no primary constructor: "

    .line 485
    .line 486
    invoke-static {v6, p0}, Ldw3;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_10
    :goto_5
    return-object v5

    .line 490
    :pswitch_0
    iget p0, v6, Lh15;->i:I

    .line 491
    .line 492
    if-eq p0, v1, :cond_11

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_11
    iget-object v0, v6, Lh15;->e:Lxhd;

    .line 496
    .line 497
    iget-object v0, v0, Lxhd;->u:Ljava/util/List;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_13

    .line 507
    .line 508
    new-instance p0, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_16

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Ljava/lang/Integer;

    .line 528
    .line 529
    iget-object v2, v6, Lh15;->l:Loj;

    .line 530
    .line 531
    iget-object v3, v2, Loj;->a:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v3, Lx05;

    .line 534
    .line 535
    iget-object v2, v2, Loj;->b:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Larb;

    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-static {v2, v1}, Llb4;->s(Larb;I)Lwx2;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v3, v1}, Lx05;->a(Lwx2;)Lsjb;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_12

    .line 555
    .line 556
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_13
    if-eq p0, v1, :cond_14

    .line 561
    .line 562
    :goto_7
    sget-object p0, Lgs5;->a:Lgs5;

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_14
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 566
    .line 567
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 568
    .line 569
    .line 570
    iget-object v0, v6, Lh15;->q:Lio4;

    .line 571
    .line 572
    instance-of v1, v0, Licc;

    .line 573
    .line 574
    if-eqz v1, :cond_15

    .line 575
    .line 576
    check-cast v0, Licc;

    .line 577
    .line 578
    invoke-interface {v0}, Licc;->F()Lgab;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v6, p0, v0, v3}, Lqdi;->G(Lsjb;Ljava/util/LinkedHashSet;Lgab;Z)V

    .line 583
    .line 584
    .line 585
    :cond_15
    invoke-virtual {v6}, Lp1;->m0()Lgab;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v6, p0, v0, v4}, Lqdi;->G(Lsjb;Ljava/util/LinkedHashSet;Lgab;Z)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Lfu6;

    .line 593
    .line 594
    invoke-direct {v0, v2}, Lfu6;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-static {p0, v0}, Lae3;->Z0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    :cond_16
    :goto_8
    return-object p0

    .line 602
    :pswitch_1
    iget-object v7, p0, Lf15;->m:Lh15;

    .line 603
    .line 604
    iget p0, v7, Lh15;->k:I

    .line 605
    .line 606
    invoke-static {p0}, Lt24;->j(I)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1f

    .line 611
    .line 612
    new-instance v6, Ld05;

    .line 613
    .line 614
    sget-object v9, Lux9;->e:Lk60;

    .line 615
    .line 616
    const/4 v10, 0x1

    .line 617
    const/4 v11, 0x1

    .line 618
    const/4 v8, 0x0

    .line 619
    sget-object v12, Lcxf;->m0:Lqnh;

    .line 620
    .line 621
    invoke-direct/range {v6 .. v12}, Ljx2;-><init>(Lsjb;Lks3;Ll60;ZILcxf;)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 625
    .line 626
    sget v1, Lr05;->a:I

    .line 627
    .line 628
    const/4 v1, 0x3

    .line 629
    if-eq p0, v1, :cond_1d

    .line 630
    .line 631
    invoke-static {p0}, Lt24;->j(I)Z

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    if-eqz p0, :cond_17

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_17
    invoke-static {v7}, Lr05;->q(Lio4;)Z

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    if-eqz p0, :cond_19

    .line 643
    .line 644
    sget-object p0, Lw05;->a:Lv05;

    .line 645
    .line 646
    if-eqz p0, :cond_18

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_18
    const/16 p0, 0x33

    .line 650
    .line 651
    invoke-static {p0}, Lr05;->a(I)V

    .line 652
    .line 653
    .line 654
    throw v5

    .line 655
    :cond_19
    invoke-static {v7}, Lr05;->k(Lio4;)Z

    .line 656
    .line 657
    .line 658
    move-result p0

    .line 659
    if-eqz p0, :cond_1b

    .line 660
    .line 661
    sget-object p0, Lw05;->j:Lv05;

    .line 662
    .line 663
    if-eqz p0, :cond_1a

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_1a
    const/16 p0, 0x34

    .line 667
    .line 668
    invoke-static {p0}, Lr05;->a(I)V

    .line 669
    .line 670
    .line 671
    throw v5

    .line 672
    :cond_1b
    sget-object p0, Lw05;->e:Lv05;

    .line 673
    .line 674
    if-eqz p0, :cond_1c

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_1c
    const/16 p0, 0x35

    .line 678
    .line 679
    invoke-static {p0}, Lr05;->a(I)V

    .line 680
    .line 681
    .line 682
    throw v5

    .line 683
    :cond_1d
    :goto_9
    sget-object p0, Lw05;->a:Lv05;

    .line 684
    .line 685
    if-eqz p0, :cond_1e

    .line 686
    .line 687
    :goto_a
    invoke-virtual {v6, v0, p0}, Ljx2;->w0(Ljava/util/List;Lv05;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7}, Lp1;->R()Lnpf;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    iput-object p0, v6, Lm27;->g:Lhl8;

    .line 695
    .line 696
    move-object v5, v6

    .line 697
    goto :goto_c

    .line 698
    :cond_1e
    const/16 p0, 0x31

    .line 699
    .line 700
    invoke-static {p0}, Lr05;->a(I)V

    .line 701
    .line 702
    .line 703
    throw v5

    .line 704
    :cond_1f
    iget-object p0, v7, Lh15;->e:Lxhd;

    .line 705
    .line 706
    iget-object p0, p0, Lxhd;->p:Ljava/util/List;

    .line 707
    .line 708
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    :cond_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_21

    .line 720
    .line 721
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v1, v0

    .line 726
    check-cast v1, Lzhd;

    .line 727
    .line 728
    sget-object v2, Lno6;->m:Lko6;

    .line 729
    .line 730
    iget v1, v1, Lzhd;->d:I

    .line 731
    .line 732
    invoke-virtual {v2, v1}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    if-nez v1, :cond_20

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_21
    move-object v0, v5

    .line 744
    :goto_b
    check-cast v0, Lzhd;

    .line 745
    .line 746
    if-eqz v0, :cond_22

    .line 747
    .line 748
    iget-object p0, v7, Lh15;->l:Loj;

    .line 749
    .line 750
    iget-object p0, p0, Loj;->i:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Lv9b;

    .line 753
    .line 754
    invoke-virtual {p0, v0, v4}, Lv9b;->d(Lzhd;Z)La15;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    :cond_22
    :goto_c
    return-object v5

    .line 759
    :pswitch_2
    iget-object p0, v6, Lh15;->l:Loj;

    .line 760
    .line 761
    iget-object v0, v6, Lh15;->e:Lxhd;

    .line 762
    .line 763
    iget-object v0, v0, Lxhd;->p:Ljava/util/List;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    new-instance v1, Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :cond_23
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_24

    .line 782
    .line 783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    move-object v5, v4

    .line 788
    check-cast v5, Lzhd;

    .line 789
    .line 790
    sget-object v7, Lno6;->m:Lko6;

    .line 791
    .line 792
    iget v5, v5, Lzhd;->d:I

    .line 793
    .line 794
    invoke-virtual {v7, v5}, Lko6;->c(I)Ljava/lang/Boolean;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_23

    .line 803
    .line 804
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-static {v1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_25

    .line 826
    .line 827
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Lzhd;

    .line 832
    .line 833
    iget-object v4, p0, Loj;->i:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v4, Lv9b;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4, v2, v3}, Lv9b;->d(Lzhd;Z)La15;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_25
    invoke-virtual {v6}, Lh15;->p0()Ljx2;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v1}, Laz7;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-static {v0, v1}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iget-object p0, p0, Loj;->a:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p0, Lx05;

    .line 863
    .line 864
    iget-object p0, p0, Lx05;->n:Llg;

    .line 865
    .line 866
    invoke-interface {p0, v6}, Llg;->a(Lsjb;)Ljava/util/Collection;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    check-cast p0, Ljava/lang/Iterable;

    .line 871
    .line 872
    invoke-static {v0, p0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    return-object p0

    .line 877
    :pswitch_3
    iget-object p0, v6, Lh15;->e:Lxhd;

    .line 878
    .line 879
    iget v0, p0, Lxhd;->c:I

    .line 880
    .line 881
    const/4 v1, 0x4

    .line 882
    and-int/2addr v0, v1

    .line 883
    if-ne v0, v1, :cond_26

    .line 884
    .line 885
    iget-object v0, v6, Lh15;->l:Loj;

    .line 886
    .line 887
    iget-object v0, v0, Loj;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Larb;

    .line 890
    .line 891
    iget p0, p0, Lxhd;->f:I

    .line 892
    .line 893
    invoke-static {v0, p0}, Llb4;->C(Larb;I)Lzqb;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    invoke-virtual {v6}, Lh15;->z0()Le15;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    const/16 v1, 0x12

    .line 902
    .line 903
    invoke-virtual {v0, p0, v1}, Le15;->e(Lzqb;I)Lky2;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    instance-of v0, p0, Lsjb;

    .line 908
    .line 909
    if-eqz v0, :cond_26

    .line 910
    .line 911
    move-object v5, p0

    .line 912
    check-cast v5, Lsjb;

    .line 913
    .line 914
    :cond_26
    return-object v5

    .line 915
    :pswitch_4
    iget-object p0, v6, Lh15;->l:Loj;

    .line 916
    .line 917
    iget-object p0, p0, Loj;->a:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast p0, Lx05;

    .line 920
    .line 921
    iget-object p0, p0, Lx05;->e:Lk50;

    .line 922
    .line 923
    iget-object v0, v6, Lh15;->v:Lujd;

    .line 924
    .line 925
    invoke-interface {p0, v0}, Lv50;->V(Lujd;)Ljava/util/ArrayList;

    .line 926
    .line 927
    .line 928
    move-result-object p0

    .line 929
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object p0

    .line 933
    return-object p0

    .line 934
    :pswitch_5
    invoke-static {v6}, Lo2d;->A(Lly2;)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    return-object p0

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
