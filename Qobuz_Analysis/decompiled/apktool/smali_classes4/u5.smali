.class public final Lu5;
.super Lup8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu5;->l:I

    .line 2
    .line 3
    iput-object p2, p0, Lu5;->m:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget v0, p0, Lu5;->l:I

    .line 2
    .line 3
    sget-object v1, Lhs5;->a:Lhs5;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    sget-object v4, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object p0, p0, Lu5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lich;

    .line 19
    .line 20
    iget-object p0, p0, Lich;->a:Lgch;

    .line 21
    .line 22
    new-instance v0, Lich;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lich;-><init>(Lgch;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    check-cast p0, Lcdg;

    .line 29
    .line 30
    iget-object v0, p0, Lcdg;->b:Lgab;

    .line 31
    .line 32
    invoke-static {v0, v7, v3}, Lbg9;->B(Lgab;Li05;I)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcdg;->i(Ljava/util/Collection;)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p0, Lc0g;

    .line 42
    .line 43
    iget-object p0, p0, Lc0g;->a:Lwbh;

    .line 44
    .line 45
    invoke-static {p0}, Luod;->p(Lwbh;)Lhl8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    check-cast p0, Lwye;

    .line 51
    .line 52
    iget-object p0, p0, Lwye;->b:Le17;

    .line 53
    .line 54
    sget-object v0, Lnl8;->a:Lnl8;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lgab;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_3
    check-cast p0, Ltpb;

    .line 64
    .line 65
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Le5c;

    .line 70
    .line 71
    iget-wide v0, p0, Le5c;->a:J

    .line 72
    .line 73
    new-instance p0, Le5c;

    .line 74
    .line 75
    invoke-direct {p0, v0, v1}, Le5c;-><init>(J)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_4
    check-cast p0, La8d;

    .line 80
    .line 81
    invoke-static {p0}, La8d;->m(La8d;)Lbr8;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-interface {v0}, Lbr8;->o()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    move-object v7, v0

    .line 94
    :cond_0
    if-eqz v7, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, La8d;->getPopupContentSize-bOM6tXw()Lqz7;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v5, v6

    .line 104
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_5
    check-cast p0, Loxb;

    .line 110
    .line 111
    iget-object p0, p0, Loxb;->b:Lc17;

    .line 112
    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    move-object v7, p0

    .line 120
    check-cast v7, Ljava/util/List;

    .line 121
    .line 122
    :cond_2
    return-object v7

    .line 123
    :pswitch_6
    check-cast p0, Lng9;

    .line 124
    .line 125
    iget-object p0, p0, Lng9;->a:Lt8i;

    .line 126
    .line 127
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lf7a;

    .line 130
    .line 131
    iget-boolean v0, p0, Lf7a;->b:Z

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-boolean v0, p0, Lf7a;->c:Z

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 141
    .line 142
    invoke-static {v0}, Luad;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lf7a;->a()V

    .line 146
    .line 147
    .line 148
    iput-boolean v5, p0, Lf7a;->c:Z

    .line 149
    .line 150
    :goto_1
    return-object v4

    .line 151
    :pswitch_7
    check-cast p0, Lzr8;

    .line 152
    .line 153
    iget-object v0, p0, Lzr8;->g:Lbic;

    .line 154
    .line 155
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    iget-object p0, p0, Lzr8;->c:Lin3;

    .line 168
    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    invoke-virtual {p0}, Lin3;->o()V

    .line 172
    .line 173
    .line 174
    :cond_5
    return-object v4

    .line 175
    :pswitch_8
    check-cast p0, Lvi8;

    .line 176
    .line 177
    iget-object p0, p0, Lvi8;->a:Lwbh;

    .line 178
    .line 179
    invoke-interface {p0}, Lwbh;->getUpperBounds()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-static {p0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lhl8;

    .line 210
    .line 211
    new-instance v2, Lui8;

    .line 212
    .line 213
    invoke-direct {v2, v1, v7}, Lui8;-><init>(Lhl8;Lc17;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    return-object v0

    .line 221
    :pswitch_9
    new-instance v0, Ljh8;

    .line 222
    .line 223
    check-cast p0, Lkh8;

    .line 224
    .line 225
    invoke-direct {v0, p0}, Ljh8;-><init>(Lkh8;)V

    .line 226
    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_a
    check-cast p0, Ldg8;

    .line 230
    .line 231
    invoke-interface {p0}, Lzf8;->isSuspend()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    invoke-virtual {p0}, Ldg8;->k()Len2;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Len2;->a()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lae3;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 250
    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    move-object v0, v7

    .line 257
    :goto_3
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    move-object v1, v7

    .line 265
    :goto_4
    const-class v2, Lbx3;

    .line 266
    .line 267
    invoke-static {v1, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_a

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lyu0;->v0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 285
    .line 286
    if-eqz v1, :cond_9

    .line 287
    .line 288
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_9
    move-object v0, v7

    .line 292
    :goto_5
    if-eqz v0, :cond_a

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    invoke-static {v0}, Lyu0;->Y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    move-object v7, v0

    .line 305
    check-cast v7, Ljava/lang/reflect/Type;

    .line 306
    .line 307
    :cond_a
    if-nez v7, :cond_b

    .line 308
    .line 309
    invoke-virtual {p0}, Ldg8;->k()Len2;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-interface {p0}, Len2;->getReturnType()Ljava/lang/reflect/Type;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    :cond_b
    return-object v7

    .line 318
    :pswitch_b
    check-cast p0, Lze8;

    .line 319
    .line 320
    iget-object v0, p0, Lze8;->c:Lcu8;

    .line 321
    .line 322
    iget-object v1, v0, Lcu8;->i:Luq9;

    .line 323
    .line 324
    sget-object v2, Lcu8;->m:[Lji8;

    .line 325
    .line 326
    aget-object v2, v2, v6

    .line 327
    .line 328
    invoke-static {v1, v2}, Lbg9;->E(Lrzb;Lji8;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Ljava/util/Map;

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v2, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_d

    .line 354
    .line 355
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Llde;

    .line 360
    .line 361
    iget-object v4, p0, Lze8;->b:Li20;

    .line 362
    .line 363
    iget-object v4, v4, Li20;->a:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, La88;

    .line 366
    .line 367
    iget-object v4, v4, La88;->d:Lk15;

    .line 368
    .line 369
    invoke-virtual {v4, v0, v3}, Lk15;->a(Licc;Llde;)Ls15;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_c

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_d
    invoke-static {v2}, Ldx5;->L(Ljava/util/ArrayList;)Lauf;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    new-array v0, v6, [Lgab;

    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lauf;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, [Lgab;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_c
    check-cast p0, Lfe8;

    .line 393
    .line 394
    iget-object v0, p0, Lfe8;->f:Lee8;

    .line 395
    .line 396
    if-eqz v0, :cond_e

    .line 397
    .line 398
    invoke-virtual {v0}, Lee8;->invoke()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lde8;

    .line 403
    .line 404
    iput-object v7, p0, Lfe8;->f:Lee8;

    .line 405
    .line 406
    move-object v7, v0

    .line 407
    goto :goto_7

    .line 408
    :cond_e
    const-string p0, "JvmBuiltins instance has not been initialized properly"

    .line 409
    .line 410
    invoke-static {p0}, Llg0;->f(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_7
    return-object v7

    .line 414
    :pswitch_d
    check-cast p0, Lyd8;

    .line 415
    .line 416
    invoke-static {}, Laz7;->x()Lij9;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v1, p0, Lyd8;->a:Lzle;

    .line 421
    .line 422
    iget-object v1, v1, Lzle;->a:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    iget-object v1, p0, Lyd8;->b:Lzle;

    .line 428
    .line 429
    if-eqz v1, :cond_f

    .line 430
    .line 431
    iget-object v1, v1, Lzle;->a:Ljava/lang/String;

    .line 432
    .line 433
    const-string v2, "under-migration:"

    .line 434
    .line 435
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v0, v1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    :cond_f
    iget-object p0, p0, Lyd8;->c:Ljava/util/Map;

    .line 443
    .line 444
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_10

    .line 457
    .line 458
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/util/Map$Entry;

    .line 463
    .line 464
    new-instance v2, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v3, "@"

    .line 467
    .line 468
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const/16 v3, 0x3a

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Lzle;

    .line 488
    .line 489
    iget-object v1, v1, Lzle;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v0, v1}, Lij9;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_8

    .line 502
    :cond_10
    invoke-static {v0}, Laz7;->s(Lij9;)Lij9;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    new-array v0, v6, [Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {p0, v0}, Lij9;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    check-cast p0, [Ljava/lang/String;

    .line 513
    .line 514
    return-object p0

    .line 515
    :pswitch_e
    check-cast p0, Lc88;

    .line 516
    .line 517
    iget-object p0, p0, Lh78;->d:Llce;

    .line 518
    .line 519
    instance-of v0, p0, Lnce;

    .line 520
    .line 521
    if-eqz v0, :cond_11

    .line 522
    .line 523
    sget-object v0, Lk78;->a:Ljava/util/Map;

    .line 524
    .line 525
    check-cast p0, Lnce;

    .line 526
    .line 527
    invoke-virtual {p0}, Lnce;->a()Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    move-result-object p0

    .line 531
    invoke-static {p0}, Lk78;->a(Ljava/util/List;)Luu0;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    goto :goto_9

    .line 536
    :cond_11
    instance-of v0, p0, Lzce;

    .line 537
    .line 538
    if-eqz v0, :cond_12

    .line 539
    .line 540
    sget-object v0, Lk78;->a:Ljava/util/Map;

    .line 541
    .line 542
    invoke-static {p0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-static {p0}, Lk78;->a(Ljava/util/List;)Luu0;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    goto :goto_9

    .line 551
    :cond_12
    move-object p0, v7

    .line 552
    :goto_9
    if-eqz p0, :cond_13

    .line 553
    .line 554
    sget-object v0, Li78;->b:Lzqb;

    .line 555
    .line 556
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    :cond_13
    if-nez v7, :cond_14

    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_14
    move-object v1, v7

    .line 567
    :goto_a
    return-object v1

    .line 568
    :pswitch_f
    sget-object v0, Lk78;->a:Ljava/util/Map;

    .line 569
    .line 570
    check-cast p0, Lb88;

    .line 571
    .line 572
    iget-object p0, p0, Lh78;->d:Llce;

    .line 573
    .line 574
    instance-of v0, p0, Lzce;

    .line 575
    .line 576
    if-eqz v0, :cond_15

    .line 577
    .line 578
    check-cast p0, Lzce;

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_15
    move-object p0, v7

    .line 582
    :goto_b
    if-eqz p0, :cond_16

    .line 583
    .line 584
    sget-object v0, Lk78;->b:Ljava/util/Map;

    .line 585
    .line 586
    iget-object p0, p0, Lzce;->b:Ljava/lang/Enum;

    .line 587
    .line 588
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-static {p0}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-virtual {p0}, Lzqb;->b()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    check-cast p0, Lfl8;

    .line 605
    .line 606
    if-eqz p0, :cond_16

    .line 607
    .line 608
    new-instance v0, Lwu5;

    .line 609
    .line 610
    sget-object v2, Lzzf;->v:Lpw6;

    .line 611
    .line 612
    invoke-static {v2}, Lwx2;->j(Lpw6;)Lwx2;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    invoke-static {p0}, Lzqb;->e(Ljava/lang/String;)Lzqb;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-direct {v0, v2, p0}, Lwu5;-><init>(Lwx2;Lzqb;)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_16
    move-object v0, v7

    .line 629
    :goto_c
    if-eqz v0, :cond_17

    .line 630
    .line 631
    sget-object p0, Li78;->c:Lzqb;

    .line 632
    .line 633
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    :cond_17
    if-nez v7, :cond_18

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_18
    move-object v1, v7

    .line 644
    :goto_d
    return-object v1

    .line 645
    :pswitch_10
    check-cast p0, Lf87;

    .line 646
    .line 647
    invoke-virtual {p0}, Lf87;->h()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    new-instance v1, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    .line 655
    .line 656
    iget-object v12, p0, Lf87;->b:Lp1;

    .line 657
    .line 658
    invoke-interface {v12}, Lky2;->o()Lbbh;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-interface {v2}, Lbbh;->b()Ljava/util/Collection;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    check-cast v2, Ljava/lang/Iterable;

    .line 670
    .line 671
    new-instance v4, Ljava/util/ArrayList;

    .line 672
    .line 673
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_19

    .line 685
    .line 686
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Lhl8;

    .line 691
    .line 692
    invoke-virtual {v5}, Lhl8;->F()Lgab;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-static {v5, v7, v3}, Lbg9;->B(Lgab;Li05;I)Ljava/util/Collection;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/lang/Iterable;

    .line 701
    .line 702
    invoke-static {v4, v5}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 703
    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    :cond_1a
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_1b

    .line 720
    .line 721
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    instance-of v5, v4, Lqm2;

    .line 726
    .line 727
    if-eqz v5, :cond_1a

    .line 728
    .line 729
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_1b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    if-eqz v4, :cond_1d

    .line 747
    .line 748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    move-object v5, v4

    .line 753
    check-cast v5, Lqm2;

    .line 754
    .line 755
    invoke-interface {v5}, Lio4;->getName()Lzqb;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    if-nez v6, :cond_1c

    .line 764
    .line 765
    new-instance v6, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    :cond_1c
    check-cast v6, Ljava/util/List;

    .line 774
    .line 775
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_1d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_24

    .line 792
    .line 793
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    check-cast v3, Ljava/util/Map$Entry;

    .line 798
    .line 799
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    move-object v9, v4

    .line 804
    check-cast v9, Lzqb;

    .line 805
    .line 806
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    check-cast v3, Ljava/util/List;

    .line 811
    .line 812
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 813
    .line 814
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_20

    .line 826
    .line 827
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    move-object v6, v5

    .line 832
    check-cast v6, Lqm2;

    .line 833
    .line 834
    instance-of v6, v6, Lk27;

    .line 835
    .line 836
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    if-nez v7, :cond_1f

    .line 845
    .line 846
    new-instance v7, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    :cond_1f
    check-cast v7, Ljava/util/List;

    .line 855
    .line 856
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto :goto_11

    .line 860
    :cond_20
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-eqz v4, :cond_1e

    .line 873
    .line 874
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Ljava/util/Map$Entry;

    .line 879
    .line 880
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    check-cast v5, Ljava/lang/Boolean;

    .line 885
    .line 886
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    move-object v10, v4

    .line 895
    check-cast v10, Ljava/util/List;

    .line 896
    .line 897
    sget-object v8, Lvbc;->c:Lvbc;

    .line 898
    .line 899
    if-eqz v5, :cond_23

    .line 900
    .line 901
    new-instance v4, Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 904
    .line 905
    .line 906
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    :cond_21
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    if-eqz v6, :cond_22

    .line 915
    .line 916
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    move-object v7, v6

    .line 921
    check-cast v7, Lk27;

    .line 922
    .line 923
    check-cast v7, Ljo4;

    .line 924
    .line 925
    invoke-virtual {v7}, Ljo4;->getName()Lzqb;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-static {v7, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_21

    .line 934
    .line 935
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_22
    :goto_14
    move-object v11, v4

    .line 940
    goto :goto_15

    .line 941
    :cond_23
    sget-object v4, Lgs5;->a:Lgs5;

    .line 942
    .line 943
    goto :goto_14

    .line 944
    :goto_15
    new-instance v13, Le87;

    .line 945
    .line 946
    invoke-direct {v13, v1, p0}, Le87;-><init>(Ljava/util/ArrayList;Lf87;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual/range {v8 .. v13}, Lvbc;->h(Lzqb;Ljava/util/Collection;Ljava/util/Collection;Lsjb;Lsg5;)V

    .line 950
    .line 951
    .line 952
    goto :goto_12

    .line 953
    :cond_24
    invoke-static {v1}, Liw9;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object p0

    .line 957
    invoke-static {v0, p0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 958
    .line 959
    .line 960
    move-result-object p0

    .line 961
    return-object p0

    .line 962
    :pswitch_11
    check-cast p0, Lcu6;

    .line 963
    .line 964
    invoke-virtual {p0}, Lcu6;->I0()Lqt6;

    .line 965
    .line 966
    .line 967
    return-object v4

    .line 968
    :pswitch_12
    check-cast p0, Lw15;

    .line 969
    .line 970
    iget-object v0, p0, Lw15;->k:Loj;

    .line 971
    .line 972
    iget-object v1, v0, Loj;->a:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v1, Lx05;

    .line 975
    .line 976
    iget-object v1, v1, Lx05;->e:Lk50;

    .line 977
    .line 978
    iget-object p0, p0, Lw15;->l:Ljjd;

    .line 979
    .line 980
    iget-object v0, v0, Loj;->b:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v0, Larb;

    .line 983
    .line 984
    invoke-interface {v1, p0, v0}, Lv50;->F(Ljjd;Larb;)Ljava/util/ArrayList;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    invoke-static {p0}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object p0

    .line 992
    return-object p0

    .line 993
    :pswitch_13
    check-cast p0, Lth2;

    .line 994
    .line 995
    iget-object p0, p0, Lth2;->i:Lb2j;

    .line 996
    .line 997
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 1000
    .line 1001
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    check-cast p0, Ljava/util/Collection;

    .line 1006
    .line 1007
    check-cast p0, Ljava/lang/Iterable;

    .line 1008
    .line 1009
    new-instance v0, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1015
    .line 1016
    .line 1017
    move-result-object p0

    .line 1018
    :cond_25
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_26

    .line 1023
    .line 1024
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    move-object v3, v1

    .line 1029
    check-cast v3, Lwx2;

    .line 1030
    .line 1031
    iget-object v4, v3, Lwx2;->b:Lpw6;

    .line 1032
    .line 1033
    invoke-virtual {v4}, Lpw6;->e()Lpw6;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    invoke-virtual {v4}, Lpw6;->d()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_25

    .line 1042
    .line 1043
    sget-object v4, Lrx2;->c:Ljava/util/Set;

    .line 1044
    .line 1045
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-nez v3, :cond_25

    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_16

    .line 1055
    :cond_26
    new-instance p0, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-static {v0, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-eqz v1, :cond_27

    .line 1073
    .line 1074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    check-cast v1, Lwx2;

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lwx2;->i()Lzqb;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_17

    .line 1088
    :cond_27
    return-object p0

    .line 1089
    :pswitch_14
    check-cast p0, Lr15;

    .line 1090
    .line 1091
    invoke-virtual {p0}, Lr15;->n()Ljava/util/Set;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    if-nez v0, :cond_28

    .line 1096
    .line 1097
    goto :goto_18

    .line 1098
    :cond_28
    invoke-virtual {p0}, Lr15;->m()Ljava/util/Set;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    iget-object p0, p0, Lr15;->c:Lp15;

    .line 1103
    .line 1104
    iget-object p0, p0, Lp15;->c:Ljava/util/LinkedHashMap;

    .line 1105
    .line 1106
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1107
    .line 1108
    .line 1109
    move-result-object p0

    .line 1110
    check-cast p0, Ljava/lang/Iterable;

    .line 1111
    .line 1112
    invoke-static {v1, p0}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p0

    .line 1116
    check-cast v0, Ljava/lang/Iterable;

    .line 1117
    .line 1118
    invoke-static {p0, v0}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    :goto_18
    return-object v7

    .line 1123
    :pswitch_15
    check-cast p0, Lb2j;

    .line 1124
    .line 1125
    new-instance v0, Ljava/util/HashSet;

    .line 1126
    .line 1127
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1128
    .line 1129
    .line 1130
    iget-object p0, p0, Lb2j;->e:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast p0, Lh15;

    .line 1133
    .line 1134
    iget-object v1, p0, Lh15;->n:Lg15;

    .line 1135
    .line 1136
    iget-object v2, p0, Lh15;->l:Loj;

    .line 1137
    .line 1138
    iget-object p0, p0, Lh15;->e:Lxhd;

    .line 1139
    .line 1140
    invoke-virtual {v1}, Lv5;->i()Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    if-eqz v4, :cond_2c

    .line 1153
    .line 1154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    check-cast v4, Lhl8;

    .line 1159
    .line 1160
    invoke-virtual {v4}, Lhl8;->F()Lgab;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v4

    .line 1164
    invoke-static {v4, v7, v3}, Lbg9;->B(Lgab;Li05;I)Ljava/util/Collection;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    :cond_2a
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v5

    .line 1176
    if-eqz v5, :cond_29

    .line 1177
    .line 1178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    check-cast v5, Lio4;

    .line 1183
    .line 1184
    instance-of v6, v5, Lfpf;

    .line 1185
    .line 1186
    if-nez v6, :cond_2b

    .line 1187
    .line 1188
    instance-of v6, v5, Ldhd;

    .line 1189
    .line 1190
    if-eqz v6, :cond_2a

    .line 1191
    .line 1192
    :cond_2b
    invoke-interface {v5}, Lio4;->getName()Lzqb;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    goto :goto_19

    .line 1200
    :cond_2c
    iget-object v1, p0, Lxhd;->q:Ljava/util/List;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-eqz v3, :cond_2d

    .line 1214
    .line 1215
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Lmid;

    .line 1220
    .line 1221
    iget-object v4, v2, Loj;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v4, Larb;

    .line 1224
    .line 1225
    iget v3, v3, Lmid;->f:I

    .line 1226
    .line 1227
    invoke-static {v4, v3}, Llb4;->C(Larb;I)Lzqb;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    goto :goto_1a

    .line 1235
    :cond_2d
    iget-object p0, p0, Lxhd;->r:Ljava/util/List;

    .line 1236
    .line 1237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1241
    .line 1242
    .line 1243
    move-result-object p0

    .line 1244
    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-eqz v1, :cond_2e

    .line 1249
    .line 1250
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Luid;

    .line 1255
    .line 1256
    iget-object v3, v2, Loj;->b:Ljava/lang/Object;

    .line 1257
    .line 1258
    check-cast v3, Larb;

    .line 1259
    .line 1260
    iget v1, v1, Luid;->f:I

    .line 1261
    .line 1262
    invoke-static {v3, v1}, Llb4;->C(Larb;I)Lzqb;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v1

    .line 1266
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    goto :goto_1b

    .line 1270
    :cond_2e
    invoke-static {v0, v0}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p0

    .line 1274
    return-object p0

    .line 1275
    :pswitch_16
    check-cast p0, Ll05;

    .line 1276
    .line 1277
    iget-object p0, p0, Ll05;->a:Lp05;

    .line 1278
    .line 1279
    new-instance v0, Lp05;

    .line 1280
    .line 1281
    invoke-direct {v0}, Lp05;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    const-class v1, Lp05;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    array-length v3, v2

    .line 1294
    move v4, v6

    .line 1295
    :goto_1c
    if-ge v4, v3, :cond_33

    .line 1296
    .line 1297
    aget-object v8, v2, v4

    .line 1298
    .line 1299
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 1300
    .line 1301
    .line 1302
    move-result v9

    .line 1303
    and-int/lit8 v9, v9, 0x8

    .line 1304
    .line 1305
    if-nez v9, :cond_32

    .line 1306
    .line 1307
    invoke-virtual {v8, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v8, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    instance-of v10, v9, Lo05;

    .line 1315
    .line 1316
    if-eqz v10, :cond_2f

    .line 1317
    .line 1318
    check-cast v9, Lo05;

    .line 1319
    .line 1320
    goto :goto_1d

    .line 1321
    :cond_2f
    move-object v9, v7

    .line 1322
    :goto_1d
    if-nez v9, :cond_30

    .line 1323
    .line 1324
    goto :goto_1e

    .line 1325
    :cond_30
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v10

    .line 1329
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    const-string v11, "is"

    .line 1333
    .line 1334
    invoke-static {v10, v11, v6}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1335
    .line 1336
    .line 1337
    sget-object v10, Lsde;->a:Ltde;

    .line 1338
    .line 1339
    invoke-virtual {v10, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10

    .line 1343
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v11

    .line 1347
    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v12

    .line 1351
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1355
    .line 1356
    .line 1357
    move-result v13

    .line 1358
    if-lez v13, :cond_31

    .line 1359
    .line 1360
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 1361
    .line 1362
    .line 1363
    move-result v13

    .line 1364
    invoke-static {v13}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1365
    .line 1366
    .line 1367
    move-result v13

    .line 1368
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v12

    .line 1372
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v12

    .line 1387
    :cond_31
    const-string v13, "get"

    .line 1388
    .line 1389
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v12

    .line 1393
    new-instance v13, Lihd;

    .line 1394
    .line 1395
    invoke-direct {v13, v10, v11, v12}, Lihd;-><init>(Lrg8;Ljava/lang/String;Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v9, v9, Lo05;->a:Ljava/lang/Object;

    .line 1399
    .line 1400
    new-instance v10, Lo05;

    .line 1401
    .line 1402
    invoke-direct {v10, v9, v0}, Lo05;-><init>(Ljava/lang/Object;Lp05;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v8, v0, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    :cond_32
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    .line 1409
    .line 1410
    goto :goto_1c

    .line 1411
    :cond_33
    invoke-interface {v0}, Ln05;->k()Ljava/util/Set;

    .line 1412
    .line 1413
    .line 1414
    move-result-object p0

    .line 1415
    const/4 v1, 0x2

    .line 1416
    new-array v1, v1, [Lpw6;

    .line 1417
    .line 1418
    sget-object v2, Lzzf;->p:Lpw6;

    .line 1419
    .line 1420
    aput-object v2, v1, v6

    .line 1421
    .line 1422
    sget-object v2, Lzzf;->q:Lpw6;

    .line 1423
    .line 1424
    aput-object v2, v1, v5

    .line 1425
    .line 1426
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-static {p0, v1}, Lxzd;->m(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1431
    .line 1432
    .line 1433
    move-result-object p0

    .line 1434
    invoke-interface {v0, p0}, Ln05;->e(Ljava/util/LinkedHashSet;)V

    .line 1435
    .line 1436
    .line 1437
    iput-boolean v5, v0, Lp05;->a:Z

    .line 1438
    .line 1439
    new-instance p0, Ll05;

    .line 1440
    .line 1441
    invoke-direct {p0, v0}, Ll05;-><init>(Lp05;)V

    .line 1442
    .line 1443
    .line 1444
    return-object p0

    .line 1445
    :pswitch_17
    check-cast p0, Lbch;

    .line 1446
    .line 1447
    invoke-virtual {p0}, Lbch;->b()Lhl8;

    .line 1448
    .line 1449
    .line 1450
    move-result-object p0

    .line 1451
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    return-object p0

    .line 1455
    :pswitch_18
    check-cast p0, Lih2;

    .line 1456
    .line 1457
    iget-object v0, p0, Lih2;->a:Luk8;

    .line 1458
    .line 1459
    iget-object p0, p0, Lih2;->b:Lpw6;

    .line 1460
    .line 1461
    invoke-virtual {v0, p0}, Luk8;->i(Lpw6;)Lsjb;

    .line 1462
    .line 1463
    .line 1464
    move-result-object p0

    .line 1465
    invoke-virtual {p0}, Lsjb;->R()Lnpf;

    .line 1466
    .line 1467
    .line 1468
    move-result-object p0

    .line 1469
    return-object p0

    .line 1470
    :pswitch_19
    check-cast p0, Loae;

    .line 1471
    .line 1472
    return-object p0

    .line 1473
    :pswitch_1a
    check-cast p0, Ljava/util/Map;

    .line 1474
    .line 1475
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1476
    .line 1477
    .line 1478
    move-result-object p0

    .line 1479
    check-cast p0, Ljava/lang/Iterable;

    .line 1480
    .line 1481
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p0

    .line 1485
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1486
    .line 1487
    .line 1488
    move-result v0

    .line 1489
    if-eqz v0, :cond_3d

    .line 1490
    .line 1491
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    check-cast v0, Ljava/util/Map$Entry;

    .line 1496
    .line 1497
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    check-cast v1, Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    instance-of v2, v0, [Z

    .line 1508
    .line 1509
    if-eqz v2, :cond_34

    .line 1510
    .line 1511
    check-cast v0, [Z

    .line 1512
    .line 1513
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Z)I

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    goto :goto_20

    .line 1518
    :cond_34
    instance-of v2, v0, [C

    .line 1519
    .line 1520
    if-eqz v2, :cond_35

    .line 1521
    .line 1522
    check-cast v0, [C

    .line 1523
    .line 1524
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([C)I

    .line 1525
    .line 1526
    .line 1527
    move-result v0

    .line 1528
    goto :goto_20

    .line 1529
    :cond_35
    instance-of v2, v0, [B

    .line 1530
    .line 1531
    if-eqz v2, :cond_36

    .line 1532
    .line 1533
    check-cast v0, [B

    .line 1534
    .line 1535
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    goto :goto_20

    .line 1540
    :cond_36
    instance-of v2, v0, [S

    .line 1541
    .line 1542
    if-eqz v2, :cond_37

    .line 1543
    .line 1544
    check-cast v0, [S

    .line 1545
    .line 1546
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([S)I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    goto :goto_20

    .line 1551
    :cond_37
    instance-of v2, v0, [I

    .line 1552
    .line 1553
    if-eqz v2, :cond_38

    .line 1554
    .line 1555
    check-cast v0, [I

    .line 1556
    .line 1557
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    goto :goto_20

    .line 1562
    :cond_38
    instance-of v2, v0, [F

    .line 1563
    .line 1564
    if-eqz v2, :cond_39

    .line 1565
    .line 1566
    check-cast v0, [F

    .line 1567
    .line 1568
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    goto :goto_20

    .line 1573
    :cond_39
    instance-of v2, v0, [J

    .line 1574
    .line 1575
    if-eqz v2, :cond_3a

    .line 1576
    .line 1577
    check-cast v0, [J

    .line 1578
    .line 1579
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    goto :goto_20

    .line 1584
    :cond_3a
    instance-of v2, v0, [D

    .line 1585
    .line 1586
    if-eqz v2, :cond_3b

    .line 1587
    .line 1588
    check-cast v0, [D

    .line 1589
    .line 1590
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    goto :goto_20

    .line 1595
    :cond_3b
    instance-of v2, v0, [Ljava/lang/Object;

    .line 1596
    .line 1597
    if-eqz v2, :cond_3c

    .line 1598
    .line 1599
    check-cast v0, [Ljava/lang/Object;

    .line 1600
    .line 1601
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    goto :goto_20

    .line 1606
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    :goto_20
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1611
    .line 1612
    .line 1613
    move-result v1

    .line 1614
    mul-int/lit8 v1, v1, 0x7f

    .line 1615
    .line 1616
    xor-int/2addr v0, v1

    .line 1617
    add-int/2addr v6, v0

    .line 1618
    goto/16 :goto_1f

    .line 1619
    .line 1620
    :cond_3d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1621
    .line 1622
    .line 1623
    move-result-object p0

    .line 1624
    return-object p0

    .line 1625
    :pswitch_1b
    check-cast p0, Llz;

    .line 1626
    .line 1627
    iget-object p0, p0, Llz;->c:Lk34;

    .line 1628
    .line 1629
    invoke-static {p0, v7}, Lrbj;->B(Lk34;Ljava/util/concurrent/CancellationException;)V

    .line 1630
    .line 1631
    .line 1632
    return-object v4

    .line 1633
    :pswitch_1c
    new-instance v0, Lt5;

    .line 1634
    .line 1635
    check-cast p0, Lv5;

    .line 1636
    .line 1637
    invoke-virtual {p0}, Lv5;->f()Ljava/util/Collection;

    .line 1638
    .line 1639
    .line 1640
    move-result-object p0

    .line 1641
    invoke-direct {v0, p0}, Lt5;-><init>(Ljava/util/Collection;)V

    .line 1642
    .line 1643
    .line 1644
    return-object v0

    .line 1645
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
