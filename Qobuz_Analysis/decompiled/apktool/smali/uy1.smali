.class public final Luy1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld08;


# instance fields
.field public final a:Laie;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lu35;

.field public final e:Lyd0;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laie;Ljava/lang/String;Ljava/lang/String;Lu35;Lyd0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Luy1;->a:Laie;

    .line 20
    .line 21
    iput-object p2, p0, Luy1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Luy1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Luy1;->d:Lu35;

    .line 26
    .line 27
    iput-object p5, p0, Luy1;->e:Lyd0;

    .line 28
    .line 29
    iput-object p6, p0, Luy1;->f:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ly7e;)Lope;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ly7e;->e:Lvni;

    .line 6
    .line 7
    iget-object v3, v2, Lvni;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lnk7;

    .line 10
    .line 11
    iget-object v4, v2, Lvni;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lff7;

    .line 14
    .line 15
    iget-object v5, v3, Lnk7;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Luy1;->f:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static {v5, v6, v7}, Lo8g;->r0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ly7e;->b(Lvni;)Lope;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v2}, Lvni;->v()Lqgi;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "X-Device-Platform"

    .line 36
    .line 37
    const-string v8, "android"

    .line 38
    .line 39
    invoke-static {v5, v6, v8}, Lzgi;->B(Lqgi;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v8, "X-Device-Model"

    .line 48
    .line 49
    invoke-static {v5, v8, v6}, Lzgi;->B(Lqgi;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v8, "X-Device-Os-Version"

    .line 58
    .line 59
    invoke-static {v5, v8, v6}, Lzgi;->B(Lqgi;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Luy1;->a:Laie;

    .line 63
    .line 64
    invoke-virtual {v6}, Laie;->b()Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, "custom_ip"

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_1

    .line 76
    .line 77
    iget-object v8, v0, Luy1;->e:Lyd0;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    :cond_1
    const-string v8, "user_auth_token_needed"

    .line 83
    .line 84
    invoke-virtual {v4, v8}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string v10, "false"

    .line 89
    .line 90
    invoke-static {v9, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_2

    .line 95
    .line 96
    iget-object v9, v6, Laie;->d:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v9, :cond_2

    .line 99
    .line 100
    const-string v10, "Bearer "

    .line 101
    .line 102
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    const-string v10, "Authorization"

    .line 107
    .line 108
    invoke-static {v5, v10, v9}, Lzgi;->B(Lqgi;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v9, v0, Luy1;->d:Lu35;

    .line 112
    .line 113
    iget-object v9, v9, Lu35;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v9, :cond_3

    .line 116
    .line 117
    const-string v10, "X-Device-Manufacturer-Id"

    .line 118
    .line 119
    invoke-static {v5, v10, v9}, Lzgi;->B(Lqgi;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    const-string v9, "X-App-Version"

    .line 123
    .line 124
    const-string v10, "10.3.0.2"

    .line 125
    .line 126
    invoke-static {v5, v9, v10}, Lzgi;->B(Lqgi;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v6}, Lzgi;->C(Lqgi;Laie;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v5, Lqgi;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Lkw9;

    .line 135
    .line 136
    const-string v9, "strong_auth_needed"

    .line 137
    .line 138
    invoke-virtual {v6, v9}, Lkw9;->H(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v5, Lqgi;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Lkw9;

    .line 144
    .line 145
    invoke-virtual {v6, v8}, Lkw9;->H(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v5, Lqgi;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v6, Lkw9;

    .line 151
    .line 152
    const-string v8, "exclude_parameters_from_signature"

    .line 153
    .line 154
    invoke-virtual {v6, v8}, Lkw9;->H(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lnk7;->g()Lmk7;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v10, v3, Lnk7;->f:Ljava/util/ArrayList;

    .line 162
    .line 163
    iget-object v11, v2, Lvni;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v11, Ljava/lang/String;

    .line 166
    .line 167
    const-string v12, "app_id"

    .line 168
    .line 169
    iget-object v13, v0, Luy1;->b:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v6, v12, v13}, Lmk7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v9}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const-string v12, "true"

    .line 179
    .line 180
    invoke-static {v9, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_11

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    const-wide/16 v14, 0x3e8

    .line 191
    .line 192
    div-long/2addr v12, v14

    .line 193
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    const-string v12, "request_ts"

    .line 198
    .line 199
    invoke-virtual {v6, v12, v9}, Lmk7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v12, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    const/4 v15, 0x2

    .line 212
    :goto_0
    if-ge v15, v13, :cond_4

    .line 213
    .line 214
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    move-object/from16 v14, v16

    .line 219
    .line 220
    check-cast v14, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    add-int/lit8 v15, v15, 0x1

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v13, "post"

    .line 248
    .line 249
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_a

    .line 254
    .line 255
    invoke-virtual {v4, v8}, Lff7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    if-eqz v4, :cond_5

    .line 260
    .line 261
    invoke-static {v4}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_a

    .line 266
    .line 267
    :cond_5
    new-instance v4, Lzf2;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v2, v2, Lvni;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v2, Laoe;

    .line 275
    .line 276
    if-eqz v2, :cond_6

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Laoe;->d(Lmg2;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    invoke-virtual {v4}, Lzf2;->p0()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Lo8g;->G0(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_a

    .line 290
    .line 291
    const-string v4, "&"

    .line 292
    .line 293
    filled-new-array {v4}, [Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/4 v8, 0x6

    .line 298
    invoke-static {v2, v4, v7, v8}, Lo8g;->T0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v4, Ljava/util/ArrayList;

    .line 303
    .line 304
    const/16 v8, 0xa

    .line 305
    .line 306
    invoke-static {v2, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_8

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    const-string v13, "="

    .line 333
    .line 334
    const/4 v14, 0x2

    .line 335
    invoke-static {v11, v13, v7, v7, v14}, Lo8g;->E0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    if-gez v15, :cond_7

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_7
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    add-int/2addr v13, v15

    .line 347
    const-string v14, ""

    .line 348
    .line 349
    invoke-static {v11, v15, v13, v14}, Lo8g;->P0(Ljava/lang/CharSequence;IILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    :goto_2
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_8
    invoke-static {v4}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v4, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-static {v2, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    if-eqz v8, :cond_9

    .line 383
    .line 384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Ljava/lang/String;

    .line 389
    .line 390
    const-string v11, "UTF-8"

    .line 391
    .line 392
    invoke-static {v8, v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :cond_9
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 401
    .line 402
    .line 403
    :cond_a
    iget-object v2, v3, Lnk7;->g:Ljava/util/List;

    .line 404
    .line 405
    if-nez v2, :cond_b

    .line 406
    .line 407
    sget-object v2, Lns5;->a:Lns5;

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_b
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    const/4 v14, 0x2

    .line 417
    div-int/2addr v8, v14

    .line 418
    const/high16 v11, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-direct {v4, v8, v11}, Ljava/util/LinkedHashSet;-><init>(IF)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-static {v7, v8}, Ltf0;->Q(II)Llz7;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-static {v14, v7}, Ltf0;->L(ILlz7;)Ljz7;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    iget v8, v7, Ljz7;->a:I

    .line 436
    .line 437
    iget v11, v7, Ljz7;->b:I

    .line 438
    .line 439
    iget v7, v7, Ljz7;->c:I

    .line 440
    .line 441
    if-lez v7, :cond_c

    .line 442
    .line 443
    if-le v8, v11, :cond_d

    .line 444
    .line 445
    :cond_c
    if-gez v7, :cond_e

    .line 446
    .line 447
    if-gt v11, v8, :cond_e

    .line 448
    .line 449
    :cond_d
    :goto_4
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    if-eq v8, v11, :cond_e

    .line 460
    .line 461
    add-int/2addr v8, v7

    .line 462
    goto :goto_4

    .line 463
    :cond_e
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    :goto_5
    check-cast v2, Ljava/lang/Iterable;

    .line 471
    .line 472
    invoke-static {v2}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_f

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v3, v4}, Lnk7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    new-instance v8, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_f
    invoke-static {v10}, Lae3;->Y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_10

    .line 528
    .line 529
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Ljava/lang/String;

    .line 534
    .line 535
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_10
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-object v0, v0, Luy1;->c:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lg8g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const-string v2, "request_sig"

    .line 556
    .line 557
    invoke-virtual {v6, v2, v0}, Lmk7;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_11
    invoke-virtual {v6}, Lmk7;->b()Lnk7;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iput-object v0, v5, Lqgi;->a:Ljava/lang/Object;

    .line 565
    .line 566
    new-instance v0, Lvni;

    .line 567
    .line 568
    invoke-direct {v0, v5}, Lvni;-><init>(Lqgi;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v0}, Ly7e;->b(Lvni;)Lope;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    return-object v0
.end method
