.class public final synthetic Lv0;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lv0;->a:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv0;->a:I

    .line 4
    .line 5
    const-string v2, "FR"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/16 v6, 0xe

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Lpfh;->a:Lpfh;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lnhb;

    .line 23
    .line 24
    invoke-virtual {v0}, Lnhb;->b()Lhhb;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0}, Lnhb;->a()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lhhb;->m(Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    return-object v9

    .line 36
    :pswitch_0
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lvhb;

    .line 39
    .line 40
    invoke-virtual {v0}, Lvhb;->a()V

    .line 41
    .line 42
    .line 43
    return-object v9

    .line 44
    :pswitch_1
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lfh0;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfh0;->G3()V

    .line 49
    .line 50
    .line 51
    return-object v9

    .line 52
    :pswitch_2
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lfh0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lfh0;->G3()V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :pswitch_3
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lfh0;

    .line 63
    .line 64
    iget-object v1, v0, Lfh0;->Y:Landroid/app/Application;

    .line 65
    .line 66
    iget-object v2, v0, Lfh0;->C0:Lf7e;

    .line 67
    .line 68
    iget-object v3, v2, Lf7e;->a:Lu0g;

    .line 69
    .line 70
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Leh0;

    .line 75
    .line 76
    iget-object v3, v3, Leh0;->b:Lbh0;

    .line 77
    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v10, Lbh0;->f:Lru5;

    .line 91
    .line 92
    invoke-virtual {v10}, Lm3;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_2

    .line 101
    .line 102
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Lbh0;

    .line 107
    .line 108
    new-instance v12, Landroid/content/ComponentName;

    .line 109
    .line 110
    iget-object v13, v11, Lbh0;->c:Ljava/lang/String;

    .line 111
    .line 112
    const-string v14, "com.qobuz.android.mobile.app."

    .line 113
    .line 114
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-direct {v12, v1, v13}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v11, v11, Lbh0;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v13, v3, Lbh0;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_1

    .line 130
    .line 131
    move v11, v4

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move v11, v5

    .line 134
    :goto_1
    invoke-virtual {v6, v12, v11, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    iget-object v1, v0, Lfh0;->B0:Lw0g;

    .line 139
    .line 140
    iget-object v2, v2, Lf7e;->a:Lu0g;

    .line 141
    .line 142
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Leh0;

    .line 147
    .line 148
    invoke-static {v2, v3, v8, v7, v5}, Leh0;->a(Leh0;Lbh0;Lbh0;ZI)Leh0;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v8, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lfh0;->b0:Lqvb;

    .line 159
    .line 160
    new-instance v2, Ljub;

    .line 161
    .line 162
    iget v6, v3, Lbh0;->b:I

    .line 163
    .line 164
    invoke-direct {v2, v6}, Ljub;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Lqvb;->z2(Lwub;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Lfh0;->Z:Lvhb;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    if-eq v1, v4, :cond_4

    .line 179
    .line 180
    if-ne v1, v5, :cond_3

    .line 181
    .line 182
    const-string v1, "Gold"

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    invoke-static {}, Lmi2;->f()V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_4
    const-string v1, "White"

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    const-string v1, "Default"

    .line 193
    .line 194
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lvhb;->i:Lu0g;

    .line 198
    .line 199
    invoke-interface {v2}, Lu0g;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_6

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    sget-object v2, Lmrg;->a:Lkrg;

    .line 213
    .line 214
    const-string v3, "Set user property event settings_app_icon with value "

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-array v4, v7, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 226
    .line 227
    iget-object v0, v0, Lhhb;->f:Ljte;

    .line 228
    .line 229
    new-instance v2, Lorg/json/JSONObject;

    .line 230
    .line 231
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string v3, "settings_app_icon"

    .line 235
    .line 236
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljte;->q(Lorg/json/JSONObject;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    move-object v8, v9

    .line 243
    :goto_4
    return-object v8

    .line 244
    :pswitch_4
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lwo;

    .line 247
    .line 248
    check-cast v0, Lxo;

    .line 249
    .line 250
    iget-object v1, v0, Lxo;->c:Lmp;

    .line 251
    .line 252
    invoke-static {v1}, Lt76;->a(Lmp;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v1, :cond_7

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_7
    iget-object v2, v0, Lxo;->a:Lqvb;

    .line 260
    .line 261
    invoke-interface {v2, v1}, Lhac;->y(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqsb;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lxo;->n3(Lqsb;)V

    .line 266
    .line 267
    .line 268
    :goto_5
    return-object v9

    .line 269
    :pswitch_5
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lwo;

    .line 272
    .line 273
    check-cast v0, Lxo;

    .line 274
    .line 275
    iget-object v0, v0, Lxo;->b:Lrq;

    .line 276
    .line 277
    iget-object v1, v0, Lrq;->N0:Lw0g;

    .line 278
    .line 279
    iget-object v2, v0, Lrq;->B0:Lmp;

    .line 280
    .line 281
    invoke-static {v2}, Lt76;->a(Lmp;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_a

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;->c()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-nez v2, :cond_8

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_8
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Loq;

    .line 299
    .line 300
    iget-object v3, v3, Loq;->a:Lqd5;

    .line 301
    .line 302
    sget-object v4, Lqd5;->d:Lqd5;

    .line 303
    .line 304
    if-ne v3, v4, :cond_9

    .line 305
    .line 306
    sget-object v4, Lqd5;->c:Lqd5;

    .line 307
    .line 308
    :cond_9
    move-object v11, v4

    .line 309
    iget-object v3, v0, Lrq;->J0:Lw8i;

    .line 310
    .line 311
    invoke-virtual {v3, v2, v11}, Lw8i;->u(Ljava/lang/String;Lqd5;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lrq;->M0:Lw0g;

    .line 315
    .line 316
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v10, v1

    .line 321
    check-cast v10, Loq;

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/16 v15, 0x1e

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-static/range {v10 .. v15}, Loq;->a(Loq;Lqd5;Ljwf;Ly6f;Lzp6;I)Loq;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v8, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :cond_a
    :goto_6
    return-object v9

    .line 339
    :pswitch_6
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lwo;

    .line 342
    .line 343
    check-cast v0, Lxo;

    .line 344
    .line 345
    iget-object v1, v0, Lxo;->c:Lmp;

    .line 346
    .line 347
    invoke-static {v1}, Lt76;->b(Lmp;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-nez v1, :cond_b

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_b
    iget-object v2, v0, Lxo;->a:Lqvb;

    .line 355
    .line 356
    invoke-interface {v2, v1}, Lhac;->z0(Ljava/lang/String;)Lqsb;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v0, v1}, Lxo;->n3(Lqsb;)V

    .line 361
    .line 362
    .line 363
    :goto_7
    return-object v9

    .line 364
    :pswitch_7
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Lwo;

    .line 367
    .line 368
    check-cast v0, Lxo;

    .line 369
    .line 370
    invoke-virtual {v0}, Lxo;->r3()V

    .line 371
    .line 372
    .line 373
    return-object v9

    .line 374
    :pswitch_8
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lmj;

    .line 377
    .line 378
    check-cast v0, Lnj;

    .line 379
    .line 380
    iget-object v1, v0, Lnj;->b:Luo;

    .line 381
    .line 382
    invoke-virtual {v1}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v2, :cond_c

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_c
    iget-object v1, v1, Luo;->S0:Lw0g;

    .line 390
    .line 391
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lmo;

    .line 396
    .line 397
    iget-boolean v1, v1, Lmo;->b:Z

    .line 398
    .line 399
    iget-object v3, v0, Lnj;->d:Lgk;

    .line 400
    .line 401
    iget-object v3, v3, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 402
    .line 403
    invoke-static {v3}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v0, v3, v2, v1}, Lnj;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 412
    .line 413
    .line 414
    :goto_8
    return-object v9

    .line 415
    :pswitch_9
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lmj;

    .line 418
    .line 419
    check-cast v0, Lnj;

    .line 420
    .line 421
    invoke-virtual {v0}, Lnj;->r3()V

    .line 422
    .line 423
    .line 424
    return-object v9

    .line 425
    :pswitch_a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lmj;

    .line 428
    .line 429
    check-cast v0, Lnj;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    new-instance v1, Lpn;

    .line 435
    .line 436
    invoke-direct {v1}, Lpn;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lnj;->f(Lni;)V

    .line 440
    .line 441
    .line 442
    return-object v9

    .line 443
    :pswitch_b
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lmj;

    .line 446
    .line 447
    check-cast v0, Lnj;

    .line 448
    .line 449
    iget-object v1, v0, Lnj;->b:Luo;

    .line 450
    .line 451
    invoke-virtual {v1}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-nez v1, :cond_d

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_d
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v2, v0, Lnj;->d:Lgk;

    .line 461
    .line 462
    iget-object v2, v2, Lgk;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 463
    .line 464
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v0, v1, v2}, Lnj;->J(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 473
    .line 474
    .line 475
    :goto_9
    return-object v9

    .line 476
    :pswitch_c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Lmj;

    .line 479
    .line 480
    check-cast v0, Lnj;

    .line 481
    .line 482
    iget-object v1, v0, Lnj;->b:Luo;

    .line 483
    .line 484
    invoke-virtual {v1}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v1, :cond_e

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_e
    new-instance v10, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 492
    .line 493
    const/16 v18, 0x78

    .line 494
    .line 495
    const/16 v19, 0x0

    .line 496
    .line 497
    const-string v11, "Album Page"

    .line 498
    .line 499
    const-string v12, "Recommendation"

    .line 500
    .line 501
    const-string v13, "1"

    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    invoke-direct/range {v10 .. v19}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v1, v10}, Lnj;->c(Lcom/qobuz/android/domain/model/album/AlbumDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 517
    .line 518
    .line 519
    :goto_a
    return-object v9

    .line 520
    :pswitch_d
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lmj;

    .line 523
    .line 524
    check-cast v0, Lnj;

    .line 525
    .line 526
    iget-object v1, v0, Lnj;->b:Luo;

    .line 527
    .line 528
    invoke-virtual {v1}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_10

    .line 533
    .line 534
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 535
    .line 536
    if-nez v1, :cond_f

    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_f
    new-instance v10, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 540
    .line 541
    const/16 v18, 0x78

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const-string v11, "Album Page"

    .line 546
    .line 547
    const-string v12, "Same Artist"

    .line 548
    .line 549
    const-string v13, "1"

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    invoke-direct/range {v10 .. v19}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1, v10}, Lnj;->o0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 565
    .line 566
    .line 567
    :cond_10
    :goto_b
    return-object v9

    .line 568
    :pswitch_e
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Lmj;

    .line 571
    .line 572
    check-cast v0, Lnj;

    .line 573
    .line 574
    iget-object v1, v0, Lnj;->b:Luo;

    .line 575
    .line 576
    invoke-virtual {v1}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v2, :cond_11

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_11
    iget-object v2, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 584
    .line 585
    iget-object v3, v0, Lnj;->c:Loj;

    .line 586
    .line 587
    iget-object v3, v3, Loj;->c:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v3, Lvhb;

    .line 590
    .line 591
    new-instance v6, Lqgc;

    .line 592
    .line 593
    const-string v8, "albumId"

    .line 594
    .line 595
    invoke-direct {v6, v8, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v1, v1, Luo;->S0:Lw0g;

    .line 599
    .line 600
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lmo;

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    new-instance v8, Lqgc;

    .line 614
    .line 615
    const-string v10, "postCount"

    .line 616
    .line 617
    invoke-direct {v8, v10, v1}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-array v1, v5, [Lqgc;

    .line 621
    .line 622
    aput-object v6, v1, v7

    .line 623
    .line 624
    aput-object v8, v1, v4

    .line 625
    .line 626
    invoke-static {v1}, Ll8a;->c0([Lqgc;)Ljava/util/Map;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    sget-object v4, Lvy2;->n:Lvy2;

    .line 631
    .line 632
    invoke-static {v4, v1}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v3, v1}, Lvhb;->g(Lh3h;)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v0, Lnj;->a:Lqvb;

    .line 640
    .line 641
    invoke-interface {v1, v2}, Ld13;->V0(Ljava/lang/String;)Lqsb;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 646
    .line 647
    .line 648
    :goto_c
    return-object v9

    .line 649
    :pswitch_f
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lmj;

    .line 652
    .line 653
    check-cast v0, Lnj;

    .line 654
    .line 655
    iget-object v1, v0, Lnj;->b:Luo;

    .line 656
    .line 657
    invoke-virtual {v1}, Luo;->R3()Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-nez v1, :cond_12

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_12
    new-instance v2, Lw21;

    .line 665
    .line 666
    iget-object v4, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 667
    .line 668
    invoke-direct {v2, v4}, Lw21;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->b:Ljava/lang/String;

    .line 672
    .line 673
    if-nez v1, :cond_13

    .line 674
    .line 675
    goto :goto_d

    .line 676
    :cond_13
    move-object v3, v1

    .line 677
    :goto_d
    new-instance v10, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 678
    .line 679
    const/16 v18, 0x78

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    const-string v11, "Album Page"

    .line 684
    .line 685
    const-string v12, "Magazine"

    .line 686
    .line 687
    const-string v13, "1"

    .line 688
    .line 689
    const/4 v14, 0x0

    .line 690
    const/4 v15, 0x0

    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    invoke-direct/range {v10 .. v19}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v2, v3, v10}, Lnj;->I(Lk31;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v0, v1}, Lnj;->n3(Lqsb;)V

    .line 703
    .line 704
    .line 705
    :goto_e
    return-object v9

    .line 706
    :pswitch_10
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Lmj;

    .line 709
    .line 710
    check-cast v0, Lnj;

    .line 711
    .line 712
    iget-object v0, v0, Lnj;->c:Loj;

    .line 713
    .line 714
    iget-object v1, v0, Loj;->i:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v1, Lf90;

    .line 717
    .line 718
    iget-object v2, v0, Loj;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Landroid/app/Application;

    .line 721
    .line 722
    const v3, 0x7f130045

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v1, v2}, Lf90;->a(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Lvhb;

    .line 735
    .line 736
    const-string v1, "buttonName"

    .line 737
    .line 738
    const-string v2, "buttonLocation"

    .line 739
    .line 740
    const-string v3, "AI Generated Learn More"

    .line 741
    .line 742
    const-string v4, "Album Page"

    .line 743
    .line 744
    invoke-static {v1, v3, v2, v4}, Ltc2;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    sget-object v2, Lmrg;->a:Lkrg;

    .line 752
    .line 753
    const-string v3, "Tracking event Click with properties "

    .line 754
    .line 755
    invoke-static {v3, v1}, Lma;->m(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    new-array v4, v7, [Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v2, v3, v4}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    iget-object v0, v0, Lvhb;->b:Lhhb;

    .line 765
    .line 766
    const-string v2, "Click"

    .line 767
    .line 768
    invoke-virtual {v0, v2, v1}, Lhhb;->n(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 769
    .line 770
    .line 771
    return-object v9

    .line 772
    :pswitch_11
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lbf;

    .line 775
    .line 776
    check-cast v0, Lcf;

    .line 777
    .line 778
    iget-object v0, v0, Lcf;->c:Lqvb;

    .line 779
    .line 780
    invoke-interface {v0}, Lqvb;->r3()V

    .line 781
    .line 782
    .line 783
    return-object v9

    .line 784
    :pswitch_12
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v0, Lbf;

    .line 787
    .line 788
    check-cast v0, Lcf;

    .line 789
    .line 790
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    sget-object v1, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;->g:Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig$LibraryPlaylist;

    .line 794
    .line 795
    invoke-virtual {v0, v1}, Lcf;->y(Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;)Lqsb;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v0, v1}, Lcf;->n3(Lqsb;)V

    .line 800
    .line 801
    .line 802
    return-object v9

    .line 803
    :pswitch_13
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lbf;

    .line 806
    .line 807
    check-cast v0, Lcf;

    .line 808
    .line 809
    iget-object v1, v0, Lcf;->b:Lyf;

    .line 810
    .line 811
    invoke-virtual {v0}, Lcf;->r3()V

    .line 812
    .line 813
    .line 814
    iget-object v2, v0, Lcf;->a:Lig;

    .line 815
    .line 816
    iget-object v2, v2, Lig;->L0:Lw0g;

    .line 817
    .line 818
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Lbg;

    .line 823
    .line 824
    iget-object v2, v2, Lbg;->b:Lung;

    .line 825
    .line 826
    iget-object v2, v2, Lung;->a:Lg50;

    .line 827
    .line 828
    iget-object v2, v2, Lg50;->b:Ljava/lang/String;

    .line 829
    .line 830
    sget-object v4, Lg8g;->a:Liee;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    const-string v4, " "

    .line 836
    .line 837
    invoke-static {v2, v7, v4, v3}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-nez v3, :cond_14

    .line 846
    .line 847
    goto :goto_f

    .line 848
    :cond_14
    move-object v8, v2

    .line 849
    :goto_f
    if-nez v8, :cond_15

    .line 850
    .line 851
    invoke-virtual {v1}, Lyf;->b()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    :cond_15
    invoke-virtual {v1}, Lyf;->c()Li3h;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-virtual {v1}, Lyf;->d()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    new-instance v4, Lkhh;

    .line 873
    .line 874
    new-instance v5, Llhh;

    .line 875
    .line 876
    invoke-direct {v5, v8, v1, v2, v3}, Llhh;-><init>(Ljava/lang/String;Lyf;Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 877
    .line 878
    .line 879
    invoke-direct {v4, v5}, Lkhh;-><init>(Lnhh;)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v0, Lcf;->c:Lqvb;

    .line 883
    .line 884
    invoke-interface {v0, v4}, Lqvb;->n3(Lqsb;)V

    .line 885
    .line 886
    .line 887
    return-object v9

    .line 888
    :pswitch_14
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Li8;

    .line 891
    .line 892
    iget-object v0, v0, Li8;->Z:Lqvb;

    .line 893
    .line 894
    invoke-interface {v0}, Lqvb;->r3()V

    .line 895
    .line 896
    .line 897
    return-object v9

    .line 898
    :pswitch_15
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v0, Ls0;

    .line 901
    .line 902
    check-cast v0, Ly0;

    .line 903
    .line 904
    iget-object v0, v0, Ly0;->Z:Lqvb;

    .line 905
    .line 906
    invoke-interface {v0}, Lijf;->y2()Lqsb;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-interface {v0, v1}, Lqvb;->n3(Lqsb;)V

    .line 911
    .line 912
    .line 913
    return-object v9

    .line 914
    :pswitch_16
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Ls0;

    .line 917
    .line 918
    check-cast v0, Ly0;

    .line 919
    .line 920
    iget-object v1, v0, Ly0;->E0:Lqlf;

    .line 921
    .line 922
    new-instance v2, Lrlf;

    .line 923
    .line 924
    iget-object v0, v0, Ly0;->Y:Landroid/app/Application;

    .line 925
    .line 926
    const v3, 0x7f1309ba

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    const v4, 0x7f1309b9

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    sget-object v4, Lg3h;->j:Lg3h;

    .line 947
    .line 948
    invoke-direct {v2, v3, v0, v4, v8}, Lrlf;-><init>(Ljava/lang/String;Ljava/lang/String;Lg3h;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->Companion:Lk3h;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    sget-object v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;->h:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 957
    .line 958
    invoke-static {v1, v2, v0}, Lm5;->A(Lqlf;Lrlf;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 959
    .line 960
    .line 961
    return-object v9

    .line 962
    :pswitch_17
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Ls0;

    .line 965
    .line 966
    check-cast v0, Ly0;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    const-string v1, "android.intent.action.VIEW"

    .line 972
    .line 973
    sget-object v2, Lty2;->m:Lty2;

    .line 974
    .line 975
    invoke-virtual {v0, v2}, Ly0;->f(Lty2;)V

    .line 976
    .line 977
    .line 978
    iget-object v0, v0, Ly0;->D0:Lovb;

    .line 979
    .line 980
    iget-object v0, v0, Lovb;->a:Landroid/app/Activity;

    .line 981
    .line 982
    if-eqz v0, :cond_16

    .line 983
    .line 984
    const/high16 v2, 0x10000000

    .line 985
    .line 986
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 987
    .line 988
    const-string v4, "market://details?id=com.qobuz.music"

    .line 989
    .line 990
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1001
    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :catch_0
    new-instance v3, Landroid/content/Intent;

    .line 1005
    .line 1006
    const-string v4, "https://play.google.com/store/apps/details?id=com.qobuz.music"

    .line 1007
    .line 1008
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v4

    .line 1012
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_16
    :goto_10
    return-object v9

    .line 1022
    :pswitch_18
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Ls0;

    .line 1025
    .line 1026
    check-cast v0, Ly0;

    .line 1027
    .line 1028
    iget-object v1, v0, Ly0;->b0:Lvhb;

    .line 1029
    .line 1030
    sget-object v3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->J:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1031
    .line 1032
    invoke-static {v1, v3, v8, v8, v6}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1033
    .line 1034
    .line 1035
    sget-object v1, Lty2;->l:Lty2;

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Ly0;->f(Lty2;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v1, v0, Ly0;->B0:Lf90;

    .line 1041
    .line 1042
    iget-object v0, v0, Ly0;->C0:Lz9;

    .line 1043
    .line 1044
    iget-object v0, v0, Lz9;->s:Lw0g;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lja;

    .line 1051
    .line 1052
    instance-of v3, v0, Lb8;

    .line 1053
    .line 1054
    if-eqz v3, :cond_17

    .line 1055
    .line 1056
    check-cast v0, Lb8;

    .line 1057
    .line 1058
    iget-object v0, v0, Lb8;->a:Lkkh;

    .line 1059
    .line 1060
    goto :goto_11

    .line 1061
    :cond_17
    instance-of v3, v0, Lka;

    .line 1062
    .line 1063
    if-eqz v3, :cond_18

    .line 1064
    .line 1065
    check-cast v0, Lka;

    .line 1066
    .line 1067
    iget-object v0, v0, Lka;->a:Lkkh;

    .line 1068
    .line 1069
    goto :goto_11

    .line 1070
    :cond_18
    move-object v0, v8

    .line 1071
    :goto_11
    if-eqz v0, :cond_19

    .line 1072
    .line 1073
    iget-object v8, v0, Lkkh;->h:Ljava/lang/String;

    .line 1074
    .line 1075
    :cond_19
    invoke-static {v8, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_1a

    .line 1080
    .line 1081
    const-string v0, "https://x.com/QobuzFR"

    .line 1082
    .line 1083
    goto :goto_12

    .line 1084
    :cond_1a
    const-string v0, "JP"

    .line 1085
    .line 1086
    invoke-static {v8, v0}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_1b

    .line 1091
    .line 1092
    const-string v0, "https://x.com/QobuzJP"

    .line 1093
    .line 1094
    goto :goto_12

    .line 1095
    :cond_1b
    const-string v0, "https://x.com/qobuz"

    .line 1096
    .line 1097
    :goto_12
    invoke-virtual {v1, v0}, Lf90;->a(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v9

    .line 1101
    :pswitch_19
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Ls0;

    .line 1104
    .line 1105
    check-cast v0, Ly0;

    .line 1106
    .line 1107
    iget-object v1, v0, Ly0;->b0:Lvhb;

    .line 1108
    .line 1109
    sget-object v2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->H:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1110
    .line 1111
    invoke-static {v1, v2, v8, v8, v6}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v1, Lty2;->k:Lty2;

    .line 1115
    .line 1116
    invoke-virtual {v0, v1}, Ly0;->f(Lty2;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, v0, Ly0;->B0:Lf90;

    .line 1120
    .line 1121
    const-string v1, "https://facebook.com/qobuz"

    .line 1122
    .line 1123
    invoke-virtual {v0, v1}, Lf90;->a(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v9

    .line 1127
    :pswitch_1a
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Ls0;

    .line 1130
    .line 1131
    check-cast v0, Ly0;

    .line 1132
    .line 1133
    iget-object v1, v0, Ly0;->b0:Lvhb;

    .line 1134
    .line 1135
    sget-object v2, Lcom/qobuz/android/component/tracking/model/ViewEvent;->K:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1136
    .line 1137
    invoke-static {v1, v2, v8, v8, v6}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1138
    .line 1139
    .line 1140
    sget-object v1, Lty2;->j:Lty2;

    .line 1141
    .line 1142
    invoke-virtual {v0, v1}, Ly0;->f(Lty2;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v0, v0, Ly0;->B0:Lf90;

    .line 1146
    .line 1147
    const-string v1, "https://www.youtube.com/@qobuz/featured"

    .line 1148
    .line 1149
    invoke-virtual {v0, v1}, Lf90;->a(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    return-object v9

    .line 1153
    :pswitch_1b
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Ls0;

    .line 1156
    .line 1157
    check-cast v0, Ly0;

    .line 1158
    .line 1159
    iget-object v1, v0, Ly0;->b0:Lvhb;

    .line 1160
    .line 1161
    sget-object v3, Lcom/qobuz/android/component/tracking/model/ViewEvent;->I:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1162
    .line 1163
    invoke-static {v1, v3, v8, v8, v6}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v1, Lty2;->i:Lty2;

    .line 1167
    .line 1168
    invoke-virtual {v0, v1}, Ly0;->f(Lty2;)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v1, v0, Ly0;->B0:Lf90;

    .line 1172
    .line 1173
    iget-object v3, v0, Ly0;->C0:Lz9;

    .line 1174
    .line 1175
    iget-object v0, v0, Ly0;->F0:Lwp8;

    .line 1176
    .line 1177
    iget-object v4, v3, Lz9;->s:Lw0g;

    .line 1178
    .line 1179
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    check-cast v4, Lja;

    .line 1184
    .line 1185
    instance-of v5, v4, Lb8;

    .line 1186
    .line 1187
    if-eqz v5, :cond_1c

    .line 1188
    .line 1189
    check-cast v4, Lb8;

    .line 1190
    .line 1191
    iget-object v4, v4, Lb8;->a:Lkkh;

    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_1c
    instance-of v5, v4, Lka;

    .line 1195
    .line 1196
    if-eqz v5, :cond_1d

    .line 1197
    .line 1198
    check-cast v4, Lka;

    .line 1199
    .line 1200
    iget-object v4, v4, Lka;->a:Lkkh;

    .line 1201
    .line 1202
    goto :goto_13

    .line 1203
    :cond_1d
    move-object v4, v8

    .line 1204
    :goto_13
    if-eqz v4, :cond_1e

    .line 1205
    .line 1206
    iget-object v4, v4, Lkkh;->h:Ljava/lang/String;

    .line 1207
    .line 1208
    goto :goto_14

    .line 1209
    :cond_1e
    move-object v4, v8

    .line 1210
    :goto_14
    invoke-static {v4, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-eqz v2, :cond_1f

    .line 1215
    .line 1216
    const-string v0, "https://www.instagram.com/qobuzfrance"

    .line 1217
    .line 1218
    goto/16 :goto_1a

    .line 1219
    .line 1220
    :cond_1f
    iget-object v2, v3, Lz9;->s:Lw0g;

    .line 1221
    .line 1222
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Lja;

    .line 1227
    .line 1228
    instance-of v4, v3, Lb8;

    .line 1229
    .line 1230
    if-eqz v4, :cond_20

    .line 1231
    .line 1232
    check-cast v3, Lb8;

    .line 1233
    .line 1234
    iget-object v3, v3, Lb8;->a:Lkkh;

    .line 1235
    .line 1236
    goto :goto_15

    .line 1237
    :cond_20
    instance-of v4, v3, Lka;

    .line 1238
    .line 1239
    if-eqz v4, :cond_21

    .line 1240
    .line 1241
    check-cast v3, Lka;

    .line 1242
    .line 1243
    iget-object v3, v3, Lka;->a:Lkkh;

    .line 1244
    .line 1245
    goto :goto_15

    .line 1246
    :cond_21
    move-object v3, v8

    .line 1247
    :goto_15
    if-eqz v3, :cond_22

    .line 1248
    .line 1249
    iget-object v3, v3, Lkkh;->h:Ljava/lang/String;

    .line 1250
    .line 1251
    goto :goto_16

    .line 1252
    :cond_22
    move-object v3, v8

    .line 1253
    :goto_16
    const-string v4, "CA"

    .line 1254
    .line 1255
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_23

    .line 1260
    .line 1261
    invoke-virtual {v0}, Lwp8;->a()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v3

    .line 1265
    const-string v4, "fr"

    .line 1266
    .line 1267
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_23

    .line 1272
    .line 1273
    const-string v0, "https://www.instagram.com/qobuzquebec"

    .line 1274
    .line 1275
    goto/16 :goto_1a

    .line 1276
    .line 1277
    :cond_23
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    check-cast v3, Lja;

    .line 1282
    .line 1283
    instance-of v4, v3, Lb8;

    .line 1284
    .line 1285
    if-eqz v4, :cond_24

    .line 1286
    .line 1287
    check-cast v3, Lb8;

    .line 1288
    .line 1289
    iget-object v3, v3, Lb8;->a:Lkkh;

    .line 1290
    .line 1291
    goto :goto_17

    .line 1292
    :cond_24
    instance-of v4, v3, Lka;

    .line 1293
    .line 1294
    if-eqz v4, :cond_25

    .line 1295
    .line 1296
    check-cast v3, Lka;

    .line 1297
    .line 1298
    iget-object v3, v3, Lka;->a:Lkkh;

    .line 1299
    .line 1300
    goto :goto_17

    .line 1301
    :cond_25
    move-object v3, v8

    .line 1302
    :goto_17
    if-eqz v3, :cond_26

    .line 1303
    .line 1304
    iget-object v3, v3, Lkkh;->h:Ljava/lang/String;

    .line 1305
    .line 1306
    goto :goto_18

    .line 1307
    :cond_26
    move-object v3, v8

    .line 1308
    :goto_18
    const-string v4, "BR"

    .line 1309
    .line 1310
    invoke-static {v3, v4}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    if-eqz v3, :cond_27

    .line 1315
    .line 1316
    invoke-virtual {v0}, Lwp8;->a()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    const-string v3, "pt"

    .line 1321
    .line 1322
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    if-eqz v0, :cond_27

    .line 1327
    .line 1328
    const-string v0, "https://www.instagram.com/qobuzbrasil"

    .line 1329
    .line 1330
    goto :goto_1a

    .line 1331
    :cond_27
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Lja;

    .line 1336
    .line 1337
    instance-of v2, v0, Lb8;

    .line 1338
    .line 1339
    if-eqz v2, :cond_28

    .line 1340
    .line 1341
    check-cast v0, Lb8;

    .line 1342
    .line 1343
    iget-object v0, v0, Lb8;->a:Lkkh;

    .line 1344
    .line 1345
    goto :goto_19

    .line 1346
    :cond_28
    instance-of v2, v0, Lka;

    .line 1347
    .line 1348
    if-eqz v2, :cond_29

    .line 1349
    .line 1350
    check-cast v0, Lka;

    .line 1351
    .line 1352
    iget-object v0, v0, Lka;->a:Lkkh;

    .line 1353
    .line 1354
    goto :goto_19

    .line 1355
    :cond_29
    move-object v0, v8

    .line 1356
    :goto_19
    if-eqz v0, :cond_2a

    .line 1357
    .line 1358
    iget-object v0, v0, Lkkh;->k:Ljava/lang/String;

    .line 1359
    .line 1360
    if-eqz v0, :cond_2a

    .line 1361
    .line 1362
    const-string v2, "de"

    .line 1363
    .line 1364
    invoke-static {v0, v2, v7}, Lv8g;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    :cond_2a
    invoke-static {v8}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    if-eqz v0, :cond_2b

    .line 1377
    .line 1378
    const-string v0, "https://www.instagram.com/qobuzde"

    .line 1379
    .line 1380
    goto :goto_1a

    .line 1381
    :cond_2b
    const-string v0, "https://www.instagram.com/qobuz"

    .line 1382
    .line 1383
    :goto_1a
    invoke-virtual {v1, v0}, Lf90;->a(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    return-object v9

    .line 1387
    :pswitch_1c
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Ls0;

    .line 1390
    .line 1391
    check-cast v0, Ly0;

    .line 1392
    .line 1393
    iget-object v0, v0, Ly0;->Z:Lqvb;

    .line 1394
    .line 1395
    invoke-interface {v0}, Lqvb;->r3()V

    .line 1396
    .line 1397
    .line 1398
    return-object v9

    .line 1399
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
