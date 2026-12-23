.class public final Lo7j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lidi;

.field public final b:Lihj;

.field public final c:Loaj;

.field public final d:Lhgj;


# direct methods
.method public constructor <init>(Lidi;Lihj;Loaj;Lfij;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo7j;->a:Lidi;

    .line 14
    .line 15
    iput-object p2, p0, Lo7j;->b:Lihj;

    .line 16
    .line 17
    iput-object p3, p0, Lo7j;->c:Loaj;

    .line 18
    .line 19
    iput-object p4, p0, Lo7j;->d:Lhgj;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lbdi;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lo7j;->c:Loaj;

    .line 2
    .line 3
    iget-object v1, v0, Loaj;->a:Loui;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Loaj;->b:Z

    .line 9
    .line 10
    const/16 v3, 0x20

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_12

    .line 15
    .line 16
    invoke-interface {p1}, Lbdi;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const v7, -0x75a4664d

    .line 25
    .line 26
    .line 27
    if-eq v6, v7, :cond_7

    .line 28
    .line 29
    const v7, -0x43e88540

    .line 30
    .line 31
    .line 32
    if-eq v6, v7, :cond_4

    .line 33
    .line 34
    const v7, 0x4177166

    .line 35
    .line 36
    .line 37
    if-eq v6, v7, :cond_2

    .line 38
    .line 39
    const v7, 0xcbb8573

    .line 40
    .line 41
    .line 42
    if-eq v6, v7, :cond_0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const-string v6, "NETWORK_LOG"

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object v2, v1, Loui;->d:Ln14;

    .line 55
    .line 56
    sget-object v6, Loui;->H:[Lji8;

    .line 57
    .line 58
    aget-object v6, v6, v5

    .line 59
    .line 60
    invoke-virtual {v2, v1, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    iget-boolean v2, v1, Loui;->e:Z

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const-string v6, "SCREENSHOT"

    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-virtual {v1}, Loui;->e()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string v6, "USER_STEP"

    .line 92
    .line 93
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    iget-object v2, v1, Loui;->j:Ln14;

    .line 101
    .line 102
    sget-object v6, Loui;->H:[Lji8;

    .line 103
    .line 104
    const/4 v7, 0x5

    .line 105
    aget-object v6, v6, v7

    .line 106
    .line 107
    invoke-virtual {v2, v1, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    iget-boolean v2, v1, Loui;->k:Z

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    :goto_0
    move v2, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_1
    move v2, v4

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const-string v6, "IBG_LOG"

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    :goto_2
    goto :goto_1

    .line 136
    :cond_8
    iget-object v2, v1, Loui;->g:Ln14;

    .line 137
    .line 138
    sget-object v6, Loui;->H:[Lji8;

    .line 139
    .line 140
    const/4 v7, 0x3

    .line 141
    aget-object v6, v6, v7

    .line 142
    .line 143
    invoke-virtual {v2, v1, v6}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    iget-boolean v2, v1, Loui;->h:Z

    .line 156
    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :goto_3
    if-nez v2, :cond_9

    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_9
    invoke-virtual {v0}, Loaj;->a()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_a

    .line 169
    .line 170
    const/16 v1, 0x81

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_a
    iget-wide v6, v0, Loaj;->e:J

    .line 175
    .line 176
    iget-object v2, v1, Loui;->r:Ln14;

    .line 177
    .line 178
    sget-object v8, Loui;->H:[Lji8;

    .line 179
    .line 180
    const/16 v9, 0xa

    .line 181
    .line 182
    aget-object v9, v8, v9

    .line 183
    .line 184
    invoke-virtual {v2, v1, v9}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/high16 v9, 0x44800000    # 1024.0f

    .line 195
    .line 196
    mul-float/2addr v2, v9

    .line 197
    mul-float/2addr v2, v9

    .line 198
    float-to-double v9, v2

    .line 199
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v9

    .line 203
    double-to-float v2, v9

    .line 204
    float-to-long v9, v2

    .line 205
    cmp-long v2, v6, v9

    .line 206
    .line 207
    if-ltz v2, :cond_b

    .line 208
    .line 209
    move v2, v5

    .line 210
    goto :goto_4

    .line 211
    :cond_b
    move v2, v4

    .line 212
    :goto_4
    const/4 v6, 0x2

    .line 213
    const-string v7, "LUCIQ-SR"

    .line 214
    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    const-string v9, "Logs storing blocked (Max logs/session size reached)"

    .line 218
    .line 219
    invoke-static {v6, v9, v7}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    if-eqz v2, :cond_d

    .line 223
    .line 224
    const/16 v1, 0x82

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_d
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    iget-wide v11, v0, Loaj;->c:J

    .line 232
    .line 233
    sub-long/2addr v9, v11

    .line 234
    iget-object v2, v1, Loui;->q:Ln14;

    .line 235
    .line 236
    const/16 v11, 0x9

    .line 237
    .line 238
    aget-object v11, v8, v11

    .line 239
    .line 240
    invoke-virtual {v2, v1, v11}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    int-to-long v11, v2

    .line 251
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 252
    .line 253
    invoke-virtual {v2, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    cmp-long v2, v9, v11

    .line 258
    .line 259
    if-ltz v2, :cond_e

    .line 260
    .line 261
    invoke-static {}, Lai/luciq/library/util/TimeUtils;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v9

    .line 265
    iput-wide v9, v0, Loaj;->c:J

    .line 266
    .line 267
    iput v4, v0, Loaj;->d:I

    .line 268
    .line 269
    :cond_e
    iget v2, v0, Loaj;->d:I

    .line 270
    .line 271
    iget-object v9, v1, Loui;->p:Ln14;

    .line 272
    .line 273
    const/16 v10, 0x8

    .line 274
    .line 275
    aget-object v8, v8, v10

    .line 276
    .line 277
    invoke-virtual {v9, v1, v8}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-lt v2, v1, :cond_f

    .line 288
    .line 289
    move v1, v5

    .line 290
    goto :goto_5

    .line 291
    :cond_f
    move v1, v4

    .line 292
    :goto_5
    if-eqz v1, :cond_10

    .line 293
    .line 294
    const-string v2, "Logs/Screenshots storing is on cool down"

    .line 295
    .line 296
    invoke-static {v6, v2, v7}, Lh8g;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_10
    if-eqz v1, :cond_11

    .line 300
    .line 301
    const/16 v1, 0x83

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_11
    move v1, v3

    .line 305
    goto :goto_7

    .line 306
    :cond_12
    :goto_6
    const/16 v1, 0x40

    .line 307
    .line 308
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iget-object v6, p0, Lo7j;->d:Lhgj;

    .line 313
    .line 314
    invoke-interface {v6, p1, v1}, Lhgj;->d(Lbdi;I)V

    .line 315
    .line 316
    .line 317
    if-ne v1, v3, :cond_13

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_13
    const/4 v2, 0x0

    .line 321
    :goto_8
    if-eqz v2, :cond_16

    .line 322
    .line 323
    :try_start_0
    new-instance v1, Ls64;

    .line 324
    .line 325
    invoke-direct {v1, p1}, Ls64;-><init>(Lbdi;)V

    .line 326
    .line 327
    .line 328
    iget-object p0, p0, Lo7j;->b:Lihj;

    .line 329
    .line 330
    iget-object p1, p0, Lihj;->a:Lidi;

    .line 331
    .line 332
    new-instance v2, Lfhj;

    .line 333
    .line 334
    invoke-direct {v2, p0, v1, v5}, Lfhj;-><init>(Lihj;Llj6;I)V

    .line 335
    .line 336
    .line 337
    const-string p0, "SR-dir-exec"

    .line 338
    .line 339
    invoke-virtual {p1, p0, v2}, Lidi;->l(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz p0, :cond_14

    .line 350
    .line 351
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    iget p1, v0, Loaj;->d:I

    .line 356
    .line 357
    add-int/2addr p1, v5

    .line 358
    iput p1, v0, Loaj;->d:I

    .line 359
    .line 360
    iget-wide v1, v0, Loaj;->e:J

    .line 361
    .line 362
    int-to-long p0, p0

    .line 363
    add-long/2addr v1, p0

    .line 364
    iput-wide v1, v0, Loaj;->e:J

    .line 365
    .line 366
    move v4, v5

    .line 367
    goto :goto_9

    .line 368
    :catchall_0
    move-exception p0

    .line 369
    goto :goto_a

    .line 370
    :cond_14
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    goto :goto_b

    .line 375
    :goto_a
    new-instance p1, Lype;

    .line 376
    .line 377
    invoke-direct {p1, p0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    move-object p0, p1

    .line 381
    :goto_b
    invoke-static {p0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_15

    .line 386
    .line 387
    invoke-interface {v6, p1}, Lhgj;->f(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    :cond_15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 391
    .line 392
    const-string v0, "Error while storing log in SR"

    .line 393
    .line 394
    const/4 v1, 0x4

    .line 395
    invoke-static {v1, p0, p1, v0}, Lzgi;->q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    check-cast p0, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    return p0

    .line 406
    :cond_16
    return v4
.end method
