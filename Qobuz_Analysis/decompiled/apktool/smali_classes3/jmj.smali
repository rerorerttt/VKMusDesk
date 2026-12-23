.class public final Ljmj;
.super Leu1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:Ljava/util/Set;

.field public static final g:Latk;

.field public static final h:Lhmj;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/logging/Level;

.field public final d:Ljava/util/Set;

.field public final e:Latk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lxrk;

    .line 5
    .line 6
    sget-object v2, Ldrk;->a:Lxrk;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lisk;->a:Lxrk;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lksk;->a:Lxrk;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Ljmj;->f:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v0}, Lsa2;->Z(Ljava/util/Set;)Latk;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Latk;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Latk;-><init>(Latk;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Ljmj;->g:Latk;

    .line 44
    .line 45
    new-instance v1, Lhmj;

    .line 46
    .line 47
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 48
    .line 49
    invoke-direct {v1, v3, v0, v2}, Lhmj;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Latk;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Ljmj;->h:Lhmj;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Latk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu1;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lxqh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljmj;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Ljmj;->c:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Ljmj;->d:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Ljmj;->e:Latk;

    .line 15
    .line 16
    return-void
.end method

.method public static d(Lzqk;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Latk;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqk;->d()Lcdh;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v3, v0, Lzqk;->a:Ljava/util/logging/Level;

    .line 8
    .line 9
    sget-object v4, Lksk;->a:Lxrk;

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Lcdh;->s(Lxrk;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1e

    .line 26
    .line 27
    :cond_0
    sget-object v2, Lolj;->a:Lplj;

    .line 28
    .line 29
    check-cast v2, Lxlj;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, Lgmj;->b:Lgmj;

    .line 35
    .line 36
    invoke-virtual {v2}, Lgmj;->c()Lcdh;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0}, Lzqk;->d()Lcdh;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Lcdh;->m()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    sget-object v2, Lnlj;->a:Lhtk;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v6, 0x1c

    .line 54
    .line 55
    if-gt v5, v6, :cond_2

    .line 56
    .line 57
    new-instance v5, Lktk;

    .line 58
    .line 59
    invoke-direct {v5, v2, v4}, Lktk;-><init>(Lcdh;Lcdh;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v2, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance v5, Lltk;

    .line 65
    .line 66
    invoke-direct {v5, v2, v4}, Lltk;-><init>(Lcdh;Lcdh;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    if-ge v4, v5, :cond_3

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v4, v6

    .line 84
    :goto_2
    const-string v10, "cannot get literal argument before calling log()"

    .line 85
    .line 86
    const-string v11, "cannot get literal argument if a template context exists"

    .line 87
    .line 88
    const/4 v12, 0x2

    .line 89
    if-nez v4, :cond_8

    .line 90
    .line 91
    sget v13, Lqlj;->a:I

    .line 92
    .line 93
    iget-object v13, v0, Lzqk;->f:Lslj;

    .line 94
    .line 95
    if-nez v13, :cond_8

    .line 96
    .line 97
    invoke-virtual {v2}, Lnlj;->b()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-gt v13, v14, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2}, Lnlj;->c()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    move-object/from16 v14, p3

    .line 112
    .line 113
    invoke-interface {v14, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_4

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    iget-object v2, v0, Lzqk;->f:Lslj;

    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move v7, v6

    .line 127
    :goto_3
    if-eqz v7, :cond_7

    .line 128
    .line 129
    iget-object v2, v0, Lzqk;->g:[Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    aget-object v2, v2, v6

    .line 134
    .line 135
    invoke-static {v2}, Lusk;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object/from16 v21, v3

    .line 140
    .line 141
    goto/16 :goto_1d

    .line 142
    .line 143
    :cond_6
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_7
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_8
    :goto_4
    new-instance v13, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v14, v0, Lzqk;->d:Lork;

    .line 157
    .line 158
    if-eqz v14, :cond_4b

    .line 159
    .line 160
    invoke-static {v12, v14, v13}, Lbod;->V(ILork;Ljava/lang/StringBuilder;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_9

    .line 165
    .line 166
    const-string v14, " "

    .line 167
    .line 168
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_9
    if-eqz v4, :cond_a

    .line 172
    .line 173
    iget-object v4, v0, Lzqk;->f:Lslj;

    .line 174
    .line 175
    if-eqz v4, :cond_a

    .line 176
    .line 177
    const-string v2, "(REDACTED) "

    .line 178
    .line 179
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v2, v0, Lzqk;->f:Lslj;

    .line 183
    .line 184
    iget-object v2, v2, Lslj;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-object/from16 v21, v3

    .line 190
    .line 191
    goto/16 :goto_1c

    .line 192
    .line 193
    :cond_a
    iget-object v4, v0, Lzqk;->f:Lslj;

    .line 194
    .line 195
    if-eqz v4, :cond_42

    .line 196
    .line 197
    new-instance v10, Lm87;

    .line 198
    .line 199
    if-eqz v4, :cond_b

    .line 200
    .line 201
    const/4 v11, 0x1

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    move v11, v6

    .line 204
    :goto_5
    const-string v14, "cannot get arguments unless a template context exists"

    .line 205
    .line 206
    if-eqz v11, :cond_41

    .line 207
    .line 208
    iget-object v11, v0, Lzqk;->g:[Ljava/lang/Object;

    .line 209
    .line 210
    const-string v15, "cannot get arguments before calling log()"

    .line 211
    .line 212
    if-eqz v11, :cond_40

    .line 213
    .line 214
    invoke-direct {v10, v4, v11, v13}, Lm87;-><init>(Lslj;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 215
    .line 216
    .line 217
    iget-object v4, v10, Lm87;->g:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    iget-object v11, v10, Lm87;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v11, Lslj;

    .line 224
    .line 225
    iget-object v5, v11, Lslj;->a:Ldnj;

    .line 226
    .line 227
    iget-object v11, v11, Lslj;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v6, v11}, Lenj;->b(ILjava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/4 v8, -0x1

    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    :goto_6
    const/16 v18, 0x3

    .line 240
    .line 241
    if-ltz v5, :cond_3a

    .line 242
    .line 243
    add-int/lit8 v12, v5, 0x1

    .line 244
    .line 245
    move v7, v12

    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    const-string v6, "unterminated parameter"

    .line 253
    .line 254
    if-ge v7, v9, :cond_39

    .line 255
    .line 256
    add-int/lit8 v9, v7, 0x1

    .line 257
    .line 258
    move-object/from16 v21, v3

    .line 259
    .line 260
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    move/from16 v22, v7

    .line 265
    .line 266
    add-int/lit8 v7, v3, -0x30

    .line 267
    .line 268
    int-to-char v7, v7

    .line 269
    move-object/from16 v23, v14

    .line 270
    .line 271
    const/16 v14, 0xa

    .line 272
    .line 273
    if-ge v7, v14, :cond_d

    .line 274
    .line 275
    mul-int/lit8 v19, v19, 0xa

    .line 276
    .line 277
    add-int v3, v19, v7

    .line 278
    .line 279
    const v6, 0xf4240

    .line 280
    .line 281
    .line 282
    if-ge v3, v6, :cond_c

    .line 283
    .line 284
    move/from16 v19, v3

    .line 285
    .line 286
    move v7, v9

    .line 287
    move-object/from16 v3, v21

    .line 288
    .line 289
    move-object/from16 v14, v23

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_c
    const-string v0, "index too large"

    .line 293
    .line 294
    invoke-static {v5, v9, v0, v11}, Loz4;->d(IILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0

    .line 299
    :cond_d
    const/16 v7, 0x24

    .line 300
    .line 301
    const/16 v14, 0x30

    .line 302
    .line 303
    if-ne v3, v7, :cond_11

    .line 304
    .line 305
    sub-int v7, v22, v12

    .line 306
    .line 307
    if-eqz v7, :cond_10

    .line 308
    .line 309
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eq v3, v14, :cond_f

    .line 314
    .line 315
    add-int/lit8 v19, v19, -0x1

    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eq v9, v3, :cond_e

    .line 322
    .line 323
    add-int/lit8 v7, v22, 0x2

    .line 324
    .line 325
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 326
    .line 327
    .line 328
    move v12, v9

    .line 329
    move/from16 v8, v19

    .line 330
    .line 331
    move v9, v7

    .line 332
    const/4 v7, -0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_e
    new-instance v0, Loz4;

    .line 335
    .line 336
    const/4 v7, -0x1

    .line 337
    invoke-static {v5, v7, v6, v11}, Loz4;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const/16 v2, 0xd

    .line 342
    .line 343
    invoke-direct {v0, v1, v2}, Loz4;-><init>(Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    throw v0

    .line 347
    :cond_f
    const-string v0, "index has leading zero"

    .line 348
    .line 349
    invoke-static {v5, v9, v0, v11}, Loz4;->d(IILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_10
    const-string v0, "missing index"

    .line 355
    .line 356
    invoke-static {v5, v9, v0, v11}, Loz4;->d(IILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    throw v0

    .line 361
    :cond_11
    const/4 v7, -0x1

    .line 362
    const/16 v14, 0x3c

    .line 363
    .line 364
    if-ne v3, v14, :cond_14

    .line 365
    .line 366
    if-eq v8, v7, :cond_13

    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eq v9, v3, :cond_12

    .line 373
    .line 374
    add-int/lit8 v3, v22, 0x2

    .line 375
    .line 376
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move v12, v9

    .line 380
    move v9, v3

    .line 381
    goto :goto_8

    .line 382
    :cond_12
    new-instance v0, Loz4;

    .line 383
    .line 384
    invoke-static {v5, v7, v6, v11}, Loz4;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const/16 v2, 0xd

    .line 389
    .line 390
    invoke-direct {v0, v1, v2}, Loz4;-><init>(Ljava/lang/String;I)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_13
    const-string v0, "invalid relative parameter"

    .line 395
    .line 396
    invoke-static {v5, v9, v0, v11}, Loz4;->d(IILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    throw v0

    .line 401
    :cond_14
    add-int/lit8 v3, v17, 0x1

    .line 402
    .line 403
    move/from16 v8, v17

    .line 404
    .line 405
    move/from16 v17, v3

    .line 406
    .line 407
    :goto_8
    add-int/2addr v9, v7

    .line 408
    :goto_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-ge v9, v3, :cond_38

    .line 413
    .line 414
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    and-int/lit8 v3, v3, -0x21

    .line 419
    .line 420
    add-int/lit8 v3, v3, -0x41

    .line 421
    .line 422
    int-to-char v3, v3

    .line 423
    const/16 v7, 0x1a

    .line 424
    .line 425
    if-ge v3, v7, :cond_37

    .line 426
    .line 427
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    and-int/lit8 v6, v3, 0x20

    .line 432
    .line 433
    if-nez v6, :cond_15

    .line 434
    .line 435
    const/4 v7, 0x1

    .line 436
    goto :goto_a

    .line 437
    :cond_15
    const/4 v7, 0x0

    .line 438
    :goto_a
    sget-object v14, Lpsk;->e:Lpsk;

    .line 439
    .line 440
    if-ne v12, v9, :cond_16

    .line 441
    .line 442
    if-eqz v7, :cond_17

    .line 443
    .line 444
    :cond_16
    const/4 v14, 0x1

    .line 445
    goto :goto_c

    .line 446
    :cond_17
    sget-object v7, Lpsk;->e:Lpsk;

    .line 447
    .line 448
    move-object/from16 v19, v2

    .line 449
    .line 450
    move/from16 v24, v6

    .line 451
    .line 452
    :goto_b
    move-object/from16 v25, v15

    .line 453
    .line 454
    goto/16 :goto_11

    .line 455
    .line 456
    :goto_c
    if-eq v14, v7, :cond_18

    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    goto :goto_d

    .line 460
    :cond_18
    const/16 v7, 0x80

    .line 461
    .line 462
    :goto_d
    if-ne v12, v9, :cond_19

    .line 463
    .line 464
    new-instance v12, Lpsk;

    .line 465
    .line 466
    const/4 v14, -0x1

    .line 467
    invoke-direct {v12, v7, v14, v14}, Lpsk;-><init>(III)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v19, v2

    .line 471
    .line 472
    move/from16 v24, v6

    .line 473
    .line 474
    move-object v7, v12

    .line 475
    goto :goto_b

    .line 476
    :cond_19
    add-int/lit8 v14, v12, 0x1

    .line 477
    .line 478
    move/from16 v24, v6

    .line 479
    .line 480
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    move-object/from16 v25, v15

    .line 485
    .line 486
    const-string v15, "invalid flag"

    .line 487
    .line 488
    const/16 v1, 0x20

    .line 489
    .line 490
    if-lt v6, v1, :cond_1a

    .line 491
    .line 492
    const/16 v1, 0x30

    .line 493
    .line 494
    if-le v6, v1, :cond_1b

    .line 495
    .line 496
    :cond_1a
    move-object/from16 v19, v2

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_1b
    add-int/lit8 v19, v6, -0x20

    .line 500
    .line 501
    sget-wide v27, Lpsk;->d:J

    .line 502
    .line 503
    mul-int/lit8 v19, v19, 0x3

    .line 504
    .line 505
    ushr-long v27, v27, v19

    .line 506
    .line 507
    const-wide/16 v29, 0x7

    .line 508
    .line 509
    move-object/from16 v19, v2

    .line 510
    .line 511
    and-long v1, v27, v29

    .line 512
    .line 513
    long-to-int v1, v1

    .line 514
    const/4 v2, -0x1

    .line 515
    add-int/2addr v1, v2

    .line 516
    if-gez v1, :cond_1d

    .line 517
    .line 518
    const/16 v2, 0x2e

    .line 519
    .line 520
    if-ne v6, v2, :cond_1c

    .line 521
    .line 522
    new-instance v1, Lpsk;

    .line 523
    .line 524
    invoke-static {v11, v14, v9}, Lpsk;->e(Ljava/lang/String;II)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    const/4 v14, -0x1

    .line 529
    invoke-direct {v1, v7, v14, v2}, Lpsk;-><init>(III)V

    .line 530
    .line 531
    .line 532
    :goto_e
    move-object v7, v1

    .line 533
    goto :goto_11

    .line 534
    :cond_1c
    invoke-static {v12, v15, v11}, Loz4;->e(ILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    throw v0

    .line 539
    :cond_1d
    const/16 v20, 0x1

    .line 540
    .line 541
    shl-int v1, v20, v1

    .line 542
    .line 543
    and-int v2, v7, v1

    .line 544
    .line 545
    if-nez v2, :cond_1e

    .line 546
    .line 547
    or-int/2addr v7, v1

    .line 548
    move v12, v14

    .line 549
    move-object/from16 v2, v19

    .line 550
    .line 551
    move/from16 v6, v24

    .line 552
    .line 553
    move-object/from16 v15, v25

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_1e
    const-string v0, "repeated flag"

    .line 557
    .line 558
    invoke-static {v12, v0, v11}, Loz4;->e(ILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    throw v0

    .line 563
    :goto_f
    const/16 v1, 0x39

    .line 564
    .line 565
    if-gt v6, v1, :cond_36

    .line 566
    .line 567
    add-int/lit8 v6, v6, -0x30

    .line 568
    .line 569
    :goto_10
    if-ne v14, v9, :cond_1f

    .line 570
    .line 571
    new-instance v1, Lpsk;

    .line 572
    .line 573
    const/4 v14, -0x1

    .line 574
    invoke-direct {v1, v7, v6, v14}, Lpsk;-><init>(III)V

    .line 575
    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_1f
    add-int/lit8 v1, v14, 0x1

    .line 579
    .line 580
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    const/16 v15, 0x2e

    .line 585
    .line 586
    if-ne v2, v15, :cond_33

    .line 587
    .line 588
    new-instance v2, Lpsk;

    .line 589
    .line 590
    invoke-static {v11, v1, v9}, Lpsk;->e(Ljava/lang/String;II)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-direct {v2, v7, v6, v1}, Lpsk;-><init>(III)V

    .line 595
    .line 596
    .line 597
    move-object v7, v2

    .line 598
    :goto_11
    sget-object v1, Lmsk;->f:[Lmsk;

    .line 599
    .line 600
    or-int/lit8 v2, v3, 0x20

    .line 601
    .line 602
    add-int/lit8 v2, v2, -0x61

    .line 603
    .line 604
    aget-object v1, v1, v2

    .line 605
    .line 606
    const/4 v2, 0x0

    .line 607
    if-nez v24, :cond_21

    .line 608
    .line 609
    if-eqz v1, :cond_20

    .line 610
    .line 611
    iget v6, v1, Lmsk;->c:I

    .line 612
    .line 613
    const/16 v12, 0x80

    .line 614
    .line 615
    and-int/2addr v6, v12

    .line 616
    if-eqz v6, :cond_20

    .line 617
    .line 618
    goto :goto_12

    .line 619
    :cond_20
    move-object v1, v2

    .line 620
    :cond_21
    :goto_12
    add-int/lit8 v6, v9, 0x1

    .line 621
    .line 622
    if-eqz v1, :cond_27

    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iget v3, v1, Lmsk;->c:I

    .line 628
    .line 629
    iget v9, v1, Lmsk;->b:I

    .line 630
    .line 631
    const/4 v14, 0x1

    .line 632
    if-eq v9, v14, :cond_22

    .line 633
    .line 634
    const/4 v12, 0x2

    .line 635
    if-eq v9, v12, :cond_24

    .line 636
    .line 637
    move/from16 v12, v18

    .line 638
    .line 639
    if-eq v9, v12, :cond_24

    .line 640
    .line 641
    const/4 v12, 0x4

    .line 642
    if-eq v9, v12, :cond_24

    .line 643
    .line 644
    const/4 v12, 0x5

    .line 645
    if-ne v9, v12, :cond_23

    .line 646
    .line 647
    :cond_22
    const/4 v2, 0x1

    .line 648
    goto :goto_13

    .line 649
    :cond_23
    throw v2

    .line 650
    :cond_24
    const/4 v2, 0x0

    .line 651
    :goto_13
    invoke-virtual {v7, v3, v2}, Lpsk;->b(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_26

    .line 656
    .line 657
    const/16 v2, 0xa

    .line 658
    .line 659
    if-ge v8, v2, :cond_25

    .line 660
    .line 661
    sget-object v2, Lbnj;->d:Ljava/util/Map;

    .line 662
    .line 663
    invoke-virtual {v7}, Lpsk;->a()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_25

    .line 668
    .line 669
    sget-object v2, Lbnj;->d:Ljava/util/Map;

    .line 670
    .line 671
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, [Lbnj;

    .line 676
    .line 677
    const-string v2, "default parameter"

    .line 678
    .line 679
    invoke-static {v1, v2}, Luqd;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    aget-object v1, v1, v8

    .line 683
    .line 684
    goto :goto_17

    .line 685
    :cond_25
    new-instance v2, Lbnj;

    .line 686
    .line 687
    invoke-direct {v2, v8, v1, v7}, Lbnj;-><init>(ILmsk;Lpsk;)V

    .line 688
    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_26
    const-string v0, "invalid format specifier"

    .line 692
    .line 693
    invoke-static {v5, v6, v0, v11}, Loz4;->d(IILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    throw v0

    .line 698
    :cond_27
    const/16 v1, 0x74

    .line 699
    .line 700
    const/16 v2, 0xa0

    .line 701
    .line 702
    const-string v12, "invalid format specification"

    .line 703
    .line 704
    if-eq v3, v1, :cond_28

    .line 705
    .line 706
    const/16 v1, 0x54

    .line 707
    .line 708
    if-ne v3, v1, :cond_29

    .line 709
    .line 710
    :cond_28
    const/4 v1, 0x0

    .line 711
    goto :goto_16

    .line 712
    :cond_29
    const/16 v1, 0x68

    .line 713
    .line 714
    if-eq v3, v1, :cond_2a

    .line 715
    .line 716
    const/16 v1, 0x48

    .line 717
    .line 718
    if-ne v3, v1, :cond_2b

    .line 719
    .line 720
    :cond_2a
    const/4 v1, 0x0

    .line 721
    goto :goto_14

    .line 722
    :cond_2b
    invoke-static {v5, v6, v12, v11}, Loz4;->d(IILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    throw v0

    .line 727
    :goto_14
    invoke-virtual {v7, v2, v1}, Lpsk;->b(IZ)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_2c

    .line 732
    .line 733
    new-instance v2, Lcnj;

    .line 734
    .line 735
    invoke-direct {v2, v7, v8}, Lanj;-><init>(Lpsk;I)V

    .line 736
    .line 737
    .line 738
    :goto_15
    move-object v1, v2

    .line 739
    goto :goto_17

    .line 740
    :cond_2c
    invoke-static {v5, v6, v12, v11}, Loz4;->d(IILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    throw v0

    .line 745
    :goto_16
    invoke-virtual {v7, v2, v1}, Lpsk;->b(IZ)Z

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_32

    .line 750
    .line 751
    add-int/lit8 v9, v9, 0x2

    .line 752
    .line 753
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-gt v9, v1, :cond_31

    .line 758
    .line 759
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    sget-object v2, Lxmj;->b:Ljava/util/Map;

    .line 764
    .line 765
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Lxmj;

    .line 774
    .line 775
    if-eqz v1, :cond_30

    .line 776
    .line 777
    new-instance v2, Lzmj;

    .line 778
    .line 779
    invoke-direct {v2, v7, v8, v1}, Lzmj;-><init>(Lpsk;ILxmj;)V

    .line 780
    .line 781
    .line 782
    move-object v1, v2

    .line 783
    move v6, v9

    .line 784
    :goto_17
    iget v2, v1, Lanj;->a:I

    .line 785
    .line 786
    const/16 v3, 0x20

    .line 787
    .line 788
    if-ge v2, v3, :cond_2d

    .line 789
    .line 790
    iget v3, v10, Lm87;->b:I

    .line 791
    .line 792
    const/16 v20, 0x1

    .line 793
    .line 794
    shl-int v7, v20, v2

    .line 795
    .line 796
    or-int/2addr v3, v7

    .line 797
    iput v3, v10, Lm87;->b:I

    .line 798
    .line 799
    :cond_2d
    iget v3, v10, Lm87;->c:I

    .line 800
    .line 801
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    iput v2, v10, Lm87;->c:I

    .line 806
    .line 807
    iget v2, v10, Lm87;->d:I

    .line 808
    .line 809
    invoke-static {v2, v5, v11, v4}, Lenj;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 810
    .line 811
    .line 812
    iget-object v2, v10, Lm87;->f:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v2, [Ljava/lang/Object;

    .line 815
    .line 816
    iget v3, v1, Lanj;->a:I

    .line 817
    .line 818
    array-length v5, v2

    .line 819
    if-ge v3, v5, :cond_2f

    .line 820
    .line 821
    aget-object v2, v2, v3

    .line 822
    .line 823
    if-eqz v2, :cond_2e

    .line 824
    .line 825
    invoke-virtual {v1, v10, v2}, Lanj;->a(Lm87;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    goto :goto_18

    .line 829
    :cond_2e
    const-string v1, "null"

    .line 830
    .line 831
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    goto :goto_18

    .line 835
    :cond_2f
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    .line 836
    .line 837
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    :goto_18
    iput v6, v10, Lm87;->d:I

    .line 841
    .line 842
    invoke-static {v6, v11}, Lenj;->b(ILjava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    move-object/from16 v2, v19

    .line 847
    .line 848
    move-object/from16 v3, v21

    .line 849
    .line 850
    move-object/from16 v14, v23

    .line 851
    .line 852
    move-object/from16 v15, v25

    .line 853
    .line 854
    const/4 v12, 0x2

    .line 855
    goto/16 :goto_6

    .line 856
    .line 857
    :cond_30
    const-string v0, "illegal date/time conversion"

    .line 858
    .line 859
    invoke-static {v6, v0, v11}, Loz4;->e(ILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    throw v0

    .line 864
    :cond_31
    const-string v0, "truncated format specifier"

    .line 865
    .line 866
    invoke-static {v5, v0, v11}, Loz4;->e(ILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    throw v0

    .line 871
    :cond_32
    invoke-static {v5, v6, v12, v11}, Loz4;->d(IILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    throw v0

    .line 876
    :cond_33
    const/16 v22, 0x20

    .line 877
    .line 878
    const/16 v26, 0x80

    .line 879
    .line 880
    add-int/lit8 v2, v2, -0x30

    .line 881
    .line 882
    int-to-char v2, v2

    .line 883
    const/16 v15, 0xa

    .line 884
    .line 885
    if-ge v2, v15, :cond_35

    .line 886
    .line 887
    mul-int/lit8 v6, v6, 0xa

    .line 888
    .line 889
    add-int/2addr v6, v2

    .line 890
    const v2, 0xf423f

    .line 891
    .line 892
    .line 893
    if-gt v6, v2, :cond_34

    .line 894
    .line 895
    move v14, v1

    .line 896
    const/16 v18, 0x3

    .line 897
    .line 898
    goto/16 :goto_10

    .line 899
    .line 900
    :cond_34
    const-string v0, "width too large"

    .line 901
    .line 902
    invoke-static {v12, v9, v0, v11}, Loz4;->d(IILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    throw v0

    .line 907
    :cond_35
    const-string v0, "invalid width character"

    .line 908
    .line 909
    invoke-static {v14, v0, v11}, Loz4;->e(ILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    throw v0

    .line 914
    :cond_36
    invoke-static {v12, v15, v11}, Loz4;->e(ILjava/lang/String;Ljava/lang/String;)Loz4;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    throw v0

    .line 919
    :cond_37
    move-object/from16 v19, v2

    .line 920
    .line 921
    move-object/from16 v25, v15

    .line 922
    .line 923
    const/16 v15, 0xa

    .line 924
    .line 925
    add-int/lit8 v9, v9, 0x1

    .line 926
    .line 927
    move-object/from16 v15, v25

    .line 928
    .line 929
    const/16 v18, 0x3

    .line 930
    .line 931
    goto/16 :goto_9

    .line 932
    .line 933
    :cond_38
    new-instance v0, Loz4;

    .line 934
    .line 935
    const/4 v14, -0x1

    .line 936
    invoke-static {v5, v14, v6, v11}, Loz4;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    const/16 v2, 0xd

    .line 941
    .line 942
    invoke-direct {v0, v1, v2}, Loz4;-><init>(Ljava/lang/String;I)V

    .line 943
    .line 944
    .line 945
    throw v0

    .line 946
    :cond_39
    const/16 v2, 0xd

    .line 947
    .line 948
    const/4 v14, -0x1

    .line 949
    new-instance v0, Loz4;

    .line 950
    .line 951
    invoke-static {v5, v14, v6, v11}, Loz4;->f(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-direct {v0, v1, v2}, Loz4;-><init>(Ljava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :cond_3a
    move-object/from16 v19, v2

    .line 960
    .line 961
    move-object/from16 v21, v3

    .line 962
    .line 963
    move-object/from16 v23, v14

    .line 964
    .line 965
    move-object/from16 v25, v15

    .line 966
    .line 967
    const/4 v14, -0x1

    .line 968
    iget v1, v10, Lm87;->b:I

    .line 969
    .line 970
    add-int/lit8 v2, v1, 0x1

    .line 971
    .line 972
    and-int/2addr v2, v1

    .line 973
    if-nez v2, :cond_3f

    .line 974
    .line 975
    iget v2, v10, Lm87;->c:I

    .line 976
    .line 977
    const/16 v3, 0x1f

    .line 978
    .line 979
    if-le v2, v3, :cond_3b

    .line 980
    .line 981
    if-ne v1, v14, :cond_3f

    .line 982
    .line 983
    :cond_3b
    iget v1, v10, Lm87;->d:I

    .line 984
    .line 985
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    invoke-static {v1, v2, v11, v4}, Lenj;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 990
    .line 991
    .line 992
    iget-object v1, v0, Lzqk;->f:Lslj;

    .line 993
    .line 994
    if-eqz v1, :cond_3c

    .line 995
    .line 996
    const/4 v6, 0x1

    .line 997
    goto :goto_19

    .line 998
    :cond_3c
    const/4 v6, 0x0

    .line 999
    :goto_19
    if-eqz v6, :cond_3e

    .line 1000
    .line 1001
    iget-object v1, v0, Lzqk;->g:[Ljava/lang/Object;

    .line 1002
    .line 1003
    if-eqz v1, :cond_3d

    .line 1004
    .line 1005
    array-length v1, v1

    .line 1006
    iget v2, v10, Lm87;->c:I

    .line 1007
    .line 1008
    const/16 v20, 0x1

    .line 1009
    .line 1010
    add-int/lit8 v2, v2, 0x1

    .line 1011
    .line 1012
    if-le v1, v2, :cond_44

    .line 1013
    .line 1014
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 1015
    .line 1016
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_3d
    invoke-static/range {v25 .. v25}, Llii;->j(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_3e
    invoke-static/range {v23 .. v23}, Llii;->j(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    :cond_3f
    not-int v0, v1

    .line 1029
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const/4 v14, 0x1

    .line 1038
    new-array v1, v14, [Ljava/lang/Object;

    .line 1039
    .line 1040
    const/16 v16, 0x0

    .line 1041
    .line 1042
    aput-object v0, v1, v16

    .line 1043
    .line 1044
    const-string v0, "unreferenced arguments [first missing index=%d]"

    .line 1045
    .line 1046
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    new-instance v1, Loz4;

    .line 1051
    .line 1052
    const/16 v2, 0xd

    .line 1053
    .line 1054
    invoke-direct {v1, v0, v2}, Loz4;-><init>(Ljava/lang/String;I)V

    .line 1055
    .line 1056
    .line 1057
    throw v1

    .line 1058
    :cond_40
    move-object/from16 v25, v15

    .line 1059
    .line 1060
    invoke-static/range {v25 .. v25}, Llii;->j(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :cond_41
    move-object/from16 v23, v14

    .line 1065
    .line 1066
    invoke-static/range {v23 .. v23}, Llii;->j(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :cond_42
    move-object/from16 v19, v2

    .line 1071
    .line 1072
    move-object/from16 v21, v3

    .line 1073
    .line 1074
    const/4 v14, 0x1

    .line 1075
    if-nez v4, :cond_43

    .line 1076
    .line 1077
    move v7, v14

    .line 1078
    goto :goto_1a

    .line 1079
    :cond_43
    const/4 v7, 0x0

    .line 1080
    :goto_1a
    if-eqz v7, :cond_4a

    .line 1081
    .line 1082
    iget-object v1, v0, Lzqk;->g:[Ljava/lang/Object;

    .line 1083
    .line 1084
    if-eqz v1, :cond_49

    .line 1085
    .line 1086
    const/16 v16, 0x0

    .line 1087
    .line 1088
    aget-object v1, v1, v16

    .line 1089
    .line 1090
    invoke-static {v1}, Lusk;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    :cond_44
    :goto_1b
    sget v1, Lqlj;->a:I

    .line 1098
    .line 1099
    new-instance v1, Lrsk;

    .line 1100
    .line 1101
    invoke-direct {v1, v13}, Lrsk;-><init>(Ljava/lang/StringBuilder;)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v2, p4

    .line 1105
    .line 1106
    move-object/from16 v5, v19

    .line 1107
    .line 1108
    invoke-virtual {v5, v2, v1}, Lnlj;->a(Latk;Lrsk;)V

    .line 1109
    .line 1110
    .line 1111
    iget-boolean v1, v1, Lrsk;->b:Z

    .line 1112
    .line 1113
    if-eqz v1, :cond_45

    .line 1114
    .line 1115
    const-string v1, " ]"

    .line 1116
    .line 1117
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    :cond_45
    :goto_1c
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    :goto_1d
    invoke-virtual {v0}, Lzqk;->d()Lcdh;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    sget-object v1, Ldrk;->a:Lxrk;

    .line 1129
    .line 1130
    invoke-virtual {v0, v1}, Lcdh;->s(Lxrk;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Ljava/lang/Throwable;

    .line 1135
    .line 1136
    invoke-static/range {v21 .. v21}, Lxqh;->r(Ljava/util/logging/Level;)I

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    const/4 v12, 0x2

    .line 1141
    if-eq v1, v12, :cond_48

    .line 1142
    .line 1143
    const/4 v12, 0x3

    .line 1144
    if-eq v1, v12, :cond_48

    .line 1145
    .line 1146
    const/4 v12, 0x4

    .line 1147
    if-eq v1, v12, :cond_47

    .line 1148
    .line 1149
    const/4 v12, 0x5

    .line 1150
    if-eq v1, v12, :cond_46

    .line 1151
    .line 1152
    move-object/from16 v1, p1

    .line 1153
    .line 1154
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1155
    .line 1156
    .line 1157
    return-void

    .line 1158
    :cond_46
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1161
    .line 1162
    .line 1163
    return-void

    .line 1164
    :cond_47
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1167
    .line 1168
    .line 1169
    :cond_48
    :goto_1e
    return-void

    .line 1170
    :cond_49
    invoke-static {v10}, Llii;->j(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :cond_4a
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    return-void

    .line 1178
    :cond_4b
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 1179
    .line 1180
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lxqh;->r(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Ljmj;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final b(Lzqk;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljmj;->e:Latk;

    .line 2
    .line 3
    iget-object v1, p0, Ljmj;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ljmj;->c:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object p0, p0, Ljmj;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Ljmj;->d(Lzqk;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Latk;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
