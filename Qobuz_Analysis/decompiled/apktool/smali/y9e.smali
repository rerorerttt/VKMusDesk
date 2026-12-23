.class public final synthetic Ly9e;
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
    iput p1, p0, Ly9e;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ly9e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ly9e;->c:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget v0, p0, Ly9e;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x6

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lh1i;

    .line 16
    .line 17
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/view/View;

    .line 20
    .line 21
    check-cast p1, Lce5;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lh1i;->a(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lkv7;

    .line 27
    .line 28
    invoke-direct {p1, v5, v0, p0}, Lkv7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lc17;

    .line 35
    .line 36
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lbth;

    .line 39
    .line 40
    invoke-interface {v0}, Lc17;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {p0}, Lfhe;->a(Lbth;)Lou5;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lou5;->Y:Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbth;

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lbth;->a()V

    .line 67
    .line 68
    .line 69
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ldkh;

    .line 75
    .line 76
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lmkh;

    .line 79
    .line 80
    check-cast p1, Lhve;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Ldkh;->D:Lqxc;

    .line 86
    .line 87
    invoke-virtual {v0, p1, p0}, Ltf0;->A(Lhve;Ljava/lang/Object;)J

    .line 88
    .line 89
    .line 90
    move-result-wide p0

    .line 91
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_2
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ldkh;

    .line 99
    .line 100
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lvjh;

    .line 103
    .line 104
    check-cast p1, Lhve;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Ldkh;->E:Lqxc;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p0}, Ltf0;->z(Lhve;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lpfh;->a:Lpfh;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_3
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ldkh;

    .line 120
    .line 121
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lkmh;

    .line 124
    .line 125
    check-cast p1, Lhve;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Ldkh;->F:Lqxc;

    .line 131
    .line 132
    invoke-virtual {v0, p1, p0}, Ltf0;->A(Lhve;Ljava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide p0

    .line 136
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_4
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ldkh;

    .line 144
    .line 145
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lgmh;

    .line 148
    .line 149
    check-cast p1, Lhve;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Ldkh;->G:Lqxc;

    .line 155
    .line 156
    invoke-virtual {v0, p1, p0}, Ltf0;->z(Lhve;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lpfh;->a:Lpfh;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_5
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lhz1;

    .line 165
    .line 166
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lgdh;

    .line 169
    .line 170
    check-cast p1, Ljdh;

    .line 171
    .line 172
    iget-object v1, v0, Lhz1;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lwmk;

    .line 175
    .line 176
    monitor-enter v1

    .line 177
    :try_start_0
    invoke-interface {p1}, Ljdh;->a()Z

    .line 178
    .line 179
    .line 180
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    iget-object v0, v0, Lhz1;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Letf;

    .line 184
    .line 185
    if-eqz v2, :cond_1

    .line 186
    .line 187
    :try_start_1
    invoke-virtual {v0, p0, p1}, Letf;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljdh;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    goto :goto_1

    .line 196
    :cond_1
    invoke-virtual {v0, p0}, Letf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljdh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    :goto_0
    monitor-exit v1

    .line 203
    sget-object p0, Lpfh;->a:Lpfh;

    .line 204
    .line 205
    return-object p0

    .line 206
    :goto_1
    monitor-exit v1

    .line 207
    throw p0

    .line 208
    :pswitch_6
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ly7h;

    .line 211
    .line 212
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lu7h;

    .line 215
    .line 216
    check-cast p1, Lce5;

    .line 217
    .line 218
    iget-object p1, v0, Ly7h;->i:Lovf;

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Lovf;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    new-instance p1, Lkv7;

    .line 224
    .line 225
    invoke-direct {p1, v4, v0, p0}, Lkv7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_7
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 230
    .line 231
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lk34;

    .line 234
    .line 235
    check-cast p1, Lc17;

    .line 236
    .line 237
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v0, v1, :cond_2

    .line 242
    .line 243
    invoke-interface {p1}, Lc17;->invoke()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_2
    new-instance v0, Lts6;

    .line 248
    .line 249
    const/4 v1, 0x2

    .line 250
    invoke-direct {v0, p1, v3, v1}, Lts6;-><init>(Lc17;Lbx3;I)V

    .line 251
    .line 252
    .line 253
    const/4 p1, 0x3

    .line 254
    invoke-static {p0, v3, v3, v0, p1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 255
    .line 256
    .line 257
    :goto_2
    sget-object p0, Lpfh;->a:Lpfh;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_8
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ly7h;

    .line 263
    .line 264
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Ly7h;

    .line 267
    .line 268
    check-cast p1, Lce5;

    .line 269
    .line 270
    iget-object p1, v0, Ly7h;->j:Lovf;

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Lovf;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    new-instance p1, Lkv7;

    .line 276
    .line 277
    const/4 v1, 0x4

    .line 278
    invoke-direct {p1, v1, v0, p0}, Lkv7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :pswitch_9
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Li7k;

    .line 285
    .line 286
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lk34;

    .line 289
    .line 290
    check-cast p1, Lce5;

    .line 291
    .line 292
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v1, Lsvf;

    .line 297
    .line 298
    new-instance v3, Ly9e;

    .line 299
    .line 300
    invoke-direct {v3, v2, p1, p0}, Ly9e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v3}, Lsvf;-><init>(Le17;)V

    .line 304
    .line 305
    .line 306
    move-object p0, v0

    .line 307
    check-cast p0, Lz5f;

    .line 308
    .line 309
    invoke-virtual {p0, v1}, Lz5f;->x(Lsvf;)V

    .line 310
    .line 311
    .line 312
    new-instance p0, Lbm3;

    .line 313
    .line 314
    invoke-direct {p0, v5, v0}, Lbm3;-><init>(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_a
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lk34;

    .line 321
    .line 322
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast p0, Ly7h;

    .line 325
    .line 326
    check-cast p1, Lce5;

    .line 327
    .line 328
    sget-object p1, Ln34;->d:Ln34;

    .line 329
    .line 330
    new-instance v4, Latb;

    .line 331
    .line 332
    invoke-direct {v4, p0, v3}, Latb;-><init>(Ly7h;Lbx3;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v3, p1, v4, v1}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 336
    .line 337
    .line 338
    new-instance p0, Lvle;

    .line 339
    .line 340
    invoke-direct {p0, v2}, Lvle;-><init>(I)V

    .line 341
    .line 342
    .line 343
    return-object p0

    .line 344
    :pswitch_b
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lp9b;

    .line 347
    .line 348
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lace;

    .line 351
    .line 352
    invoke-virtual {v0}, Lel9;->d()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-boolean v2, p0, Lace;->a:Z

    .line 357
    .line 358
    if-nez v2, :cond_4

    .line 359
    .line 360
    if-nez v1, :cond_3

    .line 361
    .line 362
    if-nez p1, :cond_4

    .line 363
    .line 364
    :cond_3
    if-eqz v1, :cond_5

    .line 365
    .line 366
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_5

    .line 371
    .line 372
    :cond_4
    iput-boolean v6, p0, Lace;->a:Z

    .line 373
    .line 374
    invoke-virtual {v0, p1}, Lel9;->l(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 378
    .line 379
    return-object p0

    .line 380
    :pswitch_c
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Laqb;

    .line 383
    .line 384
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lxzh;

    .line 387
    .line 388
    check-cast p1, Lxzh;

    .line 389
    .line 390
    new-instance v1, Lp26;

    .line 391
    .line 392
    invoke-direct {v1, p0, p1}, Lp26;-><init>(Lxzh;Lxzh;)V

    .line 393
    .line 394
    .line 395
    iget-object p0, v0, Laqb;->a:Lbic;

    .line 396
    .line 397
    invoke-virtual {p0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object p0, Lpfh;->a:Lpfh;

    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_d
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Looe;

    .line 406
    .line 407
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lpoe;

    .line 410
    .line 411
    check-cast p1, Lhve;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget-object v0, v0, Looe;->D:Lqxc;

    .line 417
    .line 418
    invoke-virtual {v0, p1, p0}, Ltf0;->A(Lhve;Ljava/lang/Object;)J

    .line 419
    .line 420
    .line 421
    move-result-wide p0

    .line 422
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_e
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, La17;

    .line 430
    .line 431
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Lc17;

    .line 434
    .line 435
    check-cast p1, Lce5;

    .line 436
    .line 437
    invoke-virtual {v0}, La17;->c()Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-eqz p1, :cond_6

    .line 442
    .line 443
    new-instance p0, Lvle;

    .line 444
    .line 445
    invoke-direct {p0, v6}, Lvle;-><init>(I)V

    .line 446
    .line 447
    .line 448
    goto :goto_3

    .line 449
    :cond_6
    new-instance p1, Ltle;

    .line 450
    .line 451
    invoke-direct {p1, v0, p0}, Ltle;-><init>(La17;Lc17;)V

    .line 452
    .line 453
    .line 454
    new-instance p0, Lbm3;

    .line 455
    .line 456
    invoke-direct {p0, v4, p1}, Lbm3;-><init>(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_3
    return-object p0

    .line 460
    :pswitch_f
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lig9;

    .line 463
    .line 464
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lgl3;

    .line 467
    .line 468
    check-cast p1, Lce5;

    .line 469
    .line 470
    new-instance p1, Ltge;

    .line 471
    .line 472
    invoke-direct {p1, v6, p0}, Ltge;-><init>(ILjava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    if-eqz v0, :cond_7

    .line 476
    .line 477
    invoke-interface {v0}, Lig9;->getLifecycle()Luf9;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    if-eqz v2, :cond_7

    .line 482
    .line 483
    invoke-virtual {v2, p1}, Luf9;->a(Lhg9;)V

    .line 484
    .line 485
    .line 486
    :cond_7
    if-nez v0, :cond_8

    .line 487
    .line 488
    sget-object v2, Lsf9;->ON_RESUME:Lsf9;

    .line 489
    .line 490
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Lsf9;->c()Ltf9;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    iput-object v2, p0, Lgl3;->b:Ltf9;

    .line 498
    .line 499
    invoke-virtual {p0}, Lgl3;->a()V

    .line 500
    .line 501
    .line 502
    :cond_8
    new-instance v2, Ls20;

    .line 503
    .line 504
    invoke-direct {v2, v0, p1, p0, v1}, Ls20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 505
    .line 506
    .line 507
    return-object v2

    .line 508
    :pswitch_10
    iget-object v0, p0, Ly9e;->b:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast v0, Lin3;

    .line 511
    .line 512
    iget-object p0, p0, Ly9e;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lopb;

    .line 515
    .line 516
    invoke-virtual {v0, p1}, Lin3;->A(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    if-eqz p0, :cond_9

    .line 520
    .line 521
    invoke-virtual {p0, p1}, Lopb;->a(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_9
    sget-object p0, Lpfh;->a:Lpfh;

    .line 525
    .line 526
    return-object p0

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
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
