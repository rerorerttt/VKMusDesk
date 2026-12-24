.class public final Ly1j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Licj;


# instance fields
.field public final a:La1j;

.field public final b:Luwi;

.field public final c:Ll0j;

.field public final d:Lq3j;


# direct methods
.method public constructor <init>(La1j;Luwi;Ll0j;Lq3j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1j;->a:La1j;

    .line 5
    .line 6
    iput-object p2, p0, Ly1j;->b:Luwi;

    .line 7
    .line 8
    iput-object p3, p0, Ly1j;->c:Ll0j;

    .line 9
    .line 10
    iput-object p4, p0, Ly1j;->d:Lq3j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lqgc;

    .line 2
    .line 3
    iget-object v0, p0, Ly1j;->a:La1j;

    .line 4
    .line 5
    iget-object v1, p0, Ly1j;->b:Luwi;

    .line 6
    .line 7
    invoke-virtual {v1}, Luwi;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v2

    .line 16
    :goto_0
    if-eqz p1, :cond_1c

    .line 17
    .line 18
    iget-object v1, p1, Lqgc;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lsef;

    .line 21
    .line 22
    invoke-interface {v1}, Lsef;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p1, p1, Lqgc;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lsef;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lsef;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p1, v2

    .line 38
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, La1j;->a:Lbqi;

    .line 42
    .line 43
    iget-object v4, v0, La1j;->c:Ldvi;

    .line 44
    .line 45
    iget-object v5, v0, La1j;->d:Luwi;

    .line 46
    .line 47
    invoke-virtual {v5}, Luwi;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v6, v2

    .line 56
    :goto_2
    const-string v7, "apm_flow"

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v6, :cond_9

    .line 60
    .line 61
    move-object v6, v4

    .line 62
    check-cast v6, Lk0j;

    .line 63
    .line 64
    iget-object v6, v6, Lk0j;->g:Lqzi;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-virtual {v6}, Lqzi;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v6, v2

    .line 74
    :goto_3
    if-eqz v6, :cond_6

    .line 75
    .line 76
    invoke-virtual {v0}, La1j;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :try_start_0
    const-string v10, "first_core_session_id IS NULL AND apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0"

    .line 84
    .line 85
    invoke-virtual {v3}, Lbqi;->a()Ls38;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    new-instance v12, Landroid/content/ContentValues;

    .line 90
    .line 91
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v13, "first_core_session_id"

    .line 95
    .line 96
    invoke-virtual {v12, v13, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {v9}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v11, v7, v12, v10, v6}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception v6

    .line 113
    new-instance v9, Lype;

    .line 114
    .line 115
    invoke-direct {v9, v6}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object v6, v9

    .line 119
    :goto_4
    invoke-static {v6}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_4

    .line 124
    .line 125
    const-string v10, "set active flows coreSessionId"

    .line 126
    .line 127
    invoke-virtual {v3, v10, v9}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    instance-of v10, v6, Lype;

    .line 135
    .line 136
    if-eqz v10, :cond_5

    .line 137
    .line 138
    move-object v6, v9

    .line 139
    :cond_5
    check-cast v6, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {v0}, La1j;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    :try_start_1
    invoke-virtual {v3}, Lbqi;->a()Ls38;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    new-instance v10, Landroid/content/ContentValues;

    .line 156
    .line 157
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v11, "apm_session_id"

    .line 161
    .line 162
    invoke-virtual {v10, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v11, "apm_flow.app_launch_id = ? AND apm_flow.is_ended = 0"

    .line 166
    .line 167
    filled-new-array {v6}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v9, v7, v10, v11, v6}, Ls38;->g0(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    goto :goto_5

    .line 180
    :catchall_1
    move-exception v6

    .line 181
    new-instance v9, Lype;

    .line 182
    .line 183
    invoke-direct {v9, v6}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    move-object v6, v9

    .line 187
    :goto_5
    invoke-static {v6}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    const-string v10, "migrate app flows"

    .line 194
    .line 195
    invoke-virtual {v3, v10, v9}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    instance-of v3, v6, Lype;

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    move-object v6, v2

    .line 203
    :cond_8
    check-cast v6, Ljava/lang/Integer;

    .line 204
    .line 205
    :cond_9
    invoke-virtual {v5}, Luwi;->b()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    move-object v3, v0

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    move-object v3, v2

    .line 214
    :goto_6
    const/4 v6, 0x1

    .line 215
    if-eqz v3, :cond_1a

    .line 216
    .line 217
    if-nez p1, :cond_c

    .line 218
    .line 219
    check-cast v4, Lk0j;

    .line 220
    .line 221
    iget-object p1, v4, Lk0j;->c:Lhz1;

    .line 222
    .line 223
    iget-object v3, p1, Lhz1;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, Lok2;

    .line 226
    .line 227
    new-instance v4, Lrki;

    .line 228
    .line 229
    invoke-direct {v4, p1, v1}, Lrki;-><init>(Lhz1;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :try_start_2
    invoke-virtual {v4}, Lrki;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 236
    goto :goto_7

    .line 237
    :catch_0
    move-exception p1

    .line 238
    iget-object v3, v3, Lok2;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Lblc;

    .line 241
    .line 242
    invoke-interface {v3, p1}, Lblc;->j(Ljava/lang/Exception;)V

    .line 243
    .line 244
    .line 245
    move-object p1, v2

    .line 246
    :goto_7
    check-cast p1, Lqzi;

    .line 247
    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    iget-object p1, p1, Lqzi;->a:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    move-object p1, v2

    .line 254
    :cond_c
    :goto_8
    if-eqz p1, :cond_1a

    .line 255
    .line 256
    iget-object v3, v0, La1j;->b:Lq2j;

    .line 257
    .line 258
    iget-object v4, v0, La1j;->a:Lbqi;

    .line 259
    .line 260
    const-string v9, "SELECT COUNT(*) FROM apm_flow WHERE apm_session_id = ?"

    .line 261
    .line 262
    :try_start_3
    invoke-virtual {v4}, Lbqi;->a()Ls38;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    filled-new-array {p1}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v10, v9, v11}, Ls38;->a0(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 271
    .line 272
    .line 273
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 274
    if-eqz v9, :cond_f

    .line 275
    .line 276
    :try_start_4
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_d

    .line 281
    .line 282
    move-object v10, v9

    .line 283
    goto :goto_9

    .line 284
    :cond_d
    move-object v10, v2

    .line 285
    :goto_9
    if-eqz v10, :cond_e

    .line 286
    .line 287
    invoke-interface {v10, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 288
    .line 289
    .line 290
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 291
    goto :goto_a

    .line 292
    :catchall_2
    move-exception v10

    .line 293
    goto :goto_b

    .line 294
    :cond_e
    move v10, v8

    .line 295
    :goto_a
    :try_start_5
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 296
    .line 297
    .line 298
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    goto :goto_d

    .line 303
    :catchall_3
    move-exception v9

    .line 304
    goto :goto_c

    .line 305
    :goto_b
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 306
    .line 307
    .line 308
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 309
    :cond_f
    move-object v9, v2

    .line 310
    goto :goto_d

    .line 311
    :goto_c
    new-instance v10, Lype;

    .line 312
    .line 313
    invoke-direct {v10, v9}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    move-object v9, v10

    .line 317
    :goto_d
    invoke-static {v9}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    if-eqz v10, :cond_10

    .line 322
    .line 323
    const-string v11, "get app flows count"

    .line 324
    .line 325
    invoke-virtual {v4, v11, v10}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    :cond_10
    instance-of v10, v9, Lype;

    .line 329
    .line 330
    if-eqz v10, :cond_11

    .line 331
    .line 332
    move-object v9, v2

    .line 333
    :cond_11
    check-cast v9, Ljava/lang/Integer;

    .line 334
    .line 335
    if-eqz v9, :cond_12

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    goto :goto_e

    .line 342
    :cond_12
    move v9, v8

    .line 343
    :goto_e
    const-string v10, "apm_flow_total_count"

    .line 344
    .line 345
    invoke-virtual {v3, v9, p1, v10}, Lq2j;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Luwi;->a()I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    :try_start_6
    invoke-virtual {v4}, Lbqi;->a()Ls38;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    const-string v11, "apm_session_id = ? AND id NOT IN (SELECT id FROM apm_flow WHERE apm_session_id = ? ORDER BY id DESC LIMIT ?)"

    .line 357
    .line 358
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    filled-new-array {p1, p1, v9}, [Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v10, v7, v11, v9}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 374
    goto :goto_f

    .line 375
    :catchall_4
    move-exception v9

    .line 376
    new-instance v10, Lype;

    .line 377
    .line 378
    invoke-direct {v10, v9}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    move-object v9, v10

    .line 382
    :goto_f
    invoke-static {v9}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    const-string v11, "trim app flows"

    .line 387
    .line 388
    if-eqz v10, :cond_13

    .line 389
    .line 390
    invoke-virtual {v4, v11, v10}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    instance-of v10, v9, Lype;

    .line 394
    .line 395
    if-eqz v10, :cond_14

    .line 396
    .line 397
    move-object v9, v2

    .line 398
    :cond_14
    check-cast v9, Ljava/lang/Integer;

    .line 399
    .line 400
    if-eqz v9, :cond_15

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    goto :goto_10

    .line 407
    :cond_15
    move v9, v8

    .line 408
    :goto_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    if-lez v9, :cond_16

    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_16
    move-object v10, v2

    .line 416
    :goto_11
    if-eqz v10, :cond_17

    .line 417
    .line 418
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    const-string v12, "apm_flow_dropped_count"

    .line 423
    .line 424
    invoke-virtual {v3, v9, p1, v12}, Lq2j;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    iget-object v0, v0, La1j;->e:Llei;

    .line 432
    .line 433
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    const-string v3, "Flows dropped count: %R"

    .line 438
    .line 439
    const-string v9, "%R"

    .line 440
    .line 441
    invoke-static {v3, v8, v9, p1}, Lv8g;->l0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    const/4 p1, 0x4

    .line 445
    invoke-virtual {v0, p1}, Llei;->b(I)Z

    .line 446
    .line 447
    .line 448
    :cond_17
    iget-object p1, v5, Luwi;->b:Ltai;

    .line 449
    .line 450
    iget-object v0, v5, Luwi;->f:Lsbd;

    .line 451
    .line 452
    sget-object v3, Luwi;->i:[Lji8;

    .line 453
    .line 454
    aget-object v3, v3, v6

    .line 455
    .line 456
    invoke-virtual {v0, v5, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/Number;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    int-to-long v8, v0

    .line 467
    invoke-virtual {p1, v8, v9}, Ltai;->u(J)J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    long-to-int p1, v8

    .line 472
    :try_start_7
    invoke-virtual {v4}, Lbqi;->a()Ls38;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string v3, "(apm_session_id != ? OR apm_session_id IS NULL)  AND id NOT IN (SELECT id FROM apm_flow WHERE (apm_session_id != ? OR apm_session_id IS NULL) ORDER BY id DESC LIMIT ?)"

    .line 477
    .line 478
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    filled-new-array {v1, v1, p1}, [Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {v0, v7, v3, p1}, Ls38;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 494
    goto :goto_12

    .line 495
    :catchall_5
    move-exception p1

    .line 496
    new-instance v0, Lype;

    .line 497
    .line 498
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    move-object p1, v0

    .line 502
    :goto_12
    invoke-static {p1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_18

    .line 507
    .line 508
    invoke-virtual {v4, v11, v0}, Lbqi;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    :cond_18
    instance-of v0, p1, Lype;

    .line 512
    .line 513
    if-eqz v0, :cond_19

    .line 514
    .line 515
    move-object p1, v2

    .line 516
    :cond_19
    check-cast p1, Ljava/lang/Integer;

    .line 517
    .line 518
    :cond_1a
    iget-object p1, p0, Ly1j;->d:Lq3j;

    .line 519
    .line 520
    iget-object p0, p0, Ly1j;->c:Ll0j;

    .line 521
    .line 522
    if-eqz p0, :cond_1b

    .line 523
    .line 524
    iget-boolean p0, p0, Ll0j;->c:Z

    .line 525
    .line 526
    if-ne p0, v6, :cond_1b

    .line 527
    .line 528
    move-object v2, p1

    .line 529
    :cond_1b
    if-eqz v2, :cond_1c

    .line 530
    .line 531
    sget-object p0, Lp58;->k:Lvef;

    .line 532
    .line 533
    sget-object p1, Lqci;->a:Lqci;

    .line 534
    .line 535
    invoke-static {p0}, Lnaj;->a(Luef;)V

    .line 536
    .line 537
    .line 538
    :cond_1c
    sget-object p0, Lpfh;->a:Lpfh;

    .line 539
    .line 540
    return-object p0
.end method
