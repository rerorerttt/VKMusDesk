.class public final Lo2c;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lcpd;

.field public final b:Laxd;

.field public final c:Landroid/app/Application;

.field public final d:Ly24;

.field public final e:Logg;


# direct methods
.method public constructor <init>(Lcpd;Laxd;Landroid/app/Application;Ly24;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo2c;->a:Lcpd;

    .line 11
    .line 12
    iput-object p2, p0, Lo2c;->b:Laxd;

    .line 13
    .line 14
    iput-object p3, p0, Lo2c;->c:Landroid/app/Application;

    .line 15
    .line 16
    iput-object p4, p0, Lo2c;->d:Ly24;

    .line 17
    .line 18
    new-instance p1, Ld59;

    .line 19
    .line 20
    const/16 p2, 0xb

    .line 21
    .line 22
    invoke-direct {p1, p2, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Logg;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lo2c;->e:Logg;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lo2c;Lkua;Ljava/lang/String;Lvxd;)Lbqe;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, ", body="

    .line 5
    .line 6
    const-string v1, ", message="

    .line 7
    .line 8
    const-string v2, "Could not connect NSD device to QConnect, reason: HTTP response error: code="

    .line 9
    .line 10
    const-string v3, "NsdServiceFetcher: connectToQConnect, HTTP response error: code="

    .line 11
    .line 12
    sget-object v4, Lmrg;->a:Lkrg;

    .line 13
    .line 14
    const-string v5, "MediaRouter"

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v7, "NsdServiceFetcher: connectToQConnect: route="

    .line 22
    .line 23
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v8, ", auth="

    .line 32
    .line 33
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-object/from16 v8, p3

    .line 37
    .line 38
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v9, 0x0

    .line 46
    new-array v10, v9, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v4, v6, v10}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Lkua;->c()Ll2c;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    sget-object v7, Lm2c;->d:Lm2c;

    .line 56
    .line 57
    invoke-static {v6, v7}, Lo2c;->c(Ll2c;Lm2c;)Lnk7;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v7, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 62
    .line 63
    invoke-virtual {v8}, Lvxd;->a()Ljzd;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const/4 v11, 0x0

    .line 68
    if-eqz v10, :cond_0

    .line 69
    .line 70
    iget-object v10, v10, Ljzd;->a:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v10, v11

    .line 74
    :goto_0
    invoke-virtual {v8}, Lvxd;->a()Ljzd;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    if-eqz v12, :cond_1

    .line 79
    .line 80
    iget-object v12, v12, Ljzd;->b:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v12, v11

    .line 84
    :goto_1
    invoke-virtual {v8}, Lvxd;->a()Ljzd;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    if-eqz v13, :cond_2

    .line 89
    .line 90
    iget-wide v13, v13, Ljzd;->c:J

    .line 91
    .line 92
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v13, v11

    .line 98
    :goto_2
    invoke-direct {v7, v10, v12, v13}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    new-instance v10, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;

    .line 102
    .line 103
    invoke-virtual {v8}, Lvxd;->b()Ljzd;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    if-eqz v12, :cond_3

    .line 108
    .line 109
    iget-object v12, v12, Ljzd;->a:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move-object v12, v11

    .line 113
    :goto_3
    invoke-virtual {v8}, Lvxd;->b()Ljzd;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    iget-object v13, v13, Ljzd;->b:Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v13, v11

    .line 123
    :goto_4
    invoke-virtual {v8}, Lvxd;->b()Ljzd;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    iget-wide v14, v8, Ljzd;->c:J

    .line 130
    .line 131
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    move-object v8, v11

    .line 137
    :goto_5
    invoke-direct {v10, v12, v13, v8}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v12, "NsdServiceFetcher: connectToQConnect, apiToken="

    .line 146
    .line 147
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v12, ", qConnectToken="

    .line 154
    .line 155
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    new-array v12, v9, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v4, v8, v12}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v8, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;

    .line 171
    .line 172
    const/4 v12, 0x1

    .line 173
    move-object/from16 v13, p2

    .line 174
    .line 175
    invoke-direct {v8, v13, v7, v10, v12}, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/JwtTokenDto;Z)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v10, Lfnh;->a:Ljava/util/Set;

    .line 183
    .line 184
    const-class v12, Lcom/qobuz/android/component/media/route/impl/nsd/fetcher/model/ConnectToQConnectRequest;

    .line 185
    .line 186
    invoke-virtual {v7, v12, v10, v11}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v7, v8}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    sget v8, Laoe;->a:I

    .line 197
    .line 198
    sget-object v8, Lhv2;->a:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    array-length v8, v7

    .line 208
    array-length v10, v7

    .line 209
    int-to-long v12, v10

    .line 210
    int-to-long v14, v8

    .line 211
    move-wide/from16 v16, v14

    .line 212
    .line 213
    const-wide/16 v14, 0x0

    .line 214
    .line 215
    invoke-static/range {v12 .. v17}, Lq4i;->a(JJJ)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Lzne;

    .line 219
    .line 220
    invoke-direct {v10, v11, v8, v7}, Lzne;-><init>(Le9b;I[B)V

    .line 221
    .line 222
    .line 223
    new-instance v7, Lqgi;

    .line 224
    .line 225
    invoke-direct {v7}, Lqgi;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v6, v7, Lqgi;->a:Ljava/lang/Object;

    .line 229
    .line 230
    const-string v6, "Content-Type"

    .line 231
    .line 232
    const-string v8, "application/json"

    .line 233
    .line 234
    invoke-virtual {v7, v6, v8}, Lqgi;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const-string v6, "Connection"

    .line 238
    .line 239
    const-string v8, "close"

    .line 240
    .line 241
    invoke-virtual {v7, v6, v8}, Lqgi;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v6, "POST"

    .line 245
    .line 246
    invoke-virtual {v7, v6, v10}, Lqgi;->p(Ljava/lang/String;Laoe;)V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lvni;

    .line 250
    .line 251
    invoke-direct {v6, v7}, Lvni;-><init>(Lqgi;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v7, p0

    .line 255
    .line 256
    iget-object v7, v7, Lo2c;->e:Logg;

    .line 257
    .line 258
    invoke-virtual {v7}, Logg;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lv5c;

    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v8, Lm7e;

    .line 268
    .line 269
    invoke-direct {v8, v7, v6, v9}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 270
    .line 271
    .line 272
    invoke-static {v8}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lem2;)Lope;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    :try_start_0
    iget-boolean v7, v6, Lope;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    iget-object v8, v6, Lope;->g:Lspe;

    .line 279
    .line 280
    iget-object v10, v6, Lope;->c:Ljava/lang/String;

    .line 281
    .line 282
    iget v12, v6, Lope;->d:I

    .line 283
    .line 284
    if-eqz v7, :cond_6

    .line 285
    .line 286
    :try_start_1
    sget-object v0, Lpfh;->a:Lpfh;

    .line 287
    .line 288
    new-instance v1, Laqe;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :goto_6
    move-object v1, v0

    .line 295
    goto :goto_8

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    goto :goto_6

    .line 298
    :cond_6
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    new-array v5, v9, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v4, v3, v5}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    new-instance v3, Ljava/lang/Throwable;

    .line 331
    .line 332
    new-instance v4, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v1, Lzpe;

    .line 360
    .line 361
    invoke-direct {v1, v11, v3}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    .line 363
    .line 364
    :goto_7
    invoke-virtual {v6}, Lope;->close()V

    .line 365
    .line 366
    .line 367
    return-object v1

    .line 368
    :goto_8
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    invoke-static {v6, v1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_7
    invoke-virtual {v4, v5}, Lkrg;->o(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string v0, "NsdServiceFetcher: connectToQConnect, unable to build the request body"

    .line 378
    .line 379
    new-array v1, v9, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-virtual {v4, v0, v1}, Lkrg;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    const-string v1, "Could not connect NSD device to QConnect, reason: unable to build the request body."

    .line 387
    .line 388
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lzpe;

    .line 392
    .line 393
    invoke-direct {v1, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    return-object v1
.end method

.method public static final b(Lo2c;Lnk7;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Could not parse HTTP response JSON body: "

    .line 5
    .line 6
    new-instance v1, Lqgi;

    .line 7
    .line 8
    invoke-direct {v1}, Lqgi;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Connection"

    .line 12
    .line 13
    const-string v3, "close"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lqgi;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v1, Lqgi;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string p1, "GET"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, p1, v2}, Lqgi;->p(Ljava/lang/String;Laoe;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lvni;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lvni;-><init>(Lqgi;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lo2c;->e:Logg;

    .line 32
    .line 33
    invoke-virtual {p0}, Logg;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lv5c;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lm7e;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p0, p1, v2}, Lm7e;-><init>(Lv5c;Lvni;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lem2;)Lope;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :try_start_0
    iget-object p1, p0, Lope;->g:Lspe;

    .line 53
    .line 54
    invoke-virtual {p1}, Lspe;->q()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p2, p1}, Lj9i;->S(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lope;->close()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/Throwable;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, " to entity: "

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    :catchall_1
    move-exception p2

    .line 97
    invoke-static {p0, p1}, Lj9i;->t(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw p2
.end method

.method public static c(Ll2c;Lm2c;)Lnk7;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ll2c;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ll2c;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lm2c;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lmk7;

    .line 36
    .line 37
    invoke-direct {v0}, Lmk7;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "http"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lmk7;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ll2c;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lmk7;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ll2c;->d()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, p0}, Lmk7;->f(I)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    invoke-static {p1, v1, p0}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, p1, p0, v1}, Lmk7;->h(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lmk7;->b()Lnk7;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    const-string p0, "unexpected encodedPath: "

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Llg0;->k(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method
