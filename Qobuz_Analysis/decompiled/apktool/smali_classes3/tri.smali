.class public final Ltri;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lra;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ldwi;


# direct methods
.method public constructor <init>(Ldwi;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltri;->b:Ldwi;

    .line 5
    .line 6
    iput-object p2, p0, Ltri;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 2
    .line 3
    iget-object v1, v0, Ldwi;->a:Lagi;

    .line 4
    .line 5
    if-eqz v1, :cond_27

    .line 6
    .line 7
    iget-object v2, v1, Lq12;->a:Ls0g;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v0, v2, Ls0g;->S:F

    .line 12
    .line 13
    invoke-static {v0}, Ln0g;->d(F)Ljava/util/LinkedList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, v2, Ls0g;->x:Ljava/util/List;

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lajf;->z()Lajf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lajf;->C()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 30
    .line 31
    iget-object v3, p0, Ltri;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lmoi;->y()Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/Map$Entry;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Landroid/net/Uri;

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    sget-object v7, Ljf1;->h:Ljf1;

    .line 77
    .line 78
    invoke-virtual {v0, v3, v6, v5, v7}, Ldwi;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljf1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 83
    .line 84
    iget-object v3, p0, Ltri;->a:Landroid/content/Context;

    .line 85
    .line 86
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 87
    .line 88
    const-string v4, "Failed to compress attachments"

    .line 89
    .line 90
    const-string v5, "LUCIQ-BR"

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lagi;->o()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lkf1;

    .line 115
    .line 116
    iget-object v8, v7, Lkf1;->e:Ljf1;

    .line 117
    .line 118
    if-eqz v8, :cond_3

    .line 119
    .line 120
    iget-object v8, v7, Lkf1;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    :try_start_0
    iget-object v9, v0, Lagi;->n:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3, v8, v9}, Llk6;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iput-object v8, v7, Lkf1;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    invoke-static {v5, v4}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 138
    .line 139
    iget-object v3, p0, Ltri;->a:Landroid/content/Context;

    .line 140
    .line 141
    iget-object v0, v0, Ldwi;->a:Lagi;

    .line 142
    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {v0}, Lagi;->o()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_7

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lkf1;

    .line 166
    .line 167
    iget-object v7, v6, Lkf1;->e:Ljf1;

    .line 168
    .line 169
    if-eqz v7, :cond_5

    .line 170
    .line 171
    iget-object v8, v6, Lkf1;->c:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v8, :cond_5

    .line 174
    .line 175
    sget-object v8, Ljf1;->b:Ljf1;

    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_6

    .line 182
    .line 183
    iget-object v7, v6, Lkf1;->e:Ljf1;

    .line 184
    .line 185
    sget-object v8, Ljf1;->d:Ljf1;

    .line 186
    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_6

    .line 192
    .line 193
    iget-object v7, v6, Lkf1;->e:Ljf1;

    .line 194
    .line 195
    sget-object v8, Ljf1;->f:Ljf1;

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_5

    .line 202
    .line 203
    :cond_6
    :try_start_1
    new-instance v7, Ljava/io/File;

    .line 204
    .line 205
    iget-object v6, v6, Lkf1;->c:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v7}, Lzf0;->K(Landroid/content/Context;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :catch_1
    invoke-static {v5, v4}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 219
    .line 220
    iget-object v3, p0, Ltri;->a:Landroid/content/Context;

    .line 221
    .line 222
    iget-object v4, v0, Ldwi;->a:Lagi;

    .line 223
    .line 224
    sget-object v6, Lx0j;->a:Lx0j;

    .line 225
    .line 226
    invoke-virtual {v6}, Lx0j;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_8

    .line 231
    .line 232
    if-eqz v4, :cond_8

    .line 233
    .line 234
    iget-object v6, v4, Lagi;->b:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v6, :cond_8

    .line 237
    .line 238
    new-instance v7, Lq;

    .line 239
    .line 240
    const/4 v8, 0x6

    .line 241
    invoke-direct {v7, v8, v3, v6}, Lq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lfzi;

    .line 245
    .line 246
    invoke-direct {v6, v7}, Lfzi;-><init>(Ljava/util/concurrent/Callable;)V

    .line 247
    .line 248
    .line 249
    new-instance v7, Le0;

    .line 250
    .line 251
    const/16 v8, 0x14

    .line 252
    .line 253
    invoke-direct {v7, v0, v4, v3, v8}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lldh;

    .line 257
    .line 258
    const/16 v3, 0xa

    .line 259
    .line 260
    invoke-direct {v0, v3}, Lldh;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7, v0}, Lf4c;->f(Los3;Los3;)Lwfj;

    .line 264
    .line 265
    .line 266
    :cond_8
    invoke-virtual {v1}, Lagi;->o()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Lxf0;->k(Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, p0, Ltri;->b:Ldwi;

    .line 274
    .line 275
    sget-object v4, Lie6;->a:Lie6;

    .line 276
    .line 277
    iget-object v0, v3, Ldwi;->a:Lagi;

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    if-eqz v0, :cond_15

    .line 281
    .line 282
    iget-object v0, v3, Ldwi;->a:Lagi;

    .line 283
    .line 284
    iget-object v0, v0, Lq12;->a:Ls0g;

    .line 285
    .line 286
    if-eqz v0, :cond_15

    .line 287
    .line 288
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    invoke-static {v0}, Lwda;->A(Landroid/content/Context;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_9

    .line 299
    .line 300
    const-string v0, "USER_EVENTS"

    .line 301
    .line 302
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-ne v0, v4, :cond_9

    .line 307
    .line 308
    :try_start_2
    iget-object v0, v3, Ldwi;->a:Lagi;

    .line 309
    .line 310
    iget-object v0, v0, Lq12;->a:Ls0g;

    .line 311
    .line 312
    invoke-static {}, Llw9;->a()Llw9;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    iget-object v7, v7, Llw9;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 317
    .line 318
    invoke-static {v7}, Lokh;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    iput-object v7, v0, Ls0g;->J:Ljava/lang/String;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :catch_2
    move-exception v0

    .line 330
    const-string v7, "Got error while parsing user events logs"

    .line 331
    .line 332
    invoke-static {v5, v7, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    :goto_3
    iget-object v0, v3, Ldwi;->a:Lagi;

    .line 336
    .line 337
    if-nez v0, :cond_a

    .line 338
    .line 339
    move-object v0, v6

    .line 340
    goto :goto_4

    .line 341
    :cond_a
    iget-object v0, v3, Ldwi;->a:Lagi;

    .line 342
    .line 343
    iget-object v0, v0, Lq12;->a:Ls0g;

    .line 344
    .line 345
    :goto_4
    if-eqz v0, :cond_15

    .line 346
    .line 347
    invoke-static {}, Lajf;->z()Lajf;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lajf;->C()V

    .line 355
    .line 356
    .line 357
    iget-object v0, v3, Ldwi;->a:Lagi;

    .line 358
    .line 359
    iget-object v0, v0, Lq12;->a:Ls0g;

    .line 360
    .line 361
    invoke-static {}, Ltc2;->k()Lrui;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    iget-object v8, v7, Lrui;->e:Ljava/util/ArrayList;

    .line 366
    .line 367
    if-eqz v8, :cond_b

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    const/16 v13, 0x3e

    .line 371
    .line 372
    const-string v9, ", "

    .line 373
    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    invoke-static/range {v8 .. v13}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    goto :goto_5

    .line 381
    :cond_b
    move-object v7, v6

    .line 382
    :goto_5
    if-nez v7, :cond_c

    .line 383
    .line 384
    const-string v7, ""

    .line 385
    .line 386
    :cond_c
    iput-object v7, v0, Ls0g;->G:Ljava/lang/String;

    .line 387
    .line 388
    const-string v0, "USER_DATA"

    .line 389
    .line 390
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v4, :cond_d

    .line 395
    .line 396
    iget-object v0, v3, Ldwi;->a:Lagi;

    .line 397
    .line 398
    iget-object v0, v0, Lq12;->a:Ls0g;

    .line 399
    .line 400
    invoke-static {}, Lajf;->z()Lajf;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {}, Lajf;->L()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    iput-object v7, v0, Ls0g;->E:Ljava/lang/String;

    .line 412
    .line 413
    :cond_d
    const-string v0, "INSTABUG_LOGS"

    .line 414
    .line 415
    invoke-static {v0}, Lmoi;->z(Ljava/lang/String;)Lie6;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v0, v4, :cond_e

    .line 420
    .line 421
    iget-object v0, v3, Ldwi;->a:Lagi;

    .line 422
    .line 423
    iget-object v0, v0, Lq12;->a:Ls0g;

    .line 424
    .line 425
    invoke-static {}, Liw9;->r()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iput-object v4, v0, Ls0g;->w:Ljava/lang/String;

    .line 430
    .line 431
    :cond_e
    iget-object v4, v3, Ldwi;->a:Lagi;

    .line 432
    .line 433
    if-eqz v4, :cond_12

    .line 434
    .line 435
    iget-object v0, v4, Lq12;->a:Ls0g;

    .line 436
    .line 437
    if-nez v0, :cond_f

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_f
    iget-object v7, v4, Lagi;->o:Ljava/util/HashMap;

    .line 441
    .line 442
    if-eqz v7, :cond_12

    .line 443
    .line 444
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_12

    .line 449
    .line 450
    iget-object v0, v4, Lq12;->a:Ls0g;

    .line 451
    .line 452
    iget-object v0, v0, Ls0g;->I:Ljava/lang/String;

    .line 453
    .line 454
    new-instance v8, Ljava/util/HashMap;

    .line 455
    .line 456
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 457
    .line 458
    .line 459
    if-eqz v0, :cond_11

    .line 460
    .line 461
    const-string v9, "{}"

    .line 462
    .line 463
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_10

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_10
    :try_start_3
    new-instance v9, Lorg/json/JSONObject;

    .line 471
    .line 472
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    if-eqz v10, :cond_11

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :catch_3
    move-exception v0

    .line 500
    const-string v9, "LUCIQ-Core"

    .line 501
    .line 502
    const-string v10, "Error while parsing user attributes JSON"

    .line 503
    .line 504
    invoke-static {v9, v10, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    :cond_11
    :goto_7
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 508
    .line 509
    .line 510
    iput-object v6, v4, Lagi;->o:Ljava/util/HashMap;

    .line 511
    .line 512
    new-instance v0, Lnjh;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 515
    .line 516
    .line 517
    new-instance v7, Ljava/util/HashMap;

    .line 518
    .line 519
    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 520
    .line 521
    .line 522
    iput-object v7, v0, Lnjh;->b:Ljava/util/HashMap;

    .line 523
    .line 524
    iget-object v4, v4, Lq12;->a:Ls0g;

    .line 525
    .line 526
    invoke-virtual {v0}, Lnjh;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iput-object v0, v4, Ls0g;->I:Ljava/lang/String;

    .line 531
    .line 532
    :cond_12
    :goto_8
    sget-object v0, Lx0j;->a:Lx0j;

    .line 533
    .line 534
    invoke-virtual {v0}, Lx0j;->e()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_13

    .line 539
    .line 540
    iget-object v4, v3, Ldwi;->a:Lagi;

    .line 541
    .line 542
    iget-object v4, v4, Lq12;->a:Ls0g;

    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {}, Ly14;->i()Ltui;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v7}, Ltui;->o()Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    iput-object v7, v4, Ls0g;->z:Ljava/util/ArrayList;

    .line 556
    .line 557
    :cond_13
    iget-object v4, v3, Ldwi;->a:Lagi;

    .line 558
    .line 559
    iget-object v4, v4, Lq12;->a:Ls0g;

    .line 560
    .line 561
    sget-object v7, Ly14;->y:Logg;

    .line 562
    .line 563
    invoke-virtual {v7}, Logg;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    check-cast v7, Ld8a;

    .line 568
    .line 569
    sget-object v8, Lfgi;->g:Lcfd;

    .line 570
    .line 571
    if-nez v8, :cond_14

    .line 572
    .line 573
    new-instance v8, Lcfd;

    .line 574
    .line 575
    sget-object v9, Ly14;->h:Logg;

    .line 576
    .line 577
    invoke-virtual {v9}, Logg;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    check-cast v9, Lgh3;

    .line 582
    .line 583
    invoke-direct {v8, v9, v0}, Lcfd;-><init>(Lgh3;Llne;)V

    .line 584
    .line 585
    .line 586
    sput-object v8, Lfgi;->g:Lcfd;

    .line 587
    .line 588
    :cond_14
    sget-object v0, Lfgi;->g:Lcfd;

    .line 589
    .line 590
    invoke-virtual {v0}, Lcfd;->c()Lvze;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v7, v0}, Ld8a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lorg/json/JSONObject;

    .line 599
    .line 600
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iput-object v0, v4, Ls0g;->X:Ljava/lang/String;

    .line 605
    .line 606
    iget-object v0, v3, Ldwi;->a:Lagi;

    .line 607
    .line 608
    iget-object v0, v0, Lq12;->a:Ls0g;

    .line 609
    .line 610
    invoke-static {}, Lmoi;->x()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    iput-object v3, v0, Ls0g;->v:Ljava/lang/String;

    .line 615
    .line 616
    :cond_15
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 617
    .line 618
    const/4 v3, 0x1

    .line 619
    iput v3, v0, Ldwi;->c:I

    .line 620
    .line 621
    iget-object v0, v1, Lagi;->p:Ljava/util/ArrayList;

    .line 622
    .line 623
    const/4 v4, 0x3

    .line 624
    if-eqz v0, :cond_20

    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-nez v7, :cond_16

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_16
    move-object v0, v6

    .line 634
    :goto_9
    if-eqz v0, :cond_20

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :cond_17
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-eqz v7, :cond_20

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    check-cast v7, Ljava/lang/String;

    .line 651
    .line 652
    const-string v8, "drop_auto_captured_media"

    .line 653
    .line 654
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    const/4 v9, 0x0

    .line 659
    if-eqz v8, :cond_1b

    .line 660
    .line 661
    invoke-virtual {v1}, Lagi;->o()Ljava/util/List;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    new-instance v8, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    if-eqz v7, :cond_1a

    .line 671
    .line 672
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 673
    .line 674
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    xor-int/2addr v10, v3

    .line 679
    if-ne v10, v3, :cond_1a

    .line 680
    .line 681
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    :cond_18
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    if-eqz v11, :cond_19

    .line 690
    .line 691
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    check-cast v11, Lkf1;

    .line 696
    .line 697
    const/4 v12, 0x4

    .line 698
    new-array v12, v12, [Ljf1;

    .line 699
    .line 700
    sget-object v13, Ljf1;->i:Ljf1;

    .line 701
    .line 702
    aput-object v13, v12, v9

    .line 703
    .line 704
    sget-object v13, Ljf1;->b:Ljf1;

    .line 705
    .line 706
    aput-object v13, v12, v3

    .line 707
    .line 708
    sget-object v13, Ljf1;->l:Ljf1;

    .line 709
    .line 710
    const/4 v14, 0x2

    .line 711
    aput-object v13, v12, v14

    .line 712
    .line 713
    sget-object v13, Ljf1;->k:Ljf1;

    .line 714
    .line 715
    aput-object v13, v12, v4

    .line 716
    .line 717
    invoke-static {v12}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v12

    .line 721
    iget-object v13, v11, Lkf1;->e:Ljf1;

    .line 722
    .line 723
    invoke-static {v12, v13}, Lae3;->j0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    if-eqz v12, :cond_18

    .line 728
    .line 729
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    iget-object v12, v1, Lagi;->b:Ljava/lang/String;

    .line 733
    .line 734
    invoke-static {v11, v12}, Lurd;->c(Lkf1;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_19
    invoke-virtual {v7, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 739
    .line 740
    .line 741
    :cond_1a
    iput-object v6, v1, Lagi;->h:Ljava/lang/String;

    .line 742
    .line 743
    iget-object v7, v1, Lq12;->a:Ls0g;

    .line 744
    .line 745
    if-eqz v7, :cond_17

    .line 746
    .line 747
    iput-object v6, v7, Ls0g;->z:Ljava/util/ArrayList;

    .line 748
    .line 749
    goto :goto_a

    .line 750
    :cond_1b
    const-string v8, "drop_logs"

    .line 751
    .line 752
    invoke-static {v7, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-eqz v7, :cond_17

    .line 757
    .line 758
    iget-object v7, v1, Lq12;->a:Ls0g;

    .line 759
    .line 760
    if-eqz v7, :cond_1c

    .line 761
    .line 762
    invoke-static {v7}, Ldx5;->C(Ls0g;)V

    .line 763
    .line 764
    .line 765
    :cond_1c
    invoke-virtual {v1}, Lagi;->o()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    if-eqz v7, :cond_17

    .line 770
    .line 771
    new-instance v8, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 774
    .line 775
    .line 776
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 777
    .line 778
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    :cond_1d
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v10

    .line 786
    if-eqz v10, :cond_1e

    .line 787
    .line 788
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    move-object v11, v10

    .line 793
    check-cast v11, Lkf1;

    .line 794
    .line 795
    iget-object v11, v11, Lkf1;->e:Ljf1;

    .line 796
    .line 797
    sget-object v12, Ljf1;->h:Ljf1;

    .line 798
    .line 799
    if-ne v11, v12, :cond_1d

    .line 800
    .line 801
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_1e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    :goto_d
    if-ge v9, v7, :cond_1f

    .line 810
    .line 811
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    add-int/lit8 v9, v9, 0x1

    .line 816
    .line 817
    check-cast v10, Lkf1;

    .line 818
    .line 819
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    iget-object v11, v1, Lagi;->b:Ljava/lang/String;

    .line 823
    .line 824
    invoke-static {v10, v11}, Lurd;->c(Lkf1;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_1f
    invoke-static {v8}, Lae3;->i1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-virtual {v1}, Lagi;->o()Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 840
    .line 841
    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 842
    .line 843
    .line 844
    goto/16 :goto_a

    .line 845
    .line 846
    :cond_20
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    iget-object v0, v1, Lagi;->d:Ljava/lang/String;

    .line 852
    .line 853
    const-string v7, "Frustrating experience"

    .line 854
    .line 855
    invoke-static {v0, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_24

    .line 860
    .line 861
    sget-object v0, Lw3j;->a:Lw3j;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    sget-object v7, Lw3j;->d:Ln14;

    .line 867
    .line 868
    sget-object v8, Lw3j;->b:[Lji8;

    .line 869
    .line 870
    aget-object v3, v8, v3

    .line 871
    .line 872
    invoke-virtual {v7, v0, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_24

    .line 883
    .line 884
    const-string v0, "Logs will be dropped from frustrating experience report."

    .line 885
    .line 886
    invoke-static {v5, v0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v1, Lq12;->a:Ls0g;

    .line 890
    .line 891
    if-eqz v0, :cond_21

    .line 892
    .line 893
    invoke-static {v0}, Ldx5;->C(Ls0g;)V

    .line 894
    .line 895
    .line 896
    iput-object v6, v0, Ls0g;->z:Ljava/util/ArrayList;

    .line 897
    .line 898
    iput-object v6, v0, Ls0g;->A:Lghf;

    .line 899
    .line 900
    :cond_21
    invoke-virtual {v1}, Lagi;->o()Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 905
    .line 906
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    :cond_22
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_23

    .line 915
    .line 916
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Lkf1;

    .line 921
    .line 922
    if-eqz v3, :cond_22

    .line 923
    .line 924
    iget-object v7, v3, Lkf1;->e:Ljf1;

    .line 925
    .line 926
    if-eqz v7, :cond_22

    .line 927
    .line 928
    sget-object v8, Ljf1;->k:Ljf1;

    .line 929
    .line 930
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    if-eqz v7, :cond_22

    .line 935
    .line 936
    iget-object v6, v1, Lagi;->b:Ljava/lang/String;

    .line 937
    .line 938
    invoke-static {v3, v6}, Lurd;->c(Lkf1;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    move-object v6, v3

    .line 942
    goto :goto_e

    .line 943
    :cond_23
    invoke-virtual {v1}, Lagi;->o()Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 948
    .line 949
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    invoke-static {}, Lajf;->z()Lajf;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    invoke-static {}, Lajf;->C()V

    .line 960
    .line 961
    .line 962
    invoke-static {}, Lajf;->z()Lajf;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {}, Lajf;->C()V

    .line 970
    .line 971
    .line 972
    :cond_24
    if-eqz v2, :cond_25

    .line 973
    .line 974
    :try_start_4
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 975
    .line 976
    iget-object v3, p0, Ltri;->a:Landroid/content/Context;

    .line 977
    .line 978
    invoke-static {v0, v3, v2}, Ldwi;->c(Ldwi;Landroid/content/Context;Ls0g;)V

    .line 979
    .line 980
    .line 981
    goto :goto_f

    .line 982
    :catch_4
    move-exception v0

    .line 983
    goto :goto_10

    .line 984
    :catch_5
    move-exception v0

    .line 985
    goto :goto_11

    .line 986
    :cond_25
    iget-object v0, p0, Ltri;->a:Landroid/content/Context;

    .line 987
    .line 988
    invoke-static {v0}, Ls0g;->g(Landroid/content/Context;)Ls0g;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    iput-object v0, v1, Lq12;->a:Ls0g;

    .line 993
    .line 994
    :goto_f
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 995
    .line 996
    invoke-static {v0, v1}, Ldwi;->b(Ldwi;Lagi;)V

    .line 997
    .line 998
    .line 999
    iget-object v0, p0, Ltri;->b:Ldwi;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {}, Lpv9;->F()Landroid/content/Context;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    if-eqz v0, :cond_26

    .line 1009
    .line 1010
    sget-object v0, Liwi;->c:Liwi;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Lmqi;->c()V

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Ld1j;->c:Ld1j;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Lmqi;->c()V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1018
    .line 1019
    .line 1020
    goto :goto_12

    .line 1021
    :goto_10
    const-string v1, "IOException while committing bug"

    .line 1022
    .line 1023
    invoke-static {v5, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, Ljgi;->b:Ljgi;

    .line 1027
    .line 1028
    invoke-virtual {v1, v0}, Lm2;->e(Ljava/lang/Throwable;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_12

    .line 1032
    :goto_11
    const-string v1, "Error while committing bug: "

    .line 1033
    .line 1034
    invoke-static {v5, v1, v0}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1035
    .line 1036
    .line 1037
    sget-object v1, Ljgi;->b:Ljgi;

    .line 1038
    .line 1039
    invoke-virtual {v1, v0}, Lm2;->e(Ljava/lang/Throwable;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_26
    :goto_12
    invoke-static {}, Lb00;->a()Lgye;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    new-instance v1, Lkki;

    .line 1047
    .line 1048
    invoke-direct {v1, v4, p0}, Lkki;-><init>(ILjava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0, v1}, Lgye;->b(Ljava/lang/Runnable;)Lyd5;

    .line 1052
    .line 1053
    .line 1054
    :cond_27
    return-void
.end method
