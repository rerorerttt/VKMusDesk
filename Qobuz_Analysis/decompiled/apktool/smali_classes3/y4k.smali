.class public final Ly4k;
.super Le4k;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public final j:J

.field public final k:J

.field public l:Ljava/util/List;

.field public m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:J

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu8k;JJLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Le4k;-><init>(Lu8k;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ly4k;->r:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ly4k;->s:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Ly4k;->j:J

    .line 12
    .line 13
    iput-wide p4, p0, Ly4k;->k:J

    .line 14
    .line 15
    iput-object p6, p0, Ly4k;->n:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p(Ljava/lang/String;)Lwjk;
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lf2k;->l()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lwjk;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    invoke-virtual {v1}, Ly4k;->r()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v4, v3

    .line 14
    invoke-virtual {v1}, Ly4k;->s()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1}, Le4k;->m()V

    .line 19
    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, v1, Ly4k;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Le4k;->m()V

    .line 25
    .line 26
    .line 27
    iget v0, v1, Ly4k;->f:I

    .line 28
    .line 29
    int-to-long v6, v0

    .line 30
    invoke-virtual {v1}, Le4k;->m()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Ly4k;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v5

    .line 39
    move-wide v5, v6

    .line 40
    iget-object v7, v1, Ly4k;->g:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v1, Lx4;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v9, v0

    .line 45
    check-cast v9, Lu8k;

    .line 46
    .line 47
    iget-object v0, v9, Lu8k;->d:Ljtj;

    .line 48
    .line 49
    iget-object v10, v9, Lu8k;->f:Ly5k;

    .line 50
    .line 51
    iget-object v11, v9, Lu8k;->d:Ljtj;

    .line 52
    .line 53
    iget-object v12, v9, Lu8k;->a:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v13, v9, Lu8k;->i:Laik;

    .line 56
    .line 57
    iget-object v14, v9, Lu8k;->e:Lc7k;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljtj;->r()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Le4k;->m()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lf2k;->l()V

    .line 66
    .line 67
    .line 68
    move-object v15, v2

    .line 69
    move-object/from16 v16, v3

    .line 70
    .line 71
    iget-wide v2, v1, Ly4k;->i:J

    .line 72
    .line 73
    const-wide/16 v17, 0x0

    .line 74
    .line 75
    cmp-long v0, v2, v17

    .line 76
    .line 77
    move-wide/from16 v19, v2

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v13}, Lu8k;->k(Lx4;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v13, Lx4;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v3, v0

    .line 87
    check-cast v3, Lu8k;

    .line 88
    .line 89
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v13}, Lx4;->l()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lzw1;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    const/16 v21, 0x0

    .line 104
    .line 105
    invoke-static {}, Laik;->E()Ljava/security/MessageDigest;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-wide/16 v22, -0x1

    .line 110
    .line 111
    if-nez v2, :cond_0

    .line 112
    .line 113
    iget-object v0, v3, Lu8k;->f:Ly5k;

    .line 114
    .line 115
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Ly5k;->g:Lu5k;

    .line 119
    .line 120
    const-string v2, "Could not get MD5 instance"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v24, v4

    .line 126
    .line 127
    move-wide/from16 v25, v5

    .line 128
    .line 129
    :goto_0
    move-wide/from16 v2, v22

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_0
    if-eqz v19, :cond_3

    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v13, v12, v0}, Laik;->V(Landroid/content/Context;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_2

    .line 140
    .line 141
    invoke-static {v12}, Lm3i;->a(Landroid/content/Context;)Lkr1;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 145
    move-object/from16 v24, v4

    .line 146
    .line 147
    :try_start_1
    iget-object v4, v3, Lu8k;->a:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    move-wide/from16 v25, v5

    .line 154
    .line 155
    const/16 v5, 0x40

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v0, v5, v4}, Lkr1;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    array-length v4, v0

    .line 166
    if-lez v4, :cond_1

    .line 167
    .line 168
    aget-object v0, v0, v21

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Laik;->F([B)J

    .line 179
    .line 180
    .line 181
    move-result-wide v22

    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    goto :goto_2

    .line 185
    :cond_1
    iget-object v0, v3, Lu8k;->f:Ly5k;

    .line 186
    .line 187
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Ly5k;->j:Lu5k;

    .line 191
    .line 192
    const-string v2, "Could not get signatures"

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_1
    move-exception v0

    .line 199
    :goto_1
    move-wide/from16 v25, v5

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :catch_2
    move-exception v0

    .line 203
    move-object/from16 v24, v4

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    move-object/from16 v24, v4

    .line 207
    .line 208
    move-wide/from16 v25, v5

    .line 209
    .line 210
    move-wide/from16 v22, v17

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :goto_2
    iget-object v2, v3, Lu8k;->f:Ly5k;

    .line 214
    .line 215
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v2, Ly5k;->g:Lu5k;

    .line 219
    .line 220
    const-string v3, "Package name not found"

    .line 221
    .line 222
    invoke-virtual {v2, v0, v3}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_3
    move-wide/from16 v2, v17

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_3
    move-object/from16 v24, v4

    .line 229
    .line 230
    move-wide/from16 v25, v5

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :goto_4
    iput-wide v2, v1, Ly4k;->i:J

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_4
    move-object/from16 v24, v4

    .line 237
    .line 238
    move-wide/from16 v25, v5

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    move-wide/from16 v2, v19

    .line 243
    .line 244
    :goto_5
    invoke-virtual {v9}, Lu8k;->d()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v4, v14, Lc7k;->s:Z

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    xor-int/2addr v4, v5

    .line 255
    invoke-virtual {v1}, Lf2k;->l()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Lu8k;->d()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    const/4 v5, 0x0

    .line 263
    if-nez v6, :cond_5

    .line 264
    .line 265
    :goto_6
    move/from16 v22, v0

    .line 266
    .line 267
    move-wide/from16 v27, v2

    .line 268
    .line 269
    move-object v0, v5

    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_5
    sget-object v6, Lvsj;->b:Lvsj;

    .line 273
    .line 274
    iget-object v6, v6, Lvsj;->a:Leeg;

    .line 275
    .line 276
    iget-object v6, v6, Leeg;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v6, Lwsj;

    .line 279
    .line 280
    sget-object v6, Lz3k;->I0:Ly3k;

    .line 281
    .line 282
    invoke-virtual {v11, v5, v6}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_6

    .line 287
    .line 288
    invoke-static {v10}, Lu8k;->m(Lpak;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v10, Ly5k;->o:Lu5k;

    .line 292
    .line 293
    const-string v10, "Disabled IID for tests."

    .line 294
    .line 295
    invoke-virtual {v6, v10}, Lu5k;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 304
    .line 305
    invoke-virtual {v6, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 309
    if-nez v5, :cond_7

    .line 310
    .line 311
    :catch_3
    move/from16 v22, v0

    .line 312
    .line 313
    move-wide/from16 v27, v2

    .line 314
    .line 315
    :goto_7
    const/4 v0, 0x0

    .line 316
    goto :goto_8

    .line 317
    :cond_7
    :try_start_4
    const-string v6, "getInstance"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 318
    .line 319
    move/from16 v22, v0

    .line 320
    .line 321
    move-wide/from16 v27, v2

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    :try_start_5
    new-array v2, v0, [Ljava/lang/Class;

    .line 325
    .line 326
    const-class v3, Landroid/content/Context;

    .line 327
    .line 328
    aput-object v3, v2, v21

    .line 329
    .line 330
    invoke-virtual {v5, v6, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-array v3, v0, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v12, v3, v21

    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 343
    if-nez v2, :cond_8

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    :try_start_6
    const-string v3, "getFirebaseInstanceId"

    .line 347
    .line 348
    invoke-virtual {v5, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object v0, v2

    .line 357
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :catch_4
    invoke-static {v10}, Lu8k;->m(Lpak;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v10, Ly5k;->l:Lu5k;

    .line 364
    .line 365
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_7

    .line 371
    :catch_5
    move/from16 v22, v0

    .line 372
    .line 373
    move-wide/from16 v27, v2

    .line 374
    .line 375
    :catch_6
    invoke-static {v10}, Lu8k;->m(Lpak;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v10, Ly5k;->k:Lu5k;

    .line 379
    .line 380
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Lu5k;->a(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :goto_8
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v14, Lc7k;->g:Lu6k;

    .line 390
    .line 391
    invoke-virtual {v2}, Lu6k;->a()J

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    cmp-long v5, v2, v17

    .line 396
    .line 397
    move v6, v4

    .line 398
    move v10, v5

    .line 399
    iget-wide v4, v9, Lu8k;->D:J

    .line 400
    .line 401
    if-nez v10, :cond_9

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_9
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v4

    .line 408
    :goto_9
    invoke-virtual {v1}, Le4k;->m()V

    .line 409
    .line 410
    .line 411
    iget v2, v1, Ly4k;->o:I

    .line 412
    .line 413
    const-string v3, "google_analytics_adid_collection_enabled"

    .line 414
    .line 415
    invoke-virtual {v11, v3}, Ljtj;->y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    if-eqz v3, :cond_b

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_a

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_a
    move/from16 v3, v21

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_b
    :goto_a
    const/4 v3, 0x1

    .line 432
    :goto_b
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14}, Lx4;->l()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v14}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    const-string v12, "deferred_analytics_collection"

    .line 443
    .line 444
    move/from16 v23, v2

    .line 445
    .line 446
    move/from16 v2, v21

    .line 447
    .line 448
    invoke-interface {v10, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 453
    .line 454
    move-object/from16 v29, v0

    .line 455
    .line 456
    const/4 v12, 0x1

    .line 457
    invoke-virtual {v11, v2, v12}, Ljtj;->B(Ljava/lang/String;Z)Luak;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v12, Luak;->e:Luak;

    .line 462
    .line 463
    if-eq v0, v12, :cond_c

    .line 464
    .line 465
    const/4 v0, 0x1

    .line 466
    goto :goto_c

    .line 467
    :cond_c
    const/4 v0, 0x0

    .line 468
    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v12, v1, Ly4k;->l:Ljava/util/List;

    .line 473
    .line 474
    invoke-virtual {v14}, Lc7k;->s()Labk;

    .line 475
    .line 476
    .line 477
    move-result-object v30

    .line 478
    invoke-virtual/range {v30 .. v30}, Labk;->g()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v30

    .line 482
    move-object/from16 v31, v0

    .line 483
    .line 484
    iget-object v0, v1, Ly4k;->m:Ljava/lang/String;

    .line 485
    .line 486
    if-nez v0, :cond_d

    .line 487
    .line 488
    invoke-static {v13}, Lu8k;->k(Lx4;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v13}, Laik;->k0()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iput-object v0, v1, Ly4k;->m:Ljava/lang/String;

    .line 496
    .line 497
    :cond_d
    iget-object v0, v1, Ly4k;->m:Ljava/lang/String;

    .line 498
    .line 499
    move-object/from16 v32, v0

    .line 500
    .line 501
    invoke-virtual {v14}, Lc7k;->s()Labk;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move/from16 v33, v3

    .line 506
    .line 507
    sget-object v3, Lzak;->c:Lzak;

    .line 508
    .line 509
    invoke-virtual {v0, v3}, Labk;->i(Lzak;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_e

    .line 514
    .line 515
    move-wide/from16 v34, v4

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    goto :goto_e

    .line 519
    :cond_e
    invoke-virtual {v1}, Lf2k;->l()V

    .line 520
    .line 521
    .line 522
    move-wide/from16 v34, v4

    .line 523
    .line 524
    iget-wide v3, v1, Ly4k;->r:J

    .line 525
    .line 526
    cmp-long v0, v3, v17

    .line 527
    .line 528
    if-nez v0, :cond_f

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_f
    iget-object v0, v9, Lu8k;->k:Lajf;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    move-wide/from16 v36, v3

    .line 541
    .line 542
    iget-wide v3, v1, Ly4k;->r:J

    .line 543
    .line 544
    sub-long v3, v36, v3

    .line 545
    .line 546
    iget-object v0, v1, Ly4k;->q:Ljava/lang/String;

    .line 547
    .line 548
    if-eqz v0, :cond_10

    .line 549
    .line 550
    const-wide/32 v36, 0x5265c00

    .line 551
    .line 552
    .line 553
    cmp-long v0, v3, v36

    .line 554
    .line 555
    if-lez v0, :cond_10

    .line 556
    .line 557
    iget-object v0, v1, Ly4k;->s:Ljava/lang/String;

    .line 558
    .line 559
    if-nez v0, :cond_10

    .line 560
    .line 561
    invoke-virtual {v1}, Ly4k;->q()V

    .line 562
    .line 563
    .line 564
    :cond_10
    :goto_d
    iget-object v0, v1, Ly4k;->q:Ljava/lang/String;

    .line 565
    .line 566
    if-nez v0, :cond_11

    .line 567
    .line 568
    invoke-virtual {v1}, Ly4k;->q()V

    .line 569
    .line 570
    .line 571
    :cond_11
    iget-object v0, v1, Ly4k;->q:Ljava/lang/String;

    .line 572
    .line 573
    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 574
    .line 575
    invoke-virtual {v11, v3}, Ljtj;->y(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    if-nez v3, :cond_12

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    goto :goto_f

    .line 583
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    :goto_f
    invoke-static {v13}, Lu8k;->k(Lx4;)V

    .line 588
    .line 589
    .line 590
    iget-object v4, v13, Lx4;->b:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v4, Lu8k;

    .line 593
    .line 594
    invoke-virtual {v1}, Ly4k;->r()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    move-object/from16 v36, v0

    .line 599
    .line 600
    iget-object v0, v4, Lu8k;->a:Landroid/content/Context;

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-nez v0, :cond_13

    .line 607
    .line 608
    move/from16 v37, v3

    .line 609
    .line 610
    move-wide/from16 v4, v17

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    goto :goto_12

    .line 614
    :cond_13
    :try_start_7
    iget-object v0, v4, Lu8k;->a:Landroid/content/Context;

    .line 615
    .line 616
    invoke-static {v0}, Lm3i;->a(Landroid/content/Context;)Lkr1;

    .line 617
    .line 618
    .line 619
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 620
    move/from16 v37, v3

    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    :try_start_8
    invoke-virtual {v0, v3, v5}, Lkr1;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_14

    .line 628
    .line 629
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 630
    .line 631
    goto :goto_11

    .line 632
    :cond_14
    :goto_10
    move v0, v3

    .line 633
    goto :goto_11

    .line 634
    :catch_7
    move/from16 v37, v3

    .line 635
    .line 636
    const/4 v3, 0x0

    .line 637
    :catch_8
    iget-object v0, v4, Lu8k;->f:Ly5k;

    .line 638
    .line 639
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Ly5k;->m:Lu5k;

    .line 643
    .line 644
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 645
    .line 646
    invoke-virtual {v0, v5, v4}, Lu5k;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    goto :goto_10

    .line 650
    :goto_11
    int-to-long v4, v0

    .line 651
    :goto_12
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v14}, Lc7k;->s()Labk;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget v0, v0, Labk;->b:I

    .line 659
    .line 660
    invoke-static {v14}, Lu8k;->k(Lx4;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v14}, Lx4;->l()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v14}, Lc7k;->p()Landroid/content/SharedPreferences;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    const-string v3, "dma_consent_settings"

    .line 671
    .line 672
    move/from16 v38, v0

    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    invoke-interface {v14, v3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v3}, Lovj;->b(Ljava/lang/String;)Lovj;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget-object v3, v3, Lovj;->b:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {}, Lesj;->a()V

    .line 686
    .line 687
    .line 688
    sget-object v14, Lz3k;->Q0:Ly3k;

    .line 689
    .line 690
    invoke-virtual {v11, v0, v14}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 691
    .line 692
    .line 693
    move-result v20

    .line 694
    if-eqz v20, :cond_15

    .line 695
    .line 696
    invoke-static {v13}, Lu8k;->k(Lx4;)V

    .line 697
    .line 698
    .line 699
    invoke-static {}, Laik;->J()I

    .line 700
    .line 701
    .line 702
    move-result v20

    .line 703
    move/from16 v21, v20

    .line 704
    .line 705
    goto :goto_13

    .line 706
    :cond_15
    const/16 v21, 0x0

    .line 707
    .line 708
    :goto_13
    invoke-static {}, Lesj;->a()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v11, v0, v14}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    if-eqz v14, :cond_16

    .line 716
    .line 717
    invoke-static {v13}, Lu8k;->k(Lx4;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v13}, Laik;->K()J

    .line 721
    .line 722
    .line 723
    move-result-wide v13

    .line 724
    goto :goto_14

    .line 725
    :cond_16
    move-wide/from16 v13, v17

    .line 726
    .line 727
    :goto_14
    iget-object v0, v11, Ljtj;->d:Ljava/lang/String;

    .line 728
    .line 729
    move-object/from16 v39, v0

    .line 730
    .line 731
    const/4 v0, 0x1

    .line 732
    invoke-virtual {v11, v2, v0}, Ljtj;->B(Ljava/lang/String;Z)Luak;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Labk;->h(Luak;)C

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    move-object/from16 v19, v3

    .line 745
    .line 746
    iget-wide v2, v9, Lu8k;->D:J

    .line 747
    .line 748
    move-object/from16 v40, v0

    .line 749
    .line 750
    iget-object v0, v9, Lu8k;->u:Lhdk;

    .line 751
    .line 752
    invoke-static {v0}, Lu8k;->j(Lf2k;)V

    .line 753
    .line 754
    .line 755
    iget-object v0, v9, Lu8k;->u:Lhdk;

    .line 756
    .line 757
    invoke-virtual {v0}, Lhdk;->q()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    invoke-static {v0}, Lgpd;->d(I)I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    move/from16 v41, v0

    .line 766
    .line 767
    sget-object v0, Lz3k;->f1:Ly3k;

    .line 768
    .line 769
    move-wide/from16 v42, v2

    .line 770
    .line 771
    const/4 v2, 0x0

    .line 772
    invoke-virtual {v11, v2, v0}, Ljtj;->w(Ljava/lang/String;Ly3k;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_17

    .line 777
    .line 778
    iget-wide v2, v9, Lu8k;->E:J

    .line 779
    .line 780
    move-wide/from16 v17, v2

    .line 781
    .line 782
    :cond_17
    move-object v3, v8

    .line 783
    const-wide/32 v8, 0x274e8

    .line 784
    .line 785
    .line 786
    iget-wide v0, v1, Ly4k;->j:J

    .line 787
    .line 788
    move/from16 v20, v10

    .line 789
    .line 790
    move-object v2, v15

    .line 791
    move-wide/from16 v10, v27

    .line 792
    .line 793
    move-object/from16 v15, v29

    .line 794
    .line 795
    move-object/from16 v27, v36

    .line 796
    .line 797
    move/from16 v28, v37

    .line 798
    .line 799
    move-object/from16 v36, v39

    .line 800
    .line 801
    move-object/from16 v37, v40

    .line 802
    .line 803
    move/from16 v40, v41

    .line 804
    .line 805
    move-object/from16 v44, v12

    .line 806
    .line 807
    move-object/from16 v12, p1

    .line 808
    .line 809
    move-wide/from16 v45, v0

    .line 810
    .line 811
    move-object v1, v3

    .line 812
    move-object/from16 v3, v16

    .line 813
    .line 814
    move-wide/from16 v47, v13

    .line 815
    .line 816
    move v14, v6

    .line 817
    move/from16 v13, v22

    .line 818
    .line 819
    move-object/from16 v49, v24

    .line 820
    .line 821
    move-object/from16 v24, v44

    .line 822
    .line 823
    move-object/from16 v44, v32

    .line 824
    .line 825
    move-object/from16 v32, v19

    .line 826
    .line 827
    move/from16 v19, v33

    .line 828
    .line 829
    move/from16 v33, v21

    .line 830
    .line 831
    move-object/from16 v21, v31

    .line 832
    .line 833
    move/from16 v31, v38

    .line 834
    .line 835
    move-wide/from16 v38, v42

    .line 836
    .line 837
    move-wide/from16 v41, v17

    .line 838
    .line 839
    move/from16 v18, v23

    .line 840
    .line 841
    move-wide/from16 v16, v34

    .line 842
    .line 843
    move-wide/from16 v22, v45

    .line 844
    .line 845
    move-wide/from16 v34, v47

    .line 846
    .line 847
    move-wide/from16 v45, v4

    .line 848
    .line 849
    move-object/from16 v4, v49

    .line 850
    .line 851
    move-wide/from16 v5, v25

    .line 852
    .line 853
    move-object/from16 v25, v30

    .line 854
    .line 855
    move-object/from16 v26, v44

    .line 856
    .line 857
    move-wide/from16 v29, v45

    .line 858
    .line 859
    invoke-direct/range {v1 .. v42}, Lwjk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 860
    .line 861
    .line 862
    move-object v3, v1

    .line 863
    return-object v3
.end method

.method public final q()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lu8k;

    .line 7
    .line 8
    iget-object v1, v0, Lu8k;->e:Lc7k;

    .line 9
    .line 10
    iget-object v2, v0, Lu8k;->f:Ly5k;

    .line 11
    .line 12
    invoke-static {v1}, Lu8k;->k(Lx4;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lc7k;->s()Labk;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lzak;->c:Lzak;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Labk;->i(Lzak;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Ly5k;->n:Lu5k;

    .line 31
    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iget-object v3, v0, Lu8k;->i:Laik;

    .line 44
    .line 45
    invoke-static {v3}, Lu8k;->k(Lx4;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Laik;->m0()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    new-array v1, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v4, v1, v5

    .line 67
    .line 68
    const-string v4, "%032x"

    .line 69
    .line 70
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-static {v2}, Lu8k;->m(Lpak;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Ly5k;->n:Lu5k;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string v3, "null"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v3, "not null"

    .line 85
    .line 86
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lu5k;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Ly4k;->q:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lu8k;->k:Lajf;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Ly4k;->r:J

    .line 107
    .line 108
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Le4k;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ly4k;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ly4k;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf2k;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Le4k;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ly4k;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lzw1;->o(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ly4k;->p:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method
