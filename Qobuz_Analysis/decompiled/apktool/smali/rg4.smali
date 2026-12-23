.class public final Lrg4;
.super Lp9i;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final i:Lxg4;

.field public final j:Lt8i;


# direct methods
.method public constructor <init>(Lxg4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrg4;->i:Lxg4;

    .line 8
    .line 9
    new-instance p1, Lt8i;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Lt8i;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrg4;->j:Lt8i;

    .line 17
    .line 18
    return-void
.end method

.method public static H(Lgy;)V
    .locals 7

    .line 1
    sget-object v0, Lmrg;->a:Lkrg;

    .line 2
    .line 3
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 4
    .line 5
    iget v2, p0, Lgy;->b:I

    .line 6
    .line 7
    const-string v3, "Playback exception occurred: "

    .line 8
    .line 9
    const-string v4, "."

    .line 10
    .line 11
    invoke-static {v2, v3, v4}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object p0, p0, Lgy;->d:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Ljava/io/IOException;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x18

    .line 22
    .line 23
    sget-object v2, Lezb;->c:Lezb;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final F(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrg4;->j:Lt8i;

    .line 2
    .line 3
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x(Lgy;)J
    .locals 13

    .line 1
    iget v0, p1, Lgy;->b:I

    .line 2
    .line 3
    iget-object v1, p1, Lgy;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lol9;

    .line 6
    .line 7
    iget-object v2, p1, Lgy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/io/IOException;

    .line 10
    .line 11
    invoke-static {p1}, Lbg0;->B(Lgy;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, "DashDataLoad"

    .line 17
    .line 18
    if-eqz v3, :cond_6

    .line 19
    .line 20
    iget-object v3, v1, Lol9;->b:Lxj4;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v9, p0, Lrg4;->i:Lxg4;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lbi2;->U(Lxj4;)Lui4;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    invoke-static {v2}, Ltqg;->j(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    new-instance v6, Lx73;

    .line 46
    .line 47
    const/16 v7, 0xf

    .line 48
    .line 49
    invoke-direct {v6, v7}, Lx73;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v3, v6}, Lxg4;->c(Lui4;Le17;)Lqg4;

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    new-instance v6, Lx73;

    .line 58
    .line 59
    const/16 v7, 0x10

    .line 60
    .line 61
    invoke-direct {v6, v7}, Lx73;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v3, v6}, Lxg4;->c(Lui4;Le17;)Lqg4;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    sget-object v6, Lmrg;->a:Lkrg;

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v10, "invalidateSegmentLoad: flagged the related dash data spec for refresh (segmentUri="

    .line 80
    .line 81
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v10, ")"

    .line 88
    .line 89
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    new-array v10, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v6, v7, v10}, Lkrg;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ltqg;->m(Ljava/lang/Throwable;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v10, 0x0

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    iget-object v6, v8, Lqg4;->b:Lqh4;

    .line 109
    .line 110
    iget v7, v3, Lui4;->c:I

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v11, v6, Lqh4;->d:Lcom/qobuz/android/media/domain/model/store/MediaStoreType;

    .line 116
    .line 117
    sget-object v12, Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;->a:Lcom/qobuz/android/media/domain/model/store/MediaStoreType$InternalDownload;

    .line 118
    .line 119
    invoke-static {v11, v12}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_2

    .line 124
    .line 125
    move-object v6, v10

    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object v6, v6, Lqh4;->c:Lai4;

    .line 128
    .line 129
    iget-object v11, v6, Lai4;->a:Ljava/lang/String;

    .line 130
    .line 131
    iget v6, v6, Lai4;->b:I

    .line 132
    .line 133
    invoke-static {v11, v6, v7}, Lmoi;->q(Ljava/lang/String;II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    :goto_0
    move-object v7, v6

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move-object v7, v10

    .line 140
    :goto_1
    if-nez v7, :cond_4

    .line 141
    .line 142
    iget-boolean v6, v8, Lqg4;->c:Z

    .line 143
    .line 144
    if-nez v6, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    iget-object v3, v3, Lui4;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v6, Lcu;

    .line 150
    .line 151
    const/4 v11, 0x2

    .line 152
    invoke-direct/range {v6 .. v11}, Lcu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v9, Lxg4;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 156
    .line 157
    new-instance v8, La24;

    .line 158
    .line 159
    const/4 v10, 0x3

    .line 160
    invoke-direct {v8, v9, v6, v3, v10}, La24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lug4;

    .line 164
    .line 165
    invoke-direct {v6, v8}, Lug4;-><init>(La24;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v3, v6}, Lj$/util/concurrent/ConcurrentMap$-EL;->compute(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    check-cast v6, Lf98;

    .line 175
    .line 176
    new-instance v7, Lgh;

    .line 177
    .line 178
    const/16 v8, 0x19

    .line 179
    .line 180
    invoke-direct {v7, v9, v3, v6, v8}, Lgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v6, v7}, Lf98;->X(Le17;)Lee5;

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Lf98;->start()Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    const-string p0, "Required value was null."

    .line 191
    .line 192
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 p0, 0x0

    .line 196
    .line 197
    return-wide p0

    .line 198
    :cond_6
    :goto_2
    invoke-static {p1}, Lbg0;->K(Lgy;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    sget-object v3, Lmh4;->d:Lmh4;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-static {p1}, Lbg0;->D(Lgy;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_8

    .line 212
    .line 213
    sget-object v3, Lmh4;->e:Lmh4;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-static {p1}, Lbg0;->J(Lgy;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    sget-object v3, Lmh4;->f:Lmh4;

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-static {p1}, Lbg0;->G(Lgy;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_a

    .line 230
    .line 231
    sget-object v3, Lmh4;->g:Lmh4;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_a
    invoke-static {p1}, Lbg0;->H(Lgy;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    sget-object v3, Lmh4;->i:Lmh4;

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_b
    invoke-static {p1}, Lbg0;->E(Lgy;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    sget-object v6, Lmh4;->j:Lmh4;

    .line 248
    .line 249
    if-eqz v3, :cond_d

    .line 250
    .line 251
    :cond_c
    move-object v3, v6

    .line 252
    goto :goto_3

    .line 253
    :cond_d
    invoke-static {p1}, Lbg0;->I(Lgy;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    sget-object v3, Lmh4;->h:Lmh4;

    .line 260
    .line 261
    :goto_3
    iget-wide v6, v1, Lol9;->a:J

    .line 262
    .line 263
    iget-object p0, p0, Lrg4;->j:Lt8i;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Lt8i;->a:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    if-nez v6, :cond_f

    .line 281
    .line 282
    new-instance v6, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 283
    .line 284
    invoke-static {}, Lmh4;->c()Lru5;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v7}, Ld2;->d()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v1, v6}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-nez p0, :cond_e

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_e
    move-object v6, p0

    .line 303
    :cond_f
    :goto_4
    check-cast v6, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-virtual {v3}, Lmh4;->d()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    const-string v6, ", exception="

    .line 318
    .line 319
    const-string v7, ", errorCount="

    .line 320
    .line 321
    if-gt p0, v1, :cond_11

    .line 322
    .line 323
    invoke-virtual {v3}, Lmh4;->e()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_10

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    if-ne p0, v1, :cond_10

    .line 331
    .line 332
    invoke-static {p1}, Lrg4;->H(Lgy;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    invoke-virtual {v3, p0}, Lmh4;->a(I)J

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    sget-object p1, Lmrg;->a:Lkrg;

    .line 340
    .line 341
    invoke-virtual {p1, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v5, "getRetryDelayMsFor(): delay="

    .line 347
    .line 348
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v5, "ms, path="

    .line 355
    .line 356
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v3, ", retry="

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    new-array v0, v4, [Ljava/lang/Object;

    .line 387
    .line 388
    invoke-virtual {p1, p0, v0}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-wide v8

    .line 392
    :cond_11
    sget-object p0, Lmrg;->a:Lkrg;

    .line 393
    .line 394
    invoke-virtual {p0, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3}, Lmh4;->d()I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    new-instance v5, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v8, "getRetryDelayMsFor(): no retry, path="

    .line 404
    .line 405
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v8, ", maxRetries="

    .line 412
    .line 413
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-array v1, v4, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-virtual {p0, v0, v1}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3}, Lmh4;->f()Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-eqz p0, :cond_12

    .line 445
    .line 446
    invoke-static {p1}, Lrg4;->H(Lgy;)V

    .line 447
    .line 448
    .line 449
    :cond_12
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    return-wide p0
.end method
