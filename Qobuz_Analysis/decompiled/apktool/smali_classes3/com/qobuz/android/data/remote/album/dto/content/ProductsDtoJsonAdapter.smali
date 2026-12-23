.class public final Lcom/qobuz/android/data/remote/album/dto/content/ProductsDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/album/dto/content/ProductsDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v9, "LU"

    .line 8
    .line 9
    const-string v10, "NL"

    .line 10
    .line 11
    const-string v0, "AT"

    .line 12
    .line 13
    const-string v1, "BE"

    .line 14
    .line 15
    const-string v2, "CH"

    .line 16
    .line 17
    const-string v3, "DE"

    .line 18
    .line 19
    const-string v4, "ES"

    .line 20
    .line 21
    const-string v5, "FR"

    .line 22
    .line 23
    const-string v6, "GB"

    .line 24
    .line 25
    const-string v7, "IE"

    .line 26
    .line 27
    const-string v8, "IT"

    .line 28
    .line 29
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDtoJsonAdapter;->a:Lici;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 41
    .line 42
    const-class v1, Lcom/qobuz/android/data/remote/album/dto/content/ProductDto;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const-class v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lns5;->a:Lns5;

    .line 54
    .line 55
    const-string v2, "at"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDtoJsonAdapter;->b:Lla8;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcd8;->l()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v4, v2

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object v14, v13

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcd8;->v()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "AT"

    .line 28
    .line 29
    const-string v15, "at"

    .line 30
    .line 31
    move/from16 v16, v2

    .line 32
    .line 33
    const-string v2, "BE"

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    const-string v4, "be"

    .line 38
    .line 39
    move-object/from16 v18, v5

    .line 40
    .line 41
    const-string v5, "CH"

    .line 42
    .line 43
    move-object/from16 v19, v6

    .line 44
    .line 45
    const-string v6, "ch"

    .line 46
    .line 47
    move-object/from16 v20, v7

    .line 48
    .line 49
    const-string v7, "DE"

    .line 50
    .line 51
    move-object/from16 v21, v8

    .line 52
    .line 53
    const-string v8, "de"

    .line 54
    .line 55
    move-object/from16 v22, v9

    .line 56
    .line 57
    const-string v9, "ES"

    .line 58
    .line 59
    move-object/from16 v23, v10

    .line 60
    .line 61
    const-string v10, "es"

    .line 62
    .line 63
    move-object/from16 v24, v11

    .line 64
    .line 65
    const-string v11, "FR"

    .line 66
    .line 67
    move-object/from16 v25, v12

    .line 68
    .line 69
    const-string v12, "fr"

    .line 70
    .line 71
    move-object/from16 v26, v13

    .line 72
    .line 73
    const-string v13, "GB"

    .line 74
    .line 75
    move-object/from16 v27, v14

    .line 76
    .line 77
    const-string v14, "gb"

    .line 78
    .line 79
    move-object/from16 v28, v3

    .line 80
    .line 81
    const-string v3, "IE"

    .line 82
    .line 83
    move-object/from16 v29, v15

    .line 84
    .line 85
    const-string v15, "ie"

    .line 86
    .line 87
    move-object/from16 v30, v2

    .line 88
    .line 89
    const-string v2, "IT"

    .line 90
    .line 91
    move-object/from16 v31, v4

    .line 92
    .line 93
    const-string v4, "it"

    .line 94
    .line 95
    move-object/from16 v32, v5

    .line 96
    .line 97
    const-string v5, "LU"

    .line 98
    .line 99
    move-object/from16 v33, v6

    .line 100
    .line 101
    const-string v6, "lu"

    .line 102
    .line 103
    move-object/from16 v34, v7

    .line 104
    .line 105
    const-string v7, "NL"

    .line 106
    .line 107
    move-object/from16 v35, v8

    .line 108
    .line 109
    const-string v8, "nl"

    .line 110
    .line 111
    if-eqz v16, :cond_b

    .line 112
    .line 113
    move-object/from16 v16, v9

    .line 114
    .line 115
    iget-object v9, v0, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDtoJsonAdapter;->a:Lici;

    .line 116
    .line 117
    invoke-virtual {v1, v9}, Lcd8;->p0(Lici;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    move/from16 v36, v9

    .line 122
    .line 123
    iget-object v9, v0, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDtoJsonAdapter;->b:Lla8;

    .line 124
    .line 125
    packed-switch v36, :pswitch_data_0

    .line 126
    .line 127
    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :pswitch_0
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v14, v2

    .line 135
    check-cast v14, Ljava/util/List;

    .line 136
    .line 137
    if-eqz v14, :cond_0

    .line 138
    .line 139
    move-object/from16 v4, v17

    .line 140
    .line 141
    move-object/from16 v5, v18

    .line 142
    .line 143
    move-object/from16 v6, v19

    .line 144
    .line 145
    move-object/from16 v7, v20

    .line 146
    .line 147
    move-object/from16 v8, v21

    .line 148
    .line 149
    move-object/from16 v9, v22

    .line 150
    .line 151
    move-object/from16 v10, v23

    .line 152
    .line 153
    move-object/from16 v11, v24

    .line 154
    .line 155
    move-object/from16 v12, v25

    .line 156
    .line 157
    move-object/from16 v13, v26

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_0
    invoke-static {v8, v7, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    throw v0

    .line 166
    :pswitch_1
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v13, v2

    .line 171
    check-cast v13, Ljava/util/List;

    .line 172
    .line 173
    if-eqz v13, :cond_1

    .line 174
    .line 175
    move-object/from16 v4, v17

    .line 176
    .line 177
    move-object/from16 v5, v18

    .line 178
    .line 179
    move-object/from16 v6, v19

    .line 180
    .line 181
    move-object/from16 v7, v20

    .line 182
    .line 183
    move-object/from16 v8, v21

    .line 184
    .line 185
    move-object/from16 v9, v22

    .line 186
    .line 187
    move-object/from16 v10, v23

    .line 188
    .line 189
    move-object/from16 v11, v24

    .line 190
    .line 191
    move-object/from16 v12, v25

    .line 192
    .line 193
    :goto_1
    move-object/from16 v14, v27

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_1
    invoke-static {v6, v5, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :pswitch_2
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v12, v3

    .line 207
    check-cast v12, Ljava/util/List;

    .line 208
    .line 209
    if-eqz v12, :cond_2

    .line 210
    .line 211
    move-object/from16 v4, v17

    .line 212
    .line 213
    move-object/from16 v5, v18

    .line 214
    .line 215
    move-object/from16 v6, v19

    .line 216
    .line 217
    move-object/from16 v7, v20

    .line 218
    .line 219
    move-object/from16 v8, v21

    .line 220
    .line 221
    move-object/from16 v9, v22

    .line 222
    .line 223
    move-object/from16 v10, v23

    .line 224
    .line 225
    move-object/from16 v11, v24

    .line 226
    .line 227
    :goto_2
    move-object/from16 v13, v26

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    invoke-static {v4, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    throw v0

    .line 235
    :pswitch_3
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v11, v2

    .line 240
    check-cast v11, Ljava/util/List;

    .line 241
    .line 242
    if-eqz v11, :cond_3

    .line 243
    .line 244
    move-object/from16 v4, v17

    .line 245
    .line 246
    move-object/from16 v5, v18

    .line 247
    .line 248
    move-object/from16 v6, v19

    .line 249
    .line 250
    move-object/from16 v7, v20

    .line 251
    .line 252
    move-object/from16 v8, v21

    .line 253
    .line 254
    move-object/from16 v9, v22

    .line 255
    .line 256
    move-object/from16 v10, v23

    .line 257
    .line 258
    :goto_3
    move-object/from16 v12, v25

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_3
    invoke-static {v15, v3, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    throw v0

    .line 266
    :pswitch_4
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object v10, v2

    .line 271
    check-cast v10, Ljava/util/List;

    .line 272
    .line 273
    if-eqz v10, :cond_4

    .line 274
    .line 275
    move-object/from16 v4, v17

    .line 276
    .line 277
    move-object/from16 v5, v18

    .line 278
    .line 279
    move-object/from16 v6, v19

    .line 280
    .line 281
    move-object/from16 v7, v20

    .line 282
    .line 283
    move-object/from16 v8, v21

    .line 284
    .line 285
    move-object/from16 v9, v22

    .line 286
    .line 287
    :goto_4
    move-object/from16 v11, v24

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_4
    invoke-static {v14, v13, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    throw v0

    .line 295
    :pswitch_5
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    move-object v9, v2

    .line 300
    check-cast v9, Ljava/util/List;

    .line 301
    .line 302
    if-eqz v9, :cond_5

    .line 303
    .line 304
    move-object/from16 v4, v17

    .line 305
    .line 306
    move-object/from16 v5, v18

    .line 307
    .line 308
    move-object/from16 v6, v19

    .line 309
    .line 310
    move-object/from16 v7, v20

    .line 311
    .line 312
    move-object/from16 v8, v21

    .line 313
    .line 314
    :goto_5
    move-object/from16 v10, v23

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_5
    invoke-static {v12, v11, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    throw v0

    .line 322
    :pswitch_6
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object v8, v2

    .line 327
    check-cast v8, Ljava/util/List;

    .line 328
    .line 329
    if-eqz v8, :cond_6

    .line 330
    .line 331
    move-object/from16 v4, v17

    .line 332
    .line 333
    move-object/from16 v5, v18

    .line 334
    .line 335
    move-object/from16 v6, v19

    .line 336
    .line 337
    move-object/from16 v7, v20

    .line 338
    .line 339
    :goto_6
    move-object/from16 v9, v22

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_6
    move-object/from16 v9, v16

    .line 343
    .line 344
    invoke-static {v10, v9, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    throw v0

    .line 349
    :pswitch_7
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object v7, v2

    .line 354
    check-cast v7, Ljava/util/List;

    .line 355
    .line 356
    if-eqz v7, :cond_7

    .line 357
    .line 358
    move-object/from16 v4, v17

    .line 359
    .line 360
    move-object/from16 v5, v18

    .line 361
    .line 362
    move-object/from16 v6, v19

    .line 363
    .line 364
    :goto_7
    move-object/from16 v8, v21

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_7
    move-object/from16 v2, v34

    .line 368
    .line 369
    move-object/from16 v3, v35

    .line 370
    .line 371
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    throw v0

    .line 376
    :pswitch_8
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object v6, v2

    .line 381
    check-cast v6, Ljava/util/List;

    .line 382
    .line 383
    if-eqz v6, :cond_8

    .line 384
    .line 385
    move-object/from16 v4, v17

    .line 386
    .line 387
    move-object/from16 v5, v18

    .line 388
    .line 389
    :goto_8
    move-object/from16 v7, v20

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_8
    move-object/from16 v2, v32

    .line 393
    .line 394
    move-object/from16 v3, v33

    .line 395
    .line 396
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    throw v0

    .line 401
    :pswitch_9
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object v5, v2

    .line 406
    check-cast v5, Ljava/util/List;

    .line 407
    .line 408
    if-eqz v5, :cond_9

    .line 409
    .line 410
    move-object/from16 v4, v17

    .line 411
    .line 412
    :goto_9
    move-object/from16 v6, v19

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_9
    move-object/from16 v2, v30

    .line 416
    .line 417
    move-object/from16 v3, v31

    .line 418
    .line 419
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    throw v0

    .line 424
    :pswitch_a
    invoke-virtual {v9, v1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object v4, v2

    .line 429
    check-cast v4, Ljava/util/List;

    .line 430
    .line 431
    if-eqz v4, :cond_a

    .line 432
    .line 433
    :goto_a
    move-object/from16 v5, v18

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_a
    move-object/from16 v2, v28

    .line 437
    .line 438
    move-object/from16 v3, v29

    .line 439
    .line 440
    invoke-static {v3, v2, v1}, Lfnh;->l(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    throw v0

    .line 445
    :pswitch_b
    invoke-virtual {v1}, Lcd8;->r0()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Lcd8;->s0()V

    .line 449
    .line 450
    .line 451
    :goto_b
    move-object/from16 v4, v17

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_b
    move-object/from16 v16, v7

    .line 455
    .line 456
    move-object/from16 v7, v32

    .line 457
    .line 458
    move-object/from16 v0, v35

    .line 459
    .line 460
    move-object/from16 v32, v30

    .line 461
    .line 462
    move-object/from16 v30, v29

    .line 463
    .line 464
    move-object/from16 v29, v28

    .line 465
    .line 466
    move-object/from16 v28, v8

    .line 467
    .line 468
    move-object/from16 v8, v34

    .line 469
    .line 470
    invoke-virtual {v1}, Lcd8;->q()V

    .line 471
    .line 472
    .line 473
    new-instance v34, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;

    .line 474
    .line 475
    if-eqz v17, :cond_16

    .line 476
    .line 477
    if-eqz v18, :cond_15

    .line 478
    .line 479
    if-eqz v19, :cond_14

    .line 480
    .line 481
    if-eqz v20, :cond_13

    .line 482
    .line 483
    if-eqz v21, :cond_12

    .line 484
    .line 485
    if-eqz v22, :cond_11

    .line 486
    .line 487
    if-eqz v23, :cond_10

    .line 488
    .line 489
    if-eqz v24, :cond_f

    .line 490
    .line 491
    if-eqz v25, :cond_e

    .line 492
    .line 493
    if-eqz v26, :cond_d

    .line 494
    .line 495
    if-eqz v27, :cond_c

    .line 496
    .line 497
    move-object/from16 v4, v17

    .line 498
    .line 499
    move-object/from16 v5, v18

    .line 500
    .line 501
    move-object/from16 v6, v19

    .line 502
    .line 503
    move-object/from16 v7, v20

    .line 504
    .line 505
    move-object/from16 v8, v21

    .line 506
    .line 507
    move-object/from16 v9, v22

    .line 508
    .line 509
    move-object/from16 v10, v23

    .line 510
    .line 511
    move-object/from16 v11, v24

    .line 512
    .line 513
    move-object/from16 v12, v25

    .line 514
    .line 515
    move-object/from16 v13, v26

    .line 516
    .line 517
    move-object/from16 v14, v27

    .line 518
    .line 519
    move-object/from16 v3, v34

    .line 520
    .line 521
    invoke-direct/range {v3 .. v14}, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 522
    .line 523
    .line 524
    return-object v3

    .line 525
    :cond_c
    move-object/from16 v0, v16

    .line 526
    .line 527
    move-object/from16 v2, v28

    .line 528
    .line 529
    invoke-static {v2, v0, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    throw v0

    .line 534
    :cond_d
    invoke-static {v6, v5, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    throw v0

    .line 539
    :cond_e
    invoke-static {v4, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    throw v0

    .line 544
    :cond_f
    invoke-static {v15, v3, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    throw v0

    .line 549
    :cond_10
    invoke-static {v14, v13, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    throw v0

    .line 554
    :cond_11
    invoke-static {v12, v11, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    throw v0

    .line 559
    :cond_12
    invoke-static {v10, v9, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    throw v0

    .line 564
    :cond_13
    invoke-static {v0, v8, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    throw v0

    .line 569
    :cond_14
    move-object/from16 v3, v33

    .line 570
    .line 571
    invoke-static {v3, v7, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    throw v0

    .line 576
    :cond_15
    move-object/from16 v3, v31

    .line 577
    .line 578
    move-object/from16 v2, v32

    .line 579
    .line 580
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_16
    move-object/from16 v2, v29

    .line 586
    .line 587
    move-object/from16 v3, v30

    .line 588
    .line 589
    invoke-static {v3, v2, v1}, Lfnh;->f(Ljava/lang/String;Ljava/lang/String;Lcd8;)Lbb8;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    throw v0

    .line 594
    nop

    .line 595
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "AT"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDtoJsonAdapter;->b:Lla8;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "BE"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->b:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "CH"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "DE"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 46
    .line 47
    .line 48
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "ES"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 56
    .line 57
    .line 58
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->e:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "FR"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->f:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "GB"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 76
    .line 77
    .line 78
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "IE"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->h:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "IT"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->i:Ljava/util/List;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "LU"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->j:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "NL"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 116
    .line 117
    .line 118
    iget-object p2, p2, Lcom/qobuz/android/data/remote/album/dto/content/ProductsDto;->k:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 128
    .line 129
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x21

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ProductsDto)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
