.class public final synthetic Lwg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lwg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzg;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lwg;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget p0, p0, Lwg;->a:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/16 v1, 0x1b

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    const/16 v3, 0xd

    .line 9
    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    const/16 v6, 0xf

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x13

    .line 18
    .line 19
    const/16 v9, 0x12

    .line 20
    .line 21
    const v10, 0x44034eeb

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    sget-object v12, Lpfh;->a:Lpfh;

    .line 26
    .line 27
    packed-switch p0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast p1, Lnu5;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lmoi;->a:Lck3;

    .line 36
    .line 37
    sget-object v0, Lk13;->g:Lk13;

    .line 38
    .line 39
    sget-object v1, Lsde;->a:Ltde;

    .line 40
    .line 41
    const-class v2, Lx63;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lib7;

    .line 48
    .line 49
    const/16 v4, 0x11

    .line 50
    .line 51
    invoke-direct {v3, v4}, Lib7;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v0, v3, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lmoi;->b:Lck3;

    .line 58
    .line 59
    sget-object v0, Lk13;->h:Lk13;

    .line 60
    .line 61
    const-class v2, Lf33;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lib7;

    .line 68
    .line 69
    invoke-direct {v3, v9}, Lib7;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2, v0, v3, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lmoi;->c:Lck3;

    .line 76
    .line 77
    sget-object v0, Lk13;->i:Lk13;

    .line 78
    .line 79
    const-class v2, La33;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lib7;

    .line 86
    .line 87
    invoke-direct {v3, v8}, Lib7;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v0, v3, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lyye;->a:Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    sget-object v0, Lmoi;->d:Lck3;

    .line 96
    .line 97
    sget-object v2, Lk13;->j:Lk13;

    .line 98
    .line 99
    const-class v3, Lb03;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v3, Lg73;

    .line 106
    .line 107
    invoke-direct {v3, p0, v7}, Lg73;-><init>(Ljava/util/Map;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1, v2, v3, v0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 111
    .line 112
    .line 113
    return-object v12

    .line 114
    :pswitch_0
    check-cast p1, Lvib;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, p1, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    const-class p1, Lj73;

    .line 122
    .line 123
    sget-object v0, Lsde;->a:Ltde;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Lf73;

    .line 130
    .line 131
    invoke-direct {v0, v7}, Lf73;-><init>(I)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lck3;

    .line 135
    .line 136
    invoke-direct {v1, v0, v10, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v12

    .line 143
    :pswitch_1
    check-cast p1, Lnu5;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object p0, Ltse;->a:Lck3;

    .line 149
    .line 150
    sget-object v0, Lk13;->e:Lk13;

    .line 151
    .line 152
    sget-object v1, Lsde;->a:Ltde;

    .line 153
    .line 154
    const-class v2, Lw63;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Lib7;

    .line 161
    .line 162
    invoke-direct {v3, v6}, Lib7;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2, v0, v3, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 166
    .line 167
    .line 168
    sget-object p0, Ltse;->b:Lck3;

    .line 169
    .line 170
    sget-object v0, Lk13;->f:Lk13;

    .line 171
    .line 172
    const-class v2, Lc53;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Lib7;

    .line 179
    .line 180
    invoke-direct {v2, v5}, Lib7;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1, v0, v2, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 184
    .line 185
    .line 186
    return-object v12

    .line 187
    :pswitch_2
    check-cast p1, Lnu5;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object p0, Lyu0;->a:Lck3;

    .line 193
    .line 194
    sget-object v0, Leb7;->j:Leb7;

    .line 195
    .line 196
    const-class v1, Lp33;

    .line 197
    .line 198
    sget-object v2, Lsde;->a:Ltde;

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v2, Lfb7;

    .line 205
    .line 206
    invoke-direct {v2, v8}, Lfb7;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v1, v0, v2, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 210
    .line 211
    .line 212
    return-object v12

    .line 213
    :pswitch_3
    check-cast p1, Lnu5;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object p0, Leh2;->a:Lck3;

    .line 219
    .line 220
    sget-object v0, Lk13;->b:Lk13;

    .line 221
    .line 222
    const-class v1, Lh13;

    .line 223
    .line 224
    sget-object v2, Lsde;->a:Ltde;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v2, Lib7;

    .line 231
    .line 232
    invoke-direct {v2, v4}, Lib7;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1, v0, v2, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 236
    .line 237
    .line 238
    return-object v12

    .line 239
    :pswitch_4
    check-cast p1, Lnu5;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object p0, Lzf0;->a:Lck3;

    .line 245
    .line 246
    sget-object v0, Lk13;->c:Lk13;

    .line 247
    .line 248
    sget-object v1, Lsde;->a:Ltde;

    .line 249
    .line 250
    const-class v4, Lvb3;

    .line 251
    .line 252
    invoke-virtual {v1, v4}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    new-instance v5, Lib7;

    .line 257
    .line 258
    invoke-direct {v5, v3}, Lib7;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v4, v0, v5, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 262
    .line 263
    .line 264
    sget-object p0, Lzf0;->b:Lck3;

    .line 265
    .line 266
    sget-object v0, Lk13;->d:Lk13;

    .line 267
    .line 268
    const-class v3, Ll43;

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v3, Lib7;

    .line 275
    .line 276
    invoke-direct {v3, v2}, Lib7;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v1, v0, v3, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 280
    .line 281
    .line 282
    return-object v12

    .line 283
    :pswitch_5
    check-cast p1, Lnu5;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object p0, Lbi2;->g:Lck3;

    .line 289
    .line 290
    sget-object v0, Leb7;->h:Leb7;

    .line 291
    .line 292
    const-class v1, Lg03;

    .line 293
    .line 294
    sget-object v2, Lsde;->a:Ltde;

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v2, Lfb7;

    .line 301
    .line 302
    invoke-direct {v2, v9}, Lfb7;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v1, v0, v2, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 306
    .line 307
    .line 308
    return-object v12

    .line 309
    :pswitch_6
    check-cast p1, Lkn3;

    .line 310
    .line 311
    sget-object p0, Lrw;->b:Lu1g;

    .line 312
    .line 313
    check-cast p1, Lxlc;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {p1, p0}, Luni;->L(Lxlc;Lnkd;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    check-cast p0, Landroid/content/Context;

    .line 323
    .line 324
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    const-string p1, "android.software.leanback"

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-nez p0, :cond_0

    .line 335
    .line 336
    sget-object p0, Lhf2;->a:Lgf2;

    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object p0, Lgf2;->c:Lff2;

    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_0
    sget-object p0, Lif2;->b:Lff2;

    .line 345
    .line 346
    :goto_0
    return-object p0

    .line 347
    :pswitch_7
    check-cast p1, Lacf;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    return-object v12

    .line 353
    :pswitch_8
    check-cast p1, Lvr8;

    .line 354
    .line 355
    invoke-virtual {p1}, Lvr8;->a()V

    .line 356
    .line 357
    .line 358
    return-object v12

    .line 359
    :pswitch_9
    check-cast p1, Lnu5;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    sget-object p0, Lvhc;->b:Lck3;

    .line 365
    .line 366
    sget-object v0, Leb7;->g:Leb7;

    .line 367
    .line 368
    const-class v1, Lnv1;

    .line 369
    .line 370
    sget-object v2, Lsde;->a:Ltde;

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v2, Lfb7;

    .line 377
    .line 378
    invoke-direct {v2, v5}, Lfb7;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1, v1, v0, v2, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 382
    .line 383
    .line 384
    return-object v12

    .line 385
    :pswitch_a
    check-cast p1, Lnu5;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object p0, Llvh;->y:Lck3;

    .line 391
    .line 392
    sget-object v0, Leb7;->e:Leb7;

    .line 393
    .line 394
    sget-object v1, Lsde;->a:Ltde;

    .line 395
    .line 396
    const-class v2, Lat1;

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v3, Lfb7;

    .line 403
    .line 404
    invoke-direct {v3, v6}, Lfb7;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v2, v0, v3, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 408
    .line 409
    .line 410
    sget-object p0, Llvh;->z:Lck3;

    .line 411
    .line 412
    sget-object v0, Leb7;->C:Leb7;

    .line 413
    .line 414
    const-class v2, Liu1;

    .line 415
    .line 416
    invoke-virtual {v1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Lgb7;

    .line 421
    .line 422
    const/4 v3, 0x3

    .line 423
    invoke-direct {v2, v3}, Lgb7;-><init>(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v1, v0, v2, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 427
    .line 428
    .line 429
    return-object v12

    .line 430
    :pswitch_b
    check-cast p1, Lnu5;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object p0, Llvh;->n:Lck3;

    .line 436
    .line 437
    sget-object v0, Lk13;->o:Lk13;

    .line 438
    .line 439
    const-class v2, Lcn8;

    .line 440
    .line 441
    sget-object v3, Lsde;->a:Ltde;

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v3, Lib7;

    .line 448
    .line 449
    invoke-direct {v3, v1}, Lib7;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, v2, v0, v3, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 453
    .line 454
    .line 455
    return-object v12

    .line 456
    :pswitch_c
    check-cast p1, Lvib;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    iget-object p0, p1, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 462
    .line 463
    const-class p1, Lvt1;

    .line 464
    .line 465
    sget-object v0, Lsde;->a:Ltde;

    .line 466
    .line 467
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    new-instance v0, Lf73;

    .line 472
    .line 473
    const/4 v1, 0x7

    .line 474
    invoke-direct {v0, v1}, Lf73;-><init>(I)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lck3;

    .line 478
    .line 479
    invoke-direct {v1, v0, v10, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 480
    .line 481
    .line 482
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    return-object v12

    .line 486
    :pswitch_d
    check-cast p1, Lvib;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    iget-object p0, p1, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 492
    .line 493
    const-class p1, Lao8;

    .line 494
    .line 495
    sget-object v0, Lsde;->a:Ltde;

    .line 496
    .line 497
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    new-instance v0, Lf73;

    .line 502
    .line 503
    const/16 v1, 0x9

    .line 504
    .line 505
    invoke-direct {v0, v1}, Lf73;-><init>(I)V

    .line 506
    .line 507
    .line 508
    new-instance v1, Lck3;

    .line 509
    .line 510
    invoke-direct {v1, v0, v10, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 511
    .line 512
    .line 513
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    return-object v12

    .line 517
    :pswitch_e
    check-cast p1, Lfe1;

    .line 518
    .line 519
    return-object p1

    .line 520
    :pswitch_f
    check-cast p1, Lnu5;

    .line 521
    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    sget-object p0, Lrh3;->b:Lck3;

    .line 526
    .line 527
    sget-object v0, Leb7;->d:Leb7;

    .line 528
    .line 529
    const-class v1, Lj61;

    .line 530
    .line 531
    sget-object v2, Lsde;->a:Ltde;

    .line 532
    .line 533
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    new-instance v2, Lfb7;

    .line 538
    .line 539
    invoke-direct {v2, v3}, Lfb7;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {p1, v1, v0, v2, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 543
    .line 544
    .line 545
    return-object v12

    .line 546
    :pswitch_10
    check-cast p1, Lnu5;

    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    sget-object p0, Lvn4;->b:Lck3;

    .line 552
    .line 553
    sget-object v0, Leb7;->n:Leb7;

    .line 554
    .line 555
    const-class v1, Ll61;

    .line 556
    .line 557
    sget-object v2, Lsde;->a:Ltde;

    .line 558
    .line 559
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    new-instance v2, Lfb7;

    .line 564
    .line 565
    const/16 v3, 0x17

    .line 566
    .line 567
    invoke-direct {v2, v3}, Lfb7;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1, v1, v0, v2, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 571
    .line 572
    .line 573
    return-object v12

    .line 574
    :pswitch_11
    check-cast p1, Lvib;

    .line 575
    .line 576
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    iget-object p0, p1, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    const-class p1, Lk81;

    .line 582
    .line 583
    sget-object v0, Lsde;->a:Ltde;

    .line 584
    .line 585
    invoke-virtual {v0, p1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    new-instance v0, Lf73;

    .line 590
    .line 591
    invoke-direct {v0, v2}, Lf73;-><init>(I)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Lck3;

    .line 595
    .line 596
    invoke-direct {v1, v0, v10, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 597
    .line 598
    .line 599
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    return-object v12

    .line 603
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    sget-object p0, Lal0;->a:Lnah;

    .line 609
    .line 610
    return-object v12

    .line 611
    :pswitch_13
    check-cast p1, Lt34;

    .line 612
    .line 613
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {}, Lzi4;->n()Lipb;

    .line 617
    .line 618
    .line 619
    move-result-object p0

    .line 620
    return-object p0

    .line 621
    :pswitch_14
    check-cast p1, Lt34;

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    sget-object p0, Lmrg;->a:Lkrg;

    .line 627
    .line 628
    invoke-virtual {p0, p1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    invoke-static {}, Lzi4;->n()Lipb;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    return-object p0

    .line 636
    :pswitch_15
    check-cast p1, Lacf;

    .line 637
    .line 638
    sget-object p0, La90;->a:Ltn3;

    .line 639
    .line 640
    return-object v12

    .line 641
    :pswitch_16
    check-cast p1, Lc50;

    .line 642
    .line 643
    instance-of p0, p1, Lbhc;

    .line 644
    .line 645
    xor-int/2addr p0, v11

    .line 646
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    return-object p0

    .line 651
    :pswitch_17
    check-cast p1, Lr6d;

    .line 652
    .line 653
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 654
    .line 655
    return-object p0

    .line 656
    :pswitch_18
    check-cast p1, Lnu5;

    .line 657
    .line 658
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    sget-object p0, Lp54;->a:Lck3;

    .line 662
    .line 663
    sget-object v0, Leb7;->b:Leb7;

    .line 664
    .line 665
    const-class v1, Lzo;

    .line 666
    .line 667
    sget-object v2, Lsde;->a:Ltde;

    .line 668
    .line 669
    invoke-virtual {v2, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    new-instance v2, Lfb7;

    .line 674
    .line 675
    invoke-direct {v2, v4}, Lfb7;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p1, v1, v0, v2, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 679
    .line 680
    .line 681
    return-object v12

    .line 682
    :pswitch_19
    check-cast p1, Lvib;

    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object p0, p1, Lvib;->a:Ljava/util/LinkedHashMap;

    .line 688
    .line 689
    sget-object p1, Lsde;->a:Ltde;

    .line 690
    .line 691
    const-class v2, Lbm;

    .line 692
    .line 693
    invoke-virtual {p1, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    new-instance v3, Lf73;

    .line 698
    .line 699
    invoke-direct {v3, v0}, Lf73;-><init>(I)V

    .line 700
    .line 701
    .line 702
    new-instance v0, Lck3;

    .line 703
    .line 704
    invoke-direct {v0, v3, v10, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 705
    .line 706
    .line 707
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    const-class v0, Llh;

    .line 711
    .line 712
    invoke-virtual {p1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    new-instance v2, Lf73;

    .line 717
    .line 718
    const/16 v3, 0x14

    .line 719
    .line 720
    invoke-direct {v2, v3}, Lf73;-><init>(I)V

    .line 721
    .line 722
    .line 723
    new-instance v3, Lck3;

    .line 724
    .line 725
    invoke-direct {v3, v2, v10, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 726
    .line 727
    .line 728
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    const-class v0, Lvi;

    .line 732
    .line 733
    invoke-virtual {p1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    new-instance v2, Lf73;

    .line 738
    .line 739
    const/16 v3, 0x18

    .line 740
    .line 741
    invoke-direct {v2, v3}, Lf73;-><init>(I)V

    .line 742
    .line 743
    .line 744
    new-instance v3, Lck3;

    .line 745
    .line 746
    invoke-direct {v3, v2, v10, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 747
    .line 748
    .line 749
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    const-class v0, Ltv1;

    .line 753
    .line 754
    invoke-virtual {p1, v0}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    new-instance v0, Lf73;

    .line 759
    .line 760
    invoke-direct {v0, v1}, Lf73;-><init>(I)V

    .line 761
    .line 762
    .line 763
    new-instance v1, Lck3;

    .line 764
    .line 765
    invoke-direct {v1, v0, v10, v11}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 766
    .line 767
    .line 768
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    return-object v12

    .line 772
    :pswitch_1a
    check-cast p1, Lnu5;

    .line 773
    .line 774
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    sget-object p0, Lmf1;->f:Lck3;

    .line 778
    .line 779
    sget-object v1, Lk13;->y:Lk13;

    .line 780
    .line 781
    const-class v2, Lgk;

    .line 782
    .line 783
    sget-object v3, Lsde;->a:Ltde;

    .line 784
    .line 785
    invoke-virtual {v3, v2}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    new-instance v3, Lfb7;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Lfb7;-><init>(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {p1, v2, v1, v3, p0}, Lnu5;->a(Leg8;Le17;Le17;Lu17;)V

    .line 795
    .line 796
    .line 797
    return-object v12

    .line 798
    :pswitch_1b
    check-cast p1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 799
    .line 800
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    return-object v12

    .line 804
    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    .line 805
    .line 806
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 807
    .line 808
    .line 809
    move-result-wide p0

    .line 810
    invoke-static {p0, p1}, Lzg;->a(J)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    return-object p0

    .line 815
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
