.class public final Loh4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lxj4;

.field public b:Lnh4;

.field public c:I

.field public d:[B

.field public final e:Ljava/lang/String;

.field public final f:I

.field public g:I

.field public h:Lti4;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Logg;


# direct methods
.method public constructor <init>(Lxj4;)V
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
    iput-object p1, p0, Loh4;->a:Lxj4;

    .line 8
    .line 9
    sget-object v0, Lnh4;->a:Lnh4;

    .line 10
    .line 11
    iput-object v0, p0, Loh4;->b:Lnh4;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Loh4;->d:[B

    .line 17
    .line 18
    invoke-static {p1}, Lb43;->p(Lxj4;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Loh4;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Lbi2;->U(Lxj4;)Lui4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget p1, p1, Lui4;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p1, -0x1

    .line 34
    :goto_0
    iput p1, p0, Loh4;->f:I

    .line 35
    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Loh4;->i:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    new-instance p1, Lym0;

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    invoke-direct {p1, v0, p0}, Lym0;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Logg;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, p1, v1}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Loh4;->j:Logg;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v8, v0, Loh4;->c:I

    .line 11
    .line 12
    add-int v9, v8, p3

    .line 13
    .line 14
    iput v9, v0, Loh4;->c:I

    .line 15
    .line 16
    iget-object v1, v0, Loh4;->b:Lnh4;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    sget-object v3, Lnh4;->c:Lnh4;

    .line 20
    .line 21
    if-eq v1, v3, :cond_9

    .line 22
    .line 23
    iget-object v1, v0, Loh4;->d:[B

    .line 24
    .line 25
    add-int v4, v7, p3

    .line 26
    .line 27
    invoke-static {v2, v7, v4}, Lyu0;->L([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1, v4}, Lyu0;->s0([B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v0, Loh4;->d:[B

    .line 36
    .line 37
    iget-object v4, v0, Loh4;->b:Lnh4;

    .line 38
    .line 39
    sget-object v5, Lnh4;->a:Lnh4;

    .line 40
    .line 41
    sget-object v6, Lnh4;->b:Lnh4;

    .line 42
    .line 43
    const/16 v11, 0x18

    .line 44
    .line 45
    iget-object v12, v0, Loh4;->e:Ljava/lang/String;

    .line 46
    .line 47
    const v13, 0xf4247

    .line 48
    .line 49
    .line 50
    if-eq v4, v5, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    iget v4, v0, Loh4;->c:I

    .line 54
    .line 55
    const-string v5, "), segment data is corrupt: "

    .line 56
    .line 57
    const/4 v14, 0x4

    .line 58
    if-lt v4, v14, :cond_3

    .line 59
    .line 60
    move v4, v10

    .line 61
    move v15, v4

    .line 62
    :goto_0
    if-ge v4, v14, :cond_1

    .line 63
    .line 64
    shl-int/lit8 v15, v15, 0x8

    .line 65
    .line 66
    aget-byte v14, v1, v4

    .line 67
    .line 68
    and-int/lit16 v14, v14, 0xff

    .line 69
    .line 70
    or-int/2addr v15, v14

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    const/4 v14, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-ne v15, v11, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    new-instance v0, Luj4;

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v2, "Segment leading atom size is invalid ("

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, v1, v13}, Luj4;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_3
    :goto_1
    iget v1, v0, Loh4;->c:I

    .line 105
    .line 106
    const/16 v4, 0x1c

    .line 107
    .line 108
    if-ge v1, v4, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    iget-object v1, v0, Loh4;->d:[B

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move v15, v10

    .line 117
    move v14, v11

    .line 118
    :goto_2
    if-ge v14, v4, :cond_5

    .line 119
    .line 120
    shl-int/lit8 v15, v15, 0x8

    .line 121
    .line 122
    aget-byte v4, v1, v14

    .line 123
    .line 124
    and-int/lit16 v4, v4, 0xff

    .line 125
    .line 126
    or-int/2addr v15, v4

    .line 127
    add-int/lit8 v14, v14, 0x1

    .line 128
    .line 129
    const/16 v4, 0x1c

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    iput v15, v0, Loh4;->g:I

    .line 133
    .line 134
    const/16 v1, 0x24

    .line 135
    .line 136
    if-gt v1, v15, :cond_8

    .line 137
    .line 138
    const v1, 0x40001

    .line 139
    .line 140
    .line 141
    if-ge v15, v1, :cond_8

    .line 142
    .line 143
    iput-object v6, v0, Loh4;->b:Lnh4;

    .line 144
    .line 145
    :goto_3
    iget-object v1, v0, Loh4;->b:Lnh4;

    .line 146
    .line 147
    if-eq v1, v6, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    iget v1, v0, Loh4;->g:I

    .line 151
    .line 152
    add-int/2addr v1, v11

    .line 153
    iget v4, v0, Loh4;->c:I

    .line 154
    .line 155
    if-ge v4, v1, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    :try_start_0
    iget v1, v0, Loh4;->f:I

    .line 159
    .line 160
    iget-object v4, v0, Loh4;->d:[B

    .line 161
    .line 162
    invoke-static {v1, v4}, Ltai;->y(I[B)Lti4;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Loh4;->b(Lti4;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    iput-object v1, v0, Loh4;->h:Lti4;

    .line 170
    .line 171
    iput-object v3, v0, Loh4;->b:Lnh4;

    .line 172
    .line 173
    :goto_4
    iget-object v1, v0, Loh4;->b:Lnh4;

    .line 174
    .line 175
    if-ne v1, v3, :cond_9

    .line 176
    .line 177
    new-array v1, v10, [B

    .line 178
    .line 179
    iput-object v1, v0, Loh4;->d:[B

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :catch_0
    move-exception v0

    .line 183
    new-instance v1, Luj4;

    .line 184
    .line 185
    const-string v2, "Segment metadata could not be parsed, segment data is corrupt: "

    .line 186
    .line 187
    invoke-static {v2, v12}, Lco1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-direct {v1, v13, v2, v0}, Luj4;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v1

    .line 195
    :cond_8
    new-instance v0, Luj4;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "Segment metadata box size is out of bounds ("

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v1, v13}, Luj4;-><init>(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_9
    :goto_5
    iget-object v1, v0, Loh4;->b:Lnh4;

    .line 222
    .line 223
    if-eq v1, v3, :cond_a

    .line 224
    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :cond_a
    iget-object v1, v0, Loh4;->h:Lti4;

    .line 228
    .line 229
    if-nez v1, :cond_b

    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_b
    iget-object v1, v1, Lti4;->j:Ljava/util/ArrayList;

    .line 234
    .line 235
    new-instance v3, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_d

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    move-object v5, v4

    .line 255
    check-cast v5, Lri4;

    .line 256
    .line 257
    iget-boolean v6, v5, Lri4;->e:Z

    .line 258
    .line 259
    if-eqz v6, :cond_c

    .line 260
    .line 261
    iget v6, v5, Lri4;->b:I

    .line 262
    .line 263
    iget v5, v5, Lri4;->c:I

    .line 264
    .line 265
    add-int/2addr v5, v6

    .line 266
    if-ge v8, v5, :cond_c

    .line 267
    .line 268
    if-le v9, v6, :cond_c

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_12

    .line 283
    .line 284
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lri4;

    .line 289
    .line 290
    iget v3, v1, Lri4;->b:I

    .line 291
    .line 292
    iget v12, v1, Lri4;->a:I

    .line 293
    .line 294
    iget v4, v1, Lri4;->c:I

    .line 295
    .line 296
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    add-int v13, v3, v4

    .line 301
    .line 302
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    sub-int/2addr v5, v8

    .line 307
    add-int v3, v5, v7

    .line 308
    .line 309
    sub-int v4, v14, v8

    .line 310
    .line 311
    add-int/2addr v4, v7

    .line 312
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget-object v15, v0, Loh4;->i:Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-virtual {v15, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v6, :cond_f

    .line 323
    .line 324
    iget-object v6, v0, Loh4;->j:Logg;

    .line 325
    .line 326
    invoke-virtual {v6}, Logg;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, [B

    .line 331
    .line 332
    iget-object v1, v1, Lri4;->f:[B

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v10, Lx;

    .line 338
    .line 339
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 340
    .line 341
    const-string v7, "AES"

    .line 342
    .line 343
    invoke-direct {v0, v6, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v6, Ljavax/crypto/spec/IvParameterSpec;

    .line 347
    .line 348
    array-length v7, v1

    .line 349
    move/from16 v16, v8

    .line 350
    .line 351
    const/16 v8, 0x10

    .line 352
    .line 353
    if-lt v7, v8, :cond_e

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_e
    array-length v7, v1

    .line 357
    sub-int/2addr v8, v7

    .line 358
    new-array v7, v8, [B

    .line 359
    .line 360
    invoke-static {v1, v7}, Lyu0;->s0([B[B)[B

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    :goto_8
    invoke-direct {v6, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 365
    .line 366
    .line 367
    const-string v1, "AES/CTR/NoPadding"

    .line 368
    .line 369
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/4 v7, 0x2

    .line 374
    invoke-virtual {v1, v7, v0, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v10, v1}, Lx;-><init>(Ljavax/crypto/Cipher;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v15, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-object v6, v10

    .line 384
    goto :goto_9

    .line 385
    :cond_f
    move/from16 v16, v8

    .line 386
    .line 387
    :goto_9
    check-cast v6, Lx;

    .line 388
    .line 389
    invoke-static {v2, v3, v4}, Lyu0;->L([BII)[B

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v1, v6, Lx;->a:Ljavax/crypto/Cipher;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Ljavax/crypto/Cipher;->update([B)[B

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/4 v7, 0x0

    .line 400
    if-nez v0, :cond_10

    .line 401
    .line 402
    new-array v0, v7, [B

    .line 403
    .line 404
    :cond_10
    move-object v1, v0

    .line 405
    const/4 v5, 0x0

    .line 406
    const/16 v6, 0xc

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-static/range {v1 .. v6}, Lyu0;->J([B[BIIII)V

    .line 410
    .line 411
    .line 412
    if-lt v14, v13, :cond_11

    .line 413
    .line 414
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-interface {v15, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    :cond_11
    move-object/from16 v0, p0

    .line 422
    .line 423
    move-object/from16 v2, p1

    .line 424
    .line 425
    move v10, v7

    .line 426
    move/from16 v8, v16

    .line 427
    .line 428
    move/from16 v7, p2

    .line 429
    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :cond_12
    :goto_a
    return-void
.end method

.method public final b(Lti4;)V
    .locals 6

    .line 1
    iget v0, p1, Lti4;->h:I

    .line 2
    .line 3
    iget v1, p1, Lti4;->i:I

    .line 4
    .line 5
    iget v2, p1, Lti4;->g:I

    .line 6
    .line 7
    mul-int/lit8 v3, v0, 0x10

    .line 8
    .line 9
    add-int/lit8 v3, v3, 0x3c

    .line 10
    .line 11
    if-lez v0, :cond_2

    .line 12
    .line 13
    const/16 v4, 0x8

    .line 14
    .line 15
    if-ne v2, v4, :cond_2

    .line 16
    .line 17
    if-lt v1, v3, :cond_2

    .line 18
    .line 19
    iget-object p1, p1, Lti4;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lri4;

    .line 43
    .line 44
    iget v3, v3, Lri4;->c:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-gt v4, v3, :cond_2

    .line 48
    .line 49
    const v4, 0x800001

    .line 50
    .line 51
    .line 52
    if-ge v3, v4, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    return-void

    .line 56
    :cond_2
    new-instance p1, Luj4;

    .line 57
    .line 58
    const-string v3, ", vectorSize="

    .line 59
    .line 60
    const-string v4, ", framesOffset="

    .line 61
    .line 62
    const-string v5, "Segment metadata is inconsistent (framesCount="

    .line 63
    .line 64
    invoke-static {v0, v2, v5, v3, v4}, Ln0;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, "), segment data is corrupt: "

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Loh4;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const v0, 0xf4247

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p0, v0}, Luj4;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
