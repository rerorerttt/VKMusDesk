.class public final Lsie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Luhe;

.field public final b:Laie;

.field public final c:Lt3c;

.field public final d:Llqb;

.field public final e:Lhmf;


# direct methods
.method public constructor <init>(Luhe;Laie;Lt3c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsie;->a:Luhe;

    .line 5
    .line 6
    iput-object p2, p0, Lsie;->b:Laie;

    .line 7
    .line 8
    iput-object p3, p0, Lsie;->c:Lt3c;

    .line 9
    .line 10
    new-instance p1, Llqb;

    .line 11
    .line 12
    invoke-direct {p1}, Llqb;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsie;->d:Llqb;

    .line 16
    .line 17
    const/4 p1, 0x7

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p2, p2, p3, p1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lsie;->e:Lhmf;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Lp70;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ll70;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ll70;

    .line 6
    .line 7
    iget-object p0, p0, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 8
    .line 9
    instance-of v0, p0, Lcom/qobuz/android/common/core/exceptions/ExpiredAccessTokenException;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of p0, p0, Lcom/qobuz/android/common/core/exceptions/UserAuthRequiredException;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(Le17;Lex3;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "RemoteServiceManager : Refresh token expired, token update: "

    .line 8
    .line 9
    instance-of v4, v2, Lrie;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lrie;

    .line 15
    .line 16
    iget v5, v4, Lrie;->t:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lrie;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lrie;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lrie;-><init>(Lsie;Lex3;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lrie;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lrie;->t:I

    .line 36
    .line 37
    const-string v6, "Unable to refresh access token"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v8, v0, Lsie;->b:Laie;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    sget-object v10, Ll34;->a:Ll34;

    .line 44
    .line 45
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v9

    .line 54
    :pswitch_0
    iget-object v1, v4, Lrie;->n:Ljqb;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_f

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v7, v9

    .line 63
    goto/16 :goto_14

    .line 64
    .line 65
    :pswitch_1
    iget-object v0, v4, Lrie;->o:Lp70;

    .line 66
    .line 67
    iget-object v1, v4, Lrie;->n:Ljqb;

    .line 68
    .line 69
    :try_start_1
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :pswitch_2
    iget-object v1, v4, Lrie;->n:Ljqb;

    .line 75
    .line 76
    :try_start_2
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :pswitch_3
    iget v1, v4, Lrie;->q:I

    .line 82
    .line 83
    iget v5, v4, Lrie;->p:I

    .line 84
    .line 85
    iget-object v11, v4, Lrie;->n:Ljqb;

    .line 86
    .line 87
    iget-object v12, v4, Lrie;->k:Le17;

    .line 88
    .line 89
    :try_start_3
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    move v2, v1

    .line 95
    move-object v1, v11

    .line 96
    move v11, v5

    .line 97
    move-object/from16 v5, v16

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v7, v9

    .line 103
    move-object v1, v11

    .line 104
    goto/16 :goto_14

    .line 105
    .line 106
    :pswitch_4
    iget v1, v4, Lrie;->p:I

    .line 107
    .line 108
    iget-object v5, v4, Lrie;->n:Ljqb;

    .line 109
    .line 110
    iget-object v11, v4, Lrie;->m:Lp70;

    .line 111
    .line 112
    iget-object v12, v4, Lrie;->l:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v13, v4, Lrie;->k:Le17;

    .line 115
    .line 116
    :try_start_4
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_4
    .catch Lcom/qobuz/android/common/core/exceptions/ApiException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 117
    .line 118
    .line 119
    move-object/from16 v16, v5

    .line 120
    .line 121
    move v5, v1

    .line 122
    move-object/from16 v1, v16

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :pswitch_5
    iget-object v1, v4, Lrie;->l:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, v4, Lrie;->k:Le17;

    .line 128
    .line 129
    :try_start_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_5
    .catch Lcom/qobuz/android/common/core/exceptions/ApiException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 130
    .line 131
    .line 132
    move-object v12, v1

    .line 133
    move-object v1, v5

    .line 134
    goto :goto_2

    .line 135
    :pswitch_6
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :try_start_6
    iget-object v2, v8, Laie;->d:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, v4, Lrie;->k:Le17;

    .line 141
    .line 142
    iput-object v2, v4, Lrie;->l:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    iput v5, v4, Lrie;->t:I

    .line 146
    .line 147
    invoke-interface {v1, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-ne v5, v10, :cond_1

    .line 152
    .line 153
    :goto_1
    move-object v15, v10

    .line 154
    goto/16 :goto_e

    .line 155
    .line 156
    :cond_1
    move-object v12, v2

    .line 157
    move-object v2, v5

    .line 158
    :goto_2
    move-object v11, v2

    .line 159
    check-cast v11, Lp70;

    .line 160
    .line 161
    invoke-static {v11}, Lsie;->b(Lp70;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_14

    .line 166
    .line 167
    iget-object v2, v0, Lsie;->d:Llqb;

    .line 168
    .line 169
    iput-object v1, v4, Lrie;->k:Le17;

    .line 170
    .line 171
    iput-object v12, v4, Lrie;->l:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v11, v4, Lrie;->m:Lp70;

    .line 174
    .line 175
    iput-object v2, v4, Lrie;->n:Ljqb;

    .line 176
    .line 177
    iput v7, v4, Lrie;->p:I

    .line 178
    .line 179
    const/4 v5, 0x2

    .line 180
    iput v5, v4, Lrie;->t:I

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5
    :try_end_6
    .catch Lcom/qobuz/android/common/core/exceptions/ApiException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 186
    if-ne v5, v10, :cond_2

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move-object v13, v1

    .line 190
    move-object v1, v2

    .line 191
    move v5, v7

    .line 192
    :goto_3
    :try_start_7
    iget-object v2, v8, Laie;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v12, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_e

    .line 199
    .line 200
    iget-object v2, v0, Lsie;->c:Lt3c;

    .line 201
    .line 202
    iget-object v11, v0, Lsie;->a:Luhe;

    .line 203
    .line 204
    iget-object v12, v11, Luhe;->e:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v11, v11, Luhe;->g:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v14, v8, Laie;->e:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v14, :cond_d

    .line 211
    .line 212
    iput-object v13, v4, Lrie;->k:Le17;

    .line 213
    .line 214
    iput-object v9, v4, Lrie;->l:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v9, v4, Lrie;->m:Lp70;

    .line 217
    .line 218
    iput-object v1, v4, Lrie;->n:Ljqb;

    .line 219
    .line 220
    iput v5, v4, Lrie;->p:I

    .line 221
    .line 222
    iput v7, v4, Lrie;->q:I

    .line 223
    .line 224
    const/4 v15, 0x3

    .line 225
    iput v15, v4, Lrie;->t:I

    .line 226
    .line 227
    invoke-static {v2, v12, v11, v14, v4}, Lt24;->A(Lt3c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrie;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v2, v10, :cond_3

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_3
    move v11, v5

    .line 235
    move-object v12, v13

    .line 236
    move-object v5, v2

    .line 237
    move v2, v7

    .line 238
    :goto_4
    check-cast v5, Lp70;

    .line 239
    .line 240
    instance-of v13, v5, Lb80;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 241
    .line 242
    if-eqz v13, :cond_5

    .line 243
    .line 244
    :try_start_8
    check-cast v5, Lb80;

    .line 245
    .line 246
    iget-object v0, v5, Lb80;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v5, "accessToken"

    .line 255
    .line 256
    invoke-static {v3, v5}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;->c()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string v6, "refreshToken"

    .line 264
    .line 265
    invoke-static {v5, v6}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/qobuz/android/data/remote/oauth/dto/OAuthDto;->b()Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v6, "expiration"

    .line 273
    .line 274
    invoke-static {v0, v6}, Ll11;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v6

    .line 281
    invoke-virtual {v8, v6, v7, v3, v5}, Laie;->e(JLjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iput-object v9, v4, Lrie;->k:Le17;

    .line 285
    .line 286
    iput-object v9, v4, Lrie;->l:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v9, v4, Lrie;->m:Lp70;

    .line 289
    .line 290
    iput-object v1, v4, Lrie;->n:Ljqb;

    .line 291
    .line 292
    iput-object v9, v4, Lrie;->o:Lp70;

    .line 293
    .line 294
    iput v11, v4, Lrie;->p:I

    .line 295
    .line 296
    iput v2, v4, Lrie;->q:I

    .line 297
    .line 298
    const/4 v0, 0x4

    .line 299
    iput v0, v4, Lrie;->t:I

    .line 300
    .line 301
    invoke-interface {v12, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-ne v2, v10, :cond_4

    .line 306
    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_4
    :goto_5
    move-object v5, v2

    .line 310
    check-cast v5, Lp70;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 311
    .line 312
    :goto_6
    move-object v7, v9

    .line 313
    goto/16 :goto_13

    .line 314
    .line 315
    :cond_5
    :try_start_9
    instance-of v12, v5, Ll70;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 316
    .line 317
    if-eqz v12, :cond_6

    .line 318
    .line 319
    :try_start_a
    move-object v12, v5

    .line 320
    check-cast v12, Ll70;

    .line 321
    .line 322
    iget-object v12, v12, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 323
    .line 324
    instance-of v12, v12, Lcom/qobuz/android/common/core/exceptions/UserBlockedException;

    .line 325
    .line 326
    if-eqz v12, :cond_6

    .line 327
    .line 328
    invoke-virtual {v8}, Laie;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_6
    :try_start_b
    sget-object v12, Lmrg;->a:Lkrg;

    .line 333
    .line 334
    const-string v13, "RemoteServiceManager : Unable to refresh access token"

    .line 335
    .line 336
    new-array v14, v7, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {v12, v13, v14}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    instance-of v13, v5, Ll70;

    .line 342
    .line 343
    if-eqz v13, :cond_7

    .line 344
    .line 345
    move-object v13, v5

    .line 346
    check-cast v13, Ll70;

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_7
    move-object v13, v9

    .line 350
    :goto_7
    if-eqz v13, :cond_8

    .line 351
    .line 352
    iget-object v13, v13, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_8
    move-object v13, v9

    .line 356
    :goto_8
    instance-of v13, v13, Lcom/qobuz/android/common/core/exceptions/ExpiredRefreshTokenException;

    .line 357
    .line 358
    if-eqz v13, :cond_a

    .line 359
    .line 360
    invoke-virtual {v8}, Laie;->b()Landroid/content/SharedPreferences;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    const-string v14, "update_token_time"

    .line 365
    .line 366
    move-object v15, v10

    .line 367
    const-wide/16 v9, 0x0

    .line 368
    .line 369
    invoke-interface {v13, v14, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v9

    .line 373
    new-instance v13, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    new-array v7, v7, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-virtual {v12, v3, v7}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8}, Laie;->c()V

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lsie;->e:Lhmf;

    .line 394
    .line 395
    sget-object v3, Lpfh;->a:Lpfh;

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    iput-object v7, v4, Lrie;->k:Le17;

    .line 399
    .line 400
    iput-object v7, v4, Lrie;->l:Ljava/lang/String;

    .line 401
    .line 402
    iput-object v7, v4, Lrie;->m:Lp70;

    .line 403
    .line 404
    iput-object v1, v4, Lrie;->n:Ljqb;

    .line 405
    .line 406
    iput-object v5, v4, Lrie;->o:Lp70;

    .line 407
    .line 408
    iput v11, v4, Lrie;->p:I

    .line 409
    .line 410
    iput v2, v4, Lrie;->q:I

    .line 411
    .line 412
    const/4 v2, 0x5

    .line 413
    iput v2, v4, Lrie;->t:I

    .line 414
    .line 415
    invoke-virtual {v0, v3, v4}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v0, v15, :cond_9

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_9
    move-object v0, v5

    .line 423
    :goto_9
    move-object v5, v0

    .line 424
    goto :goto_a

    .line 425
    :catchall_2
    move-exception v0

    .line 426
    const/4 v7, 0x0

    .line 427
    goto/16 :goto_14

    .line 428
    .line 429
    :cond_a
    :goto_a
    new-instance v0, Ll70;

    .line 430
    .line 431
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 432
    .line 433
    instance-of v3, v5, Ll70;

    .line 434
    .line 435
    if-eqz v3, :cond_b

    .line 436
    .line 437
    move-object v3, v5

    .line 438
    check-cast v3, Ll70;

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_b
    const/4 v3, 0x0

    .line 442
    :goto_b
    if-eqz v3, :cond_c

    .line 443
    .line 444
    iget-object v3, v3, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_c
    const/4 v3, 0x0

    .line 448
    :goto_c
    invoke-direct {v2, v6, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, v2}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 452
    .line 453
    .line 454
    move-object v5, v0

    .line 455
    :goto_d
    const/4 v7, 0x0

    .line 456
    goto :goto_13

    .line 457
    :cond_d
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 458
    .line 459
    const-string v2, "Missing local refresh token"

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    invoke-direct {v0, v2, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw v0

    .line 466
    :cond_e
    move-object v15, v10

    .line 467
    iget-object v0, v8, Laie;->d:Ljava/lang/String;

    .line 468
    .line 469
    if-eqz v0, :cond_11

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_f

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_f
    const/4 v2, 0x0

    .line 479
    iput-object v2, v4, Lrie;->k:Le17;

    .line 480
    .line 481
    iput-object v2, v4, Lrie;->l:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v2, v4, Lrie;->m:Lp70;

    .line 484
    .line 485
    iput-object v1, v4, Lrie;->n:Ljqb;

    .line 486
    .line 487
    iput v5, v4, Lrie;->p:I

    .line 488
    .line 489
    iput v7, v4, Lrie;->q:I

    .line 490
    .line 491
    const/4 v0, 0x6

    .line 492
    iput v0, v4, Lrie;->t:I

    .line 493
    .line 494
    invoke-interface {v13, v4}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-ne v2, v15, :cond_10

    .line 499
    .line 500
    :goto_e
    return-object v15

    .line 501
    :cond_10
    :goto_f
    move-object v5, v2

    .line 502
    check-cast v5, Lp70;

    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_11
    :goto_10
    new-instance v5, Ll70;

    .line 506
    .line 507
    new-instance v0, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 508
    .line 509
    instance-of v2, v11, Ll70;

    .line 510
    .line 511
    if-eqz v2, :cond_12

    .line 512
    .line 513
    move-object v2, v11

    .line 514
    check-cast v2, Ll70;

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_12
    const/4 v2, 0x0

    .line 518
    :goto_11
    if-eqz v2, :cond_13

    .line 519
    .line 520
    iget-object v2, v2, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_13
    const/4 v2, 0x0

    .line 524
    :goto_12
    invoke-direct {v0, v6, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v5, v0}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :goto_13
    :try_start_c
    invoke-interface {v1, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v5

    .line 535
    :goto_14
    invoke-interface {v1, v7}, Ljqb;->m(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_c
    .catch Lcom/qobuz/android/common/core/exceptions/ApiException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 539
    :cond_14
    return-object v11

    .line 540
    :catch_0
    move-exception v0

    .line 541
    move-object v4, v0

    .line 542
    sget-object v0, Lmrg;->a:Lkrg;

    .line 543
    .line 544
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    const/16 v6, 0x18

    .line 548
    .line 549
    sget-object v2, Lezb;->m:Lezb;

    .line 550
    .line 551
    const-string v3, "RemoteServiceManager : call threw outside the ApiResponse channel"

    .line 552
    .line 553
    invoke-direct/range {v1 .. v6}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Ll70;

    .line 560
    .line 561
    new-instance v1, Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string v3, "Remote call failed with "

    .line 572
    .line 573
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-direct {v1, v2, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v1}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 581
    .line 582
    .line 583
    goto :goto_15

    .line 584
    :catch_1
    move-exception v0

    .line 585
    throw v0

    .line 586
    :catch_2
    move-exception v0

    .line 587
    new-instance v1, Ll70;

    .line 588
    .line 589
    invoke-direct {v1, v0}, Ll70;-><init>(Lcom/qobuz/android/common/core/exceptions/ApiException;)V

    .line 590
    .line 591
    .line 592
    move-object v0, v1

    .line 593
    :goto_15
    return-object v0

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
