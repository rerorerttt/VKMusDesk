.class public final synthetic Lcvb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lcvb;->a:I

    iput-object p2, p0, Lcvb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr9d;Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcvb;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcvb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lcvb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsvf;

    .line 4
    .line 5
    iget-object v0, p0, Lsvf;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lsvf;->i:Lrvf;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrvf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lrvf;->d:I

    .line 19
    .line 20
    iget-object v3, p0, Lrvf;->c:Lzob;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Lzob;

    .line 25
    .line 26
    invoke-direct {v3}, Lzob;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, p0, Lrvf;->c:Lzob;

    .line 30
    .line 31
    iget-object v4, p0, Lrvf;->f:Lnpb;

    .line 32
    .line 33
    invoke-virtual {v4, v1, v3}, Lnpb;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, p1, v2, v1, v3}, Lrvf;->b(Ljava/lang/Object;ILjava/lang/Object;Lzob;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    sget-object p0, Lpfh;->a:Lpfh;

    .line 41
    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcvb;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/braze/storage/r2;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/braze/storage/r2;->a(Lcom/braze/storage/r2;Ljava/lang/String;)Lpfh;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lgpg;

    .line 28
    .line 29
    check-cast v1, Lf50;

    .line 30
    .line 31
    iget-object v2, v1, Lf50;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lc50;

    .line 34
    .line 35
    instance-of v3, v2, Lji9;

    .line 36
    .line 37
    const/16 v4, 0xe

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move-object v3, v2

    .line 42
    check-cast v3, Lji9;

    .line 43
    .line 44
    invoke-virtual {v3}, Lji9;->b()Lgpg;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    invoke-static {v3, v0}, Lji9;->c(Lji9;Lgpg;)Lji9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0, v5, v4}, Lf50;->a(Lf50;Lc50;II)Lf50;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    instance-of v3, v2, Lii9;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Lii9;

    .line 64
    .line 65
    invoke-virtual {v2}, Lii9;->b()Lgpg;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-static {v2, v0}, Lii9;->c(Lii9;Lgpg;)Lii9;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v1, v0, v5, v4}, Lf50;->a(Lf50;Lc50;II)Lf50;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_1
    :goto_0
    return-object v1

    .line 80
    :pswitch_1
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ls17;

    .line 83
    .line 84
    sget-object v2, Lpbi;->g:Lqah;

    .line 85
    .line 86
    check-cast v1, Lm40;

    .line 87
    .line 88
    iget-object v3, v1, Lm40;->e:Lbic;

    .line 89
    .line 90
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v2, v2, Lqah;->b:Le17;

    .line 95
    .line 96
    iget-object v1, v1, Lm40;->f:Lw40;

    .line 97
    .line 98
    invoke-interface {v2, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v3, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lpfh;->a:Lpfh;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcvb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_3
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lnqf;

    .line 116
    .line 117
    iget-object v2, v0, Lnqf;->f:Llcf;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lnqf;->f:Llcf;

    .line 123
    .line 124
    invoke-static {v3, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_2

    .line 129
    .line 130
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 131
    .line 132
    invoke-static {v2}, Ltad;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v2, v0, Lnqf;->e:Lopb;

    .line 136
    .line 137
    iget-object v3, v0, Lnqf;->c:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    iput-object v1, v0, Lnqf;->c:Ljava/lang/Object;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    sget-object v2, Lsxe;->a:Lopb;

    .line 147
    .line 148
    new-instance v2, Lopb;

    .line 149
    .line 150
    invoke-direct {v2}, Lopb;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lopb;->a(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lopb;->a(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iput-object v2, v0, Lnqf;->e:Lopb;

    .line 160
    .line 161
    iput-object v4, v0, Lnqf;->c:Ljava/lang/Object;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_4
    if-nez v3, :cond_5

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 168
    .line 169
    invoke-static {v0}, Ltad;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-virtual {v2, v1}, Lopb;->a(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :goto_2
    sget-object v0, Lpfh;->a:Lpfh;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_4
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lt1f;

    .line 181
    .line 182
    check-cast v1, Le5c;

    .line 183
    .line 184
    iget-object v2, v0, Lt1f;->k:Ls0f;

    .line 185
    .line 186
    iget-wide v3, v1, Le5c;->a:J

    .line 187
    .line 188
    iget v1, v0, Lt1f;->j:I

    .line 189
    .line 190
    invoke-virtual {v0, v2, v3, v4, v1}, Lt1f;->c(Ls0f;JI)J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    new-instance v2, Le5c;

    .line 195
    .line 196
    invoke-direct {v2, v0, v1}, Le5c;-><init>(J)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    :pswitch_5
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lu0f;

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget-object v2, v0, Lu0f;->a:Lxhc;

    .line 211
    .line 212
    invoke-virtual {v2}, Lxhc;->i()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    int-to-float v4, v4

    .line 217
    add-float/2addr v4, v1

    .line 218
    iget v7, v0, Lu0f;->f:F

    .line 219
    .line 220
    add-float/2addr v4, v7

    .line 221
    iget-object v7, v0, Lu0f;->e:Lxhc;

    .line 222
    .line 223
    invoke-virtual {v7}, Lxhc;->i()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    int-to-float v7, v7

    .line 228
    invoke-static {v4, v3, v7}, Ltf0;->g(FFF)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    cmpg-float v4, v4, v3

    .line 233
    .line 234
    if-nez v4, :cond_6

    .line 235
    .line 236
    move v5, v6

    .line 237
    :cond_6
    invoke-virtual {v2}, Lxhc;->i()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    int-to-float v4, v4

    .line 242
    sub-float/2addr v3, v4

    .line 243
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v2}, Lxhc;->i()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    add-int/2addr v6, v4

    .line 252
    invoke-virtual {v2, v6}, Lxhc;->j(I)V

    .line 253
    .line 254
    .line 255
    int-to-float v2, v4

    .line 256
    sub-float v2, v3, v2

    .line 257
    .line 258
    iput v2, v0, Lu0f;->f:F

    .line 259
    .line 260
    if-nez v5, :cond_7

    .line 261
    .line 262
    move v1, v3

    .line 263
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_6
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lqvf;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lqvf;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget-object v0, Lpfh;->a:Lpfh;

    .line 276
    .line 277
    return-object v0

    .line 278
    :pswitch_7
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lhwe;

    .line 281
    .line 282
    invoke-interface {v0, v1}, Lhwe;->f(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lpfh;->a:Lpfh;

    .line 286
    .line 287
    return-object v0

    .line 288
    :pswitch_8
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Liwe;

    .line 291
    .line 292
    iget-object v0, v0, Liwe;->c:Llwe;

    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    invoke-interface {v0, v1}, Llwe;->b(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_9
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lwse;

    .line 308
    .line 309
    check-cast v1, Lmve;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string v2, "Required value was null."

    .line 315
    .line 316
    iget v3, v0, Lwse;->g:I

    .line 317
    .line 318
    if-gt v6, v3, :cond_10

    .line 319
    .line 320
    move v5, v6

    .line 321
    :goto_3
    iget-object v7, v0, Lwse;->f:[I

    .line 322
    .line 323
    aget v7, v7, v5

    .line 324
    .line 325
    if-eq v7, v6, :cond_f

    .line 326
    .line 327
    const/4 v8, 0x2

    .line 328
    if-eq v7, v8, :cond_e

    .line 329
    .line 330
    const/4 v8, 0x3

    .line 331
    if-eq v7, v8, :cond_d

    .line 332
    .line 333
    const/4 v8, 0x4

    .line 334
    if-eq v7, v8, :cond_b

    .line 335
    .line 336
    const/4 v8, 0x5

    .line 337
    if-eq v7, v8, :cond_9

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_9
    iget-object v7, v0, Lwse;->e:[[B

    .line 341
    .line 342
    aget-object v7, v7, v5

    .line 343
    .line 344
    if-eqz v7, :cond_a

    .line 345
    .line 346
    invoke-interface {v1, v5, v7}, Lmve;->g(I[B)V

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_a
    invoke-static {v2}, Llg0;->h(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_b
    iget-object v7, v0, Lwse;->d:[Ljava/lang/String;

    .line 355
    .line 356
    aget-object v7, v7, v5

    .line 357
    .line 358
    if-eqz v7, :cond_c

    .line 359
    .line 360
    invoke-interface {v1, v5, v7}, Lmve;->B(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_c
    invoke-static {v2}, Llg0;->h(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_d
    iget-object v7, v0, Lwse;->c:[D

    .line 369
    .line 370
    aget-wide v8, v7, v5

    .line 371
    .line 372
    invoke-interface {v1, v8, v9, v5}, Lmve;->i(DI)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_e
    iget-object v7, v0, Lwse;->b:[J

    .line 377
    .line 378
    aget-wide v8, v7, v5

    .line 379
    .line 380
    invoke-interface {v1, v5, v8, v9}, Lmve;->a(IJ)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_f
    invoke-interface {v1, v5}, Lmve;->j(I)V

    .line 385
    .line 386
    .line 387
    :goto_4
    if-eq v5, v3, :cond_10

    .line 388
    .line 389
    add-int/lit8 v5, v5, 0x1

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_10
    sget-object v4, Lpfh;->a:Lpfh;

    .line 393
    .line 394
    :goto_5
    return-object v4

    .line 395
    :pswitch_a
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lcvb;

    .line 398
    .line 399
    check-cast v1, Lmve;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    new-instance v2, Le52;

    .line 405
    .line 406
    invoke-direct {v2, v1}, Le52;-><init>(Lmve;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v2}, Lcvb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    sget-object v0, Lpfh;->a:Lpfh;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_b
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lin3;

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lin3;->b(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lpfh;->a:Lpfh;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_c
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ldae;

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Throwable;

    .line 430
    .line 431
    const-string v2, "Recomposer effect job completed"

    .line 432
    .line 433
    invoke-static {v2, v1}, Lloj;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iget-object v3, v0, Ldae;->c:Ljava/lang/Object;

    .line 438
    .line 439
    monitor-enter v3

    .line 440
    :try_start_0
    iget-object v5, v0, Ldae;->d:Lf98;

    .line 441
    .line 442
    if-eqz v5, :cond_11

    .line 443
    .line 444
    iget-object v6, v0, Ldae;->u:Lw0g;

    .line 445
    .line 446
    sget-object v7, Laae;->b:Laae;

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6, v4, v7}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    invoke-interface {v5, v2}, Lf98;->l(Ljava/util/concurrent/CancellationException;)V

    .line 455
    .line 456
    .line 457
    iput-object v4, v0, Ldae;->r:Llo2;

    .line 458
    .line 459
    new-instance v2, Ljbd;

    .line 460
    .line 461
    const/16 v4, 0x8

    .line 462
    .line 463
    invoke-direct {v2, v4, v0, v1}, Ljbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v5, v2}, Lf98;->X(Le17;)Lee5;

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :catchall_0
    move-exception v0

    .line 471
    goto :goto_7

    .line 472
    :cond_11
    iput-object v2, v0, Ldae;->e:Ljava/lang/Throwable;

    .line 473
    .line 474
    iget-object v0, v0, Ldae;->u:Lw0g;

    .line 475
    .line 476
    sget-object v1, Laae;->a:Laae;

    .line 477
    .line 478
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v4, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 482
    .line 483
    .line 484
    :goto_6
    monitor-exit v3

    .line 485
    sget-object v0, Lpfh;->a:Lpfh;

    .line 486
    .line 487
    return-object v0

    .line 488
    :goto_7
    monitor-exit v3

    .line 489
    throw v0

    .line 490
    :pswitch_d
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lece;

    .line 493
    .line 494
    check-cast v1, La9h;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast v1, Lc9h;

    .line 500
    .line 501
    iget-object v1, v1, Lc9h;->o:Lbw8;

    .line 502
    .line 503
    iget-object v2, v0, Lece;->a:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Ljava/util/List;

    .line 506
    .line 507
    if-eqz v2, :cond_12

    .line 508
    .line 509
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_12
    new-array v2, v6, [Lbw8;

    .line 514
    .line 515
    aput-object v1, v2, v5

    .line 516
    .line 517
    invoke-static {v2}, Laz7;->L([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_8
    iput-object v2, v0, Lece;->a:Ljava/lang/Object;

    .line 522
    .line 523
    sget-object v0, Lz8h;->b:Lz8h;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_e
    const-string v2, "DELETE FROM postponed_download_item WHERE store_type = ?"

    .line 527
    .line 528
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;

    .line 531
    .line 532
    check-cast v1, Lhve;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-interface {v1, v2}, Lhve;->g0(Ljava/lang/String;)Lmve;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    :try_start_1
    invoke-static {v0}, Ld8b;->a(Lcom/qobuz/android/media/domain/model/store/MediaStoreType$DownloadTarget;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-interface {v1, v6, v0}, Lmve;->B(ILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v1}, Lmve;->d0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 549
    .line 550
    .line 551
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 552
    .line 553
    .line 554
    sget-object v0, Lpfh;->a:Lpfh;

    .line 555
    .line 556
    return-object v0

    .line 557
    :catchall_1
    move-exception v0

    .line 558
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 559
    .line 560
    .line 561
    throw v0

    .line 562
    :pswitch_f
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Ljava/util/List;

    .line 565
    .line 566
    check-cast v1, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;

    .line 577
    .line 578
    iget-object v0, v0, Lcom/qobuz/android/media/domain/model/player/state/queue/MediaQueueItem;->a:Ljava/lang/String;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_10
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lw56;

    .line 584
    .line 585
    check-cast v1, Lbr8;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    iget-object v2, v0, Lw56;->e:La20;

    .line 591
    .line 592
    invoke-virtual {v2}, La20;->d()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Ljava/lang/Number;

    .line 597
    .line 598
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    cmpg-float v2, v2, v3

    .line 603
    .line 604
    if-nez v2, :cond_13

    .line 605
    .line 606
    invoke-static {v1}, Lzf0;->R(Lbr8;)Lbr8;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-interface {v2, v1, v6}, Lbr8;->M(Lbr8;Z)Loae;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iget-object v0, v0, Lw56;->j:Lbic;

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_13
    sget-object v0, Lpfh;->a:Lpfh;

    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_11
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Ljava/util/ArrayList;

    .line 625
    .line 626
    check-cast v1, Lenc;

    .line 627
    .line 628
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    move v3, v5

    .line 633
    :goto_9
    if-ge v3, v2, :cond_17

    .line 634
    .line 635
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Luaa;

    .line 640
    .line 641
    iget-object v7, v4, Luaa;->b:Ljava/util/List;

    .line 642
    .line 643
    iget-boolean v8, v4, Luaa;->g:Z

    .line 644
    .line 645
    iget v9, v4, Luaa;->k:I

    .line 646
    .line 647
    const/high16 v10, -0x80000000

    .line 648
    .line 649
    if-eq v9, v10, :cond_14

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_14
    const-string v9, "position() should be called first"

    .line 653
    .line 654
    invoke-static {v9}, Law7;->a(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    move v10, v5

    .line 662
    :goto_b
    if-ge v10, v9, :cond_16

    .line 663
    .line 664
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    check-cast v11, Lfnc;

    .line 669
    .line 670
    iget-object v12, v4, Luaa;->i:[I

    .line 671
    .line 672
    mul-int/lit8 v13, v10, 0x2

    .line 673
    .line 674
    aget v14, v12, v13

    .line 675
    .line 676
    add-int/2addr v13, v6

    .line 677
    aget v12, v12, v13

    .line 678
    .line 679
    int-to-long v13, v14

    .line 680
    const/16 v15, 0x20

    .line 681
    .line 682
    shl-long/2addr v13, v15

    .line 683
    int-to-long v5, v12

    .line 684
    const-wide v16, 0xffffffffL

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    and-long v5, v5, v16

    .line 690
    .line 691
    or-long/2addr v5, v13

    .line 692
    iget-wide v12, v4, Luaa;->c:J

    .line 693
    .line 694
    invoke-static {v5, v6, v12, v13}, Liz7;->d(JJ)J

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    if-eqz v8, :cond_15

    .line 699
    .line 700
    invoke-static {v1, v11, v5, v6}, Lenc;->q(Lenc;Lfnc;J)V

    .line 701
    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_15
    invoke-static {v1, v11, v5, v6}, Lenc;->n(Lenc;Lfnc;J)V

    .line 705
    .line 706
    .line 707
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 708
    .line 709
    const/4 v5, 0x0

    .line 710
    const/4 v6, 0x1

    .line 711
    goto :goto_b

    .line 712
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 713
    .line 714
    const/4 v5, 0x0

    .line 715
    const/4 v6, 0x1

    .line 716
    goto :goto_9

    .line 717
    :cond_17
    sget-object v0, Lpfh;->a:Lpfh;

    .line 718
    .line 719
    return-object v0

    .line 720
    :pswitch_12
    iget-object v0, v0, Lcvb;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Livb;

    .line 723
    .line 724
    check-cast v1, Llvb;

    .line 725
    .line 726
    iget-object v0, v0, Livb;->a:Lbic;

    .line 727
    .line 728
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    sget-object v0, Lpfh;->a:Lpfh;

    .line 732
    .line 733
    return-object v0

    .line 734
    nop

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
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
