.class public final Lh5k;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lv5k;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lb1k;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Livj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lh5k;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lj7k;->i()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lh5k;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILb1k;[IIILivj;Lb2k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5k;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lh5k;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lh5k;->c:I

    .line 9
    .line 10
    iput p4, p0, Lh5k;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lh5k;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lh5k;->g:I

    .line 15
    .line 16
    iput p8, p0, Lh5k;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lh5k;->i:Livj;

    .line 19
    .line 20
    iput-object p5, p0, Lh5k;->e:Lb1k;

    .line 21
    .line 22
    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Ldr;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lx2k;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lx2k;

    .line 10
    .line 11
    invoke-virtual {p0}, Lx2k;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static u(Lt5k;Livj;Lb2k;)Lh5k;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lt5k;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget-object v1, v0, Lt5k;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const v5, 0xd800

    .line 19
    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lt v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x1

    .line 35
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-lt v7, v5, :cond_3

    .line 42
    .line 43
    and-int/lit16 v7, v7, 0x1fff

    .line 44
    .line 45
    const/16 v9, 0xd

    .line 46
    .line 47
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-lt v4, v5, :cond_2

    .line 54
    .line 55
    and-int/lit16 v4, v4, 0x1fff

    .line 56
    .line 57
    shl-int/2addr v4, v9

    .line 58
    or-int/2addr v7, v4

    .line 59
    add-int/lit8 v9, v9, 0xd

    .line 60
    .line 61
    move v4, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    shl-int/2addr v4, v9

    .line 64
    or-int/2addr v7, v4

    .line 65
    move v4, v10

    .line 66
    :cond_3
    if-nez v7, :cond_4

    .line 67
    .line 68
    sget-object v7, Lh5k;->j:[I

    .line 69
    .line 70
    move v9, v3

    .line 71
    move v10, v9

    .line 72
    move v11, v10

    .line 73
    move v12, v11

    .line 74
    move v13, v12

    .line 75
    move/from16 v16, v13

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    move/from16 v7, v16

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lt v4, v5, :cond_6

    .line 89
    .line 90
    and-int/lit16 v4, v4, 0x1fff

    .line 91
    .line 92
    const/16 v9, 0xd

    .line 93
    .line 94
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-lt v7, v5, :cond_5

    .line 101
    .line 102
    and-int/lit16 v7, v7, 0x1fff

    .line 103
    .line 104
    shl-int/2addr v7, v9

    .line 105
    or-int/2addr v4, v7

    .line 106
    add-int/lit8 v9, v9, 0xd

    .line 107
    .line 108
    move v7, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    shl-int/2addr v7, v9

    .line 111
    or-int/2addr v4, v7

    .line 112
    move v7, v10

    .line 113
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lt v7, v5, :cond_8

    .line 120
    .line 121
    and-int/lit16 v7, v7, 0x1fff

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 126
    .line 127
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-lt v9, v5, :cond_7

    .line 132
    .line 133
    and-int/lit16 v9, v9, 0x1fff

    .line 134
    .line 135
    shl-int/2addr v9, v10

    .line 136
    or-int/2addr v7, v9

    .line 137
    add-int/lit8 v10, v10, 0xd

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    shl-int/2addr v9, v10

    .line 142
    or-int/2addr v7, v9

    .line 143
    move v9, v11

    .line 144
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-lt v9, v5, :cond_a

    .line 151
    .line 152
    and-int/lit16 v9, v9, 0x1fff

    .line 153
    .line 154
    const/16 v11, 0xd

    .line 155
    .line 156
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 157
    .line 158
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-lt v10, v5, :cond_9

    .line 163
    .line 164
    and-int/lit16 v10, v10, 0x1fff

    .line 165
    .line 166
    shl-int/2addr v10, v11

    .line 167
    or-int/2addr v9, v10

    .line 168
    add-int/lit8 v11, v11, 0xd

    .line 169
    .line 170
    move v10, v12

    .line 171
    goto :goto_4

    .line 172
    :cond_9
    shl-int/2addr v10, v11

    .line 173
    or-int/2addr v9, v10

    .line 174
    move v10, v12

    .line 175
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-lt v10, v5, :cond_c

    .line 182
    .line 183
    and-int/lit16 v10, v10, 0x1fff

    .line 184
    .line 185
    const/16 v12, 0xd

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-lt v11, v5, :cond_b

    .line 194
    .line 195
    and-int/lit16 v11, v11, 0x1fff

    .line 196
    .line 197
    shl-int/2addr v11, v12

    .line 198
    or-int/2addr v10, v11

    .line 199
    add-int/lit8 v12, v12, 0xd

    .line 200
    .line 201
    move v11, v13

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    shl-int/2addr v11, v12

    .line 204
    or-int/2addr v10, v11

    .line 205
    move v11, v13

    .line 206
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    if-lt v11, v5, :cond_e

    .line 213
    .line 214
    and-int/lit16 v11, v11, 0x1fff

    .line 215
    .line 216
    const/16 v13, 0xd

    .line 217
    .line 218
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-lt v12, v5, :cond_d

    .line 225
    .line 226
    and-int/lit16 v12, v12, 0x1fff

    .line 227
    .line 228
    shl-int/2addr v12, v13

    .line 229
    or-int/2addr v11, v12

    .line 230
    add-int/lit8 v13, v13, 0xd

    .line 231
    .line 232
    move v12, v14

    .line 233
    goto :goto_6

    .line 234
    :cond_d
    shl-int/2addr v12, v13

    .line 235
    or-int/2addr v11, v12

    .line 236
    move v12, v14

    .line 237
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-lt v12, v5, :cond_10

    .line 244
    .line 245
    and-int/lit16 v12, v12, 0x1fff

    .line 246
    .line 247
    const/16 v14, 0xd

    .line 248
    .line 249
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 250
    .line 251
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    if-lt v13, v5, :cond_f

    .line 256
    .line 257
    and-int/lit16 v13, v13, 0x1fff

    .line 258
    .line 259
    shl-int/2addr v13, v14

    .line 260
    or-int/2addr v12, v13

    .line 261
    add-int/lit8 v14, v14, 0xd

    .line 262
    .line 263
    move v13, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_f
    shl-int/2addr v13, v14

    .line 266
    or-int/2addr v12, v13

    .line 267
    move v13, v15

    .line 268
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 269
    .line 270
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-lt v13, v5, :cond_12

    .line 275
    .line 276
    and-int/lit16 v13, v13, 0x1fff

    .line 277
    .line 278
    const/16 v15, 0xd

    .line 279
    .line 280
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 281
    .line 282
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-lt v14, v5, :cond_11

    .line 287
    .line 288
    and-int/lit16 v14, v14, 0x1fff

    .line 289
    .line 290
    shl-int/2addr v14, v15

    .line 291
    or-int/2addr v13, v14

    .line 292
    add-int/lit8 v15, v15, 0xd

    .line 293
    .line 294
    move/from16 v14, v16

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_11
    shl-int/2addr v14, v15

    .line 298
    or-int/2addr v13, v14

    .line 299
    move/from16 v14, v16

    .line 300
    .line 301
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 302
    .line 303
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-lt v14, v5, :cond_14

    .line 308
    .line 309
    and-int/lit16 v14, v14, 0x1fff

    .line 310
    .line 311
    const/16 v16, 0xd

    .line 312
    .line 313
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 314
    .line 315
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    if-lt v15, v5, :cond_13

    .line 320
    .line 321
    and-int/lit16 v15, v15, 0x1fff

    .line 322
    .line 323
    shl-int v15, v15, v16

    .line 324
    .line 325
    or-int/2addr v14, v15

    .line 326
    add-int/lit8 v16, v16, 0xd

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_13
    shl-int v15, v15, v16

    .line 332
    .line 333
    or-int/2addr v14, v15

    .line 334
    move/from16 v15, v17

    .line 335
    .line 336
    :cond_14
    add-int v16, v14, v12

    .line 337
    .line 338
    add-int v13, v16, v13

    .line 339
    .line 340
    add-int v16, v4, v4

    .line 341
    .line 342
    add-int v16, v16, v7

    .line 343
    .line 344
    new-array v7, v13, [I

    .line 345
    .line 346
    move-object v13, v7

    .line 347
    move v7, v4

    .line 348
    move v4, v15

    .line 349
    move-object v15, v13

    .line 350
    move v13, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v13

    .line 353
    move v13, v10

    .line 354
    move/from16 v10, v16

    .line 355
    .line 356
    move/from16 v16, v14

    .line 357
    .line 358
    :goto_a
    sget-object v14, Lh5k;->k:Lsun/misc/Unsafe;

    .line 359
    .line 360
    iget-object v3, v0, Lt5k;->c:[Ljava/lang/Object;

    .line 361
    .line 362
    iget-object v8, v0, Lt5k;->a:Lb1k;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    add-int v9, v16, v9

    .line 369
    .line 370
    add-int v6, v11, v11

    .line 371
    .line 372
    mul-int/lit8 v11, v11, 0x3

    .line 373
    .line 374
    new-array v11, v11, [I

    .line 375
    .line 376
    new-array v6, v6, [Ljava/lang/Object;

    .line 377
    .line 378
    move/from16 v23, v9

    .line 379
    .line 380
    move/from16 v22, v16

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    :goto_b
    if-ge v4, v2, :cond_36

    .line 387
    .line 388
    add-int/lit8 v24, v4, 0x1

    .line 389
    .line 390
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-lt v4, v5, :cond_16

    .line 395
    .line 396
    and-int/lit16 v4, v4, 0x1fff

    .line 397
    .line 398
    move/from16 v5, v24

    .line 399
    .line 400
    const/16 v24, 0xd

    .line 401
    .line 402
    :goto_c
    add-int/lit8 v26, v5, 0x1

    .line 403
    .line 404
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    move/from16 v27, v2

    .line 409
    .line 410
    const v2, 0xd800

    .line 411
    .line 412
    .line 413
    if-lt v5, v2, :cond_15

    .line 414
    .line 415
    and-int/lit16 v2, v5, 0x1fff

    .line 416
    .line 417
    shl-int v2, v2, v24

    .line 418
    .line 419
    or-int/2addr v4, v2

    .line 420
    add-int/lit8 v24, v24, 0xd

    .line 421
    .line 422
    move/from16 v5, v26

    .line 423
    .line 424
    move/from16 v2, v27

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_15
    shl-int v2, v5, v24

    .line 428
    .line 429
    or-int/2addr v4, v2

    .line 430
    move/from16 v2, v26

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_16
    move/from16 v27, v2

    .line 434
    .line 435
    move/from16 v2, v24

    .line 436
    .line 437
    :goto_d
    add-int/lit8 v5, v2, 0x1

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    move-object/from16 v24, v3

    .line 444
    .line 445
    const v3, 0xd800

    .line 446
    .line 447
    .line 448
    if-lt v2, v3, :cond_18

    .line 449
    .line 450
    and-int/lit16 v2, v2, 0x1fff

    .line 451
    .line 452
    const/16 v26, 0xd

    .line 453
    .line 454
    :goto_e
    add-int/lit8 v28, v5, 0x1

    .line 455
    .line 456
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-lt v5, v3, :cond_17

    .line 461
    .line 462
    and-int/lit16 v3, v5, 0x1fff

    .line 463
    .line 464
    shl-int v3, v3, v26

    .line 465
    .line 466
    or-int/2addr v2, v3

    .line 467
    add-int/lit8 v26, v26, 0xd

    .line 468
    .line 469
    move/from16 v5, v28

    .line 470
    .line 471
    const v3, 0xd800

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_17
    shl-int v3, v5, v26

    .line 476
    .line 477
    or-int/2addr v2, v3

    .line 478
    move/from16 v5, v28

    .line 479
    .line 480
    :cond_18
    and-int/lit16 v3, v2, 0x400

    .line 481
    .line 482
    if-eqz v3, :cond_19

    .line 483
    .line 484
    add-int/lit8 v3, v20, 0x1

    .line 485
    .line 486
    aput v21, v15, v20

    .line 487
    .line 488
    move/from16 v20, v3

    .line 489
    .line 490
    :cond_19
    and-int/lit16 v3, v2, 0xff

    .line 491
    .line 492
    move/from16 v26, v4

    .line 493
    .line 494
    and-int/lit16 v4, v2, 0x800

    .line 495
    .line 496
    move/from16 v28, v4

    .line 497
    .line 498
    const/16 v4, 0x33

    .line 499
    .line 500
    if-lt v3, v4, :cond_23

    .line 501
    .line 502
    add-int/lit8 v4, v5, 0x1

    .line 503
    .line 504
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    move/from16 v29, v4

    .line 509
    .line 510
    const v4, 0xd800

    .line 511
    .line 512
    .line 513
    if-lt v5, v4, :cond_1b

    .line 514
    .line 515
    and-int/lit16 v5, v5, 0x1fff

    .line 516
    .line 517
    move/from16 v33, v29

    .line 518
    .line 519
    move/from16 v29, v5

    .line 520
    .line 521
    move/from16 v5, v33

    .line 522
    .line 523
    const/16 v33, 0xd

    .line 524
    .line 525
    :goto_f
    add-int/lit8 v34, v5, 0x1

    .line 526
    .line 527
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-lt v5, v4, :cond_1a

    .line 532
    .line 533
    and-int/lit16 v4, v5, 0x1fff

    .line 534
    .line 535
    shl-int v4, v4, v33

    .line 536
    .line 537
    or-int v29, v29, v4

    .line 538
    .line 539
    add-int/lit8 v33, v33, 0xd

    .line 540
    .line 541
    move/from16 v5, v34

    .line 542
    .line 543
    const v4, 0xd800

    .line 544
    .line 545
    .line 546
    goto :goto_f

    .line 547
    :cond_1a
    shl-int v4, v5, v33

    .line 548
    .line 549
    or-int v5, v29, v4

    .line 550
    .line 551
    move/from16 v4, v34

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_1b
    move/from16 v4, v29

    .line 555
    .line 556
    :goto_10
    move/from16 v29, v4

    .line 557
    .line 558
    add-int/lit8 v4, v3, -0x33

    .line 559
    .line 560
    move/from16 v33, v5

    .line 561
    .line 562
    const/16 v5, 0x9

    .line 563
    .line 564
    if-eq v4, v5, :cond_1c

    .line 565
    .line 566
    const/16 v5, 0x11

    .line 567
    .line 568
    if-ne v4, v5, :cond_1d

    .line 569
    .line 570
    :cond_1c
    const/4 v5, 0x1

    .line 571
    goto :goto_13

    .line 572
    :cond_1d
    const/16 v5, 0xc

    .line 573
    .line 574
    if-ne v4, v5, :cond_20

    .line 575
    .line 576
    invoke-virtual {v0}, Lt5k;->a()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    const/4 v5, 0x1

    .line 581
    if-eq v4, v5, :cond_1f

    .line 582
    .line 583
    if-eqz v28, :cond_1e

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1e
    const/4 v4, 0x0

    .line 587
    goto :goto_14

    .line 588
    :cond_1f
    :goto_11
    add-int/lit8 v4, v10, 0x1

    .line 589
    .line 590
    div-int/lit8 v19, v21, 0x3

    .line 591
    .line 592
    add-int v19, v19, v19

    .line 593
    .line 594
    add-int/lit8 v19, v19, 0x1

    .line 595
    .line 596
    aget-object v10, v24, v10

    .line 597
    .line 598
    aput-object v10, v6, v19

    .line 599
    .line 600
    :goto_12
    move v10, v4

    .line 601
    :cond_20
    move/from16 v4, v28

    .line 602
    .line 603
    goto :goto_14

    .line 604
    :goto_13
    add-int/lit8 v4, v10, 0x1

    .line 605
    .line 606
    div-int/lit8 v19, v21, 0x3

    .line 607
    .line 608
    add-int v19, v19, v19

    .line 609
    .line 610
    add-int/lit8 v30, v19, 0x1

    .line 611
    .line 612
    aget-object v5, v24, v10

    .line 613
    .line 614
    aput-object v5, v6, v30

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :goto_14
    add-int v5, v33, v33

    .line 618
    .line 619
    move/from16 v28, v4

    .line 620
    .line 621
    aget-object v4, v24, v5

    .line 622
    .line 623
    move/from16 v30, v5

    .line 624
    .line 625
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 626
    .line 627
    if-eqz v5, :cond_21

    .line 628
    .line 629
    check-cast v4, Ljava/lang/reflect/Field;

    .line 630
    .line 631
    goto :goto_15

    .line 632
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 633
    .line 634
    invoke-static {v8, v4}, Lh5k;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    aput-object v4, v24, v30

    .line 639
    .line 640
    :goto_15
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 641
    .line 642
    .line 643
    move-result-wide v4

    .line 644
    long-to-int v4, v4

    .line 645
    add-int/lit8 v5, v30, 0x1

    .line 646
    .line 647
    move/from16 v30, v4

    .line 648
    .line 649
    aget-object v4, v24, v5

    .line 650
    .line 651
    move/from16 v31, v5

    .line 652
    .line 653
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 654
    .line 655
    if-eqz v5, :cond_22

    .line 656
    .line 657
    check-cast v4, Ljava/lang/reflect/Field;

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v8, v4}, Lh5k;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    aput-object v4, v24, v31

    .line 667
    .line 668
    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    long-to-int v4, v4

    .line 673
    move/from16 v31, v29

    .line 674
    .line 675
    move/from16 v5, v30

    .line 676
    .line 677
    const v25, 0xd800

    .line 678
    .line 679
    .line 680
    move-object/from16 v29, v6

    .line 681
    .line 682
    move/from16 v30, v7

    .line 683
    .line 684
    move-object v6, v8

    .line 685
    const/4 v7, 0x0

    .line 686
    move v8, v4

    .line 687
    :goto_17
    move/from16 v4, v28

    .line 688
    .line 689
    goto/16 :goto_24

    .line 690
    .line 691
    :cond_23
    add-int/lit8 v4, v10, 0x1

    .line 692
    .line 693
    aget-object v29, v24, v10

    .line 694
    .line 695
    move/from16 v33, v4

    .line 696
    .line 697
    move-object/from16 v4, v29

    .line 698
    .line 699
    check-cast v4, Ljava/lang/String;

    .line 700
    .line 701
    invoke-static {v8, v4}, Lh5k;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    move-object/from16 v29, v6

    .line 706
    .line 707
    const/16 v6, 0x9

    .line 708
    .line 709
    if-eq v3, v6, :cond_24

    .line 710
    .line 711
    const/16 v6, 0x11

    .line 712
    .line 713
    if-ne v3, v6, :cond_25

    .line 714
    .line 715
    :cond_24
    move/from16 v30, v7

    .line 716
    .line 717
    const/4 v7, 0x1

    .line 718
    goto/16 :goto_1d

    .line 719
    .line 720
    :cond_25
    const/16 v6, 0x1b

    .line 721
    .line 722
    if-eq v3, v6, :cond_2d

    .line 723
    .line 724
    const/16 v6, 0x31

    .line 725
    .line 726
    if-ne v3, v6, :cond_26

    .line 727
    .line 728
    add-int/lit8 v10, v10, 0x2

    .line 729
    .line 730
    move/from16 v30, v7

    .line 731
    .line 732
    const/4 v7, 0x1

    .line 733
    goto/16 :goto_1c

    .line 734
    .line 735
    :cond_26
    const/16 v6, 0xc

    .line 736
    .line 737
    if-eq v3, v6, :cond_2a

    .line 738
    .line 739
    const/16 v6, 0x1e

    .line 740
    .line 741
    if-eq v3, v6, :cond_2a

    .line 742
    .line 743
    const/16 v6, 0x2c

    .line 744
    .line 745
    if-ne v3, v6, :cond_27

    .line 746
    .line 747
    goto :goto_19

    .line 748
    :cond_27
    const/16 v6, 0x32

    .line 749
    .line 750
    if-ne v3, v6, :cond_29

    .line 751
    .line 752
    add-int/lit8 v6, v10, 0x2

    .line 753
    .line 754
    add-int/lit8 v30, v22, 0x1

    .line 755
    .line 756
    aput v21, v15, v22

    .line 757
    .line 758
    div-int/lit8 v22, v21, 0x3

    .line 759
    .line 760
    aget-object v31, v24, v33

    .line 761
    .line 762
    add-int v22, v22, v22

    .line 763
    .line 764
    aput-object v31, v29, v22

    .line 765
    .line 766
    if-eqz v28, :cond_28

    .line 767
    .line 768
    add-int/lit8 v22, v22, 0x1

    .line 769
    .line 770
    add-int/lit8 v10, v10, 0x3

    .line 771
    .line 772
    aget-object v6, v24, v6

    .line 773
    .line 774
    aput-object v6, v29, v22

    .line 775
    .line 776
    move-object v6, v8

    .line 777
    move/from16 v22, v30

    .line 778
    .line 779
    :goto_18
    move/from16 v30, v7

    .line 780
    .line 781
    goto :goto_1f

    .line 782
    :cond_28
    move v10, v6

    .line 783
    move-object v6, v8

    .line 784
    move/from16 v22, v30

    .line 785
    .line 786
    const/16 v28, 0x0

    .line 787
    .line 788
    goto :goto_18

    .line 789
    :cond_29
    move/from16 v30, v7

    .line 790
    .line 791
    const/4 v7, 0x1

    .line 792
    goto :goto_1e

    .line 793
    :cond_2a
    :goto_19
    invoke-virtual {v0}, Lt5k;->a()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    move/from16 v30, v7

    .line 798
    .line 799
    const/4 v7, 0x1

    .line 800
    if-eq v6, v7, :cond_2c

    .line 801
    .line 802
    if-eqz v28, :cond_2b

    .line 803
    .line 804
    goto :goto_1a

    .line 805
    :cond_2b
    move-object v6, v8

    .line 806
    move/from16 v10, v33

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    goto :goto_1f

    .line 811
    :cond_2c
    :goto_1a
    add-int/lit8 v10, v10, 0x2

    .line 812
    .line 813
    div-int/lit8 v6, v21, 0x3

    .line 814
    .line 815
    add-int/2addr v6, v6

    .line 816
    add-int/2addr v6, v7

    .line 817
    aget-object v19, v24, v33

    .line 818
    .line 819
    aput-object v19, v29, v6

    .line 820
    .line 821
    :goto_1b
    move-object v6, v8

    .line 822
    goto :goto_1f

    .line 823
    :cond_2d
    move/from16 v30, v7

    .line 824
    .line 825
    const/4 v7, 0x1

    .line 826
    add-int/lit8 v10, v10, 0x2

    .line 827
    .line 828
    :goto_1c
    div-int/lit8 v6, v21, 0x3

    .line 829
    .line 830
    add-int/2addr v6, v6

    .line 831
    add-int/2addr v6, v7

    .line 832
    aget-object v19, v24, v33

    .line 833
    .line 834
    aput-object v19, v29, v6

    .line 835
    .line 836
    goto :goto_1b

    .line 837
    :goto_1d
    div-int/lit8 v6, v21, 0x3

    .line 838
    .line 839
    add-int/2addr v6, v6

    .line 840
    add-int/2addr v6, v7

    .line 841
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    aput-object v10, v29, v6

    .line 846
    .line 847
    :goto_1e
    move-object v6, v8

    .line 848
    move/from16 v10, v33

    .line 849
    .line 850
    :goto_1f
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v7

    .line 854
    long-to-int v4, v7

    .line 855
    and-int/lit16 v7, v2, 0x1000

    .line 856
    .line 857
    const v8, 0xfffff

    .line 858
    .line 859
    .line 860
    if-eqz v7, :cond_31

    .line 861
    .line 862
    const/16 v7, 0x11

    .line 863
    .line 864
    if-gt v3, v7, :cond_31

    .line 865
    .line 866
    add-int/lit8 v7, v5, 0x1

    .line 867
    .line 868
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    const v8, 0xd800

    .line 873
    .line 874
    .line 875
    if-lt v5, v8, :cond_2f

    .line 876
    .line 877
    and-int/lit16 v5, v5, 0x1fff

    .line 878
    .line 879
    const/16 v25, 0xd

    .line 880
    .line 881
    :goto_20
    add-int/lit8 v31, v7, 0x1

    .line 882
    .line 883
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    if-lt v7, v8, :cond_2e

    .line 888
    .line 889
    and-int/lit16 v7, v7, 0x1fff

    .line 890
    .line 891
    shl-int v7, v7, v25

    .line 892
    .line 893
    or-int/2addr v5, v7

    .line 894
    add-int/lit8 v25, v25, 0xd

    .line 895
    .line 896
    move/from16 v7, v31

    .line 897
    .line 898
    goto :goto_20

    .line 899
    :cond_2e
    shl-int v7, v7, v25

    .line 900
    .line 901
    or-int/2addr v5, v7

    .line 902
    goto :goto_21

    .line 903
    :cond_2f
    move/from16 v31, v7

    .line 904
    .line 905
    :goto_21
    add-int v7, v30, v30

    .line 906
    .line 907
    div-int/lit8 v25, v5, 0x20

    .line 908
    .line 909
    add-int v25, v25, v7

    .line 910
    .line 911
    aget-object v7, v24, v25

    .line 912
    .line 913
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 914
    .line 915
    if-eqz v8, :cond_30

    .line 916
    .line 917
    check-cast v7, Ljava/lang/reflect/Field;

    .line 918
    .line 919
    goto :goto_22

    .line 920
    :cond_30
    check-cast v7, Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v6, v7}, Lh5k;->E(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    aput-object v7, v24, v25

    .line 927
    .line 928
    :goto_22
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v7

    .line 932
    long-to-int v7, v7

    .line 933
    rem-int/lit8 v5, v5, 0x20

    .line 934
    .line 935
    move v8, v7

    .line 936
    const v25, 0xd800

    .line 937
    .line 938
    .line 939
    goto :goto_23

    .line 940
    :cond_31
    const v25, 0xd800

    .line 941
    .line 942
    .line 943
    move/from16 v31, v5

    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    :goto_23
    const/16 v7, 0x12

    .line 947
    .line 948
    if-lt v3, v7, :cond_32

    .line 949
    .line 950
    const/16 v7, 0x31

    .line 951
    .line 952
    if-gt v3, v7, :cond_32

    .line 953
    .line 954
    add-int/lit8 v7, v23, 0x1

    .line 955
    .line 956
    aput v4, v15, v23

    .line 957
    .line 958
    move/from16 v23, v7

    .line 959
    .line 960
    :cond_32
    move v7, v5

    .line 961
    move v5, v4

    .line 962
    goto/16 :goto_17

    .line 963
    .line 964
    :goto_24
    add-int/lit8 v28, v21, 0x1

    .line 965
    .line 966
    aput v26, v11, v21

    .line 967
    .line 968
    add-int/lit8 v26, v21, 0x2

    .line 969
    .line 970
    move-object/from16 v32, v1

    .line 971
    .line 972
    and-int/lit16 v1, v2, 0x200

    .line 973
    .line 974
    if-eqz v1, :cond_33

    .line 975
    .line 976
    const/high16 v1, 0x20000000

    .line 977
    .line 978
    goto :goto_25

    .line 979
    :cond_33
    const/4 v1, 0x0

    .line 980
    :goto_25
    and-int/lit16 v2, v2, 0x100

    .line 981
    .line 982
    if-eqz v2, :cond_34

    .line 983
    .line 984
    const/high16 v2, 0x10000000

    .line 985
    .line 986
    goto :goto_26

    .line 987
    :cond_34
    const/4 v2, 0x0

    .line 988
    :goto_26
    if-eqz v4, :cond_35

    .line 989
    .line 990
    const/high16 v4, -0x80000000

    .line 991
    .line 992
    goto :goto_27

    .line 993
    :cond_35
    const/4 v4, 0x0

    .line 994
    :goto_27
    shl-int/lit8 v3, v3, 0x14

    .line 995
    .line 996
    or-int/2addr v1, v2

    .line 997
    or-int/2addr v1, v4

    .line 998
    or-int/2addr v1, v3

    .line 999
    or-int/2addr v1, v5

    .line 1000
    aput v1, v11, v28

    .line 1001
    .line 1002
    add-int/lit8 v21, v21, 0x3

    .line 1003
    .line 1004
    shl-int/lit8 v1, v7, 0x14

    .line 1005
    .line 1006
    or-int/2addr v1, v8

    .line 1007
    aput v1, v11, v26

    .line 1008
    .line 1009
    move-object v8, v6

    .line 1010
    move-object/from16 v3, v24

    .line 1011
    .line 1012
    move/from16 v5, v25

    .line 1013
    .line 1014
    move/from16 v2, v27

    .line 1015
    .line 1016
    move-object/from16 v6, v29

    .line 1017
    .line 1018
    move/from16 v7, v30

    .line 1019
    .line 1020
    move/from16 v4, v31

    .line 1021
    .line 1022
    move-object/from16 v1, v32

    .line 1023
    .line 1024
    goto/16 :goto_b

    .line 1025
    .line 1026
    :cond_36
    move-object/from16 v29, v6

    .line 1027
    .line 1028
    new-instance v1, Lh5k;

    .line 1029
    .line 1030
    iget-object v14, v0, Lt5k;->a:Lb1k;

    .line 1031
    .line 1032
    move-object/from16 v18, p1

    .line 1033
    .line 1034
    move-object/from16 v19, p2

    .line 1035
    .line 1036
    move/from16 v17, v9

    .line 1037
    .line 1038
    move-object v10, v11

    .line 1039
    move-object/from16 v11, v29

    .line 1040
    .line 1041
    move-object v9, v1

    .line 1042
    invoke-direct/range {v9 .. v19}, Lh5k;-><init>([I[Ljava/lang/Object;IILb1k;[IIILivj;Lb2k;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v9

    .line 1046
    :cond_37
    invoke-static {}, Llii;->h()V

    .line 1047
    .line 1048
    .line 1049
    const/4 v0, 0x0

    .line 1050
    return-object v0
.end method

.method public static v(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static x(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static z(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final A(I)Ld3k;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object p0, p0, Lh5k;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    check-cast p0, Ld3k;

    .line 11
    .line 12
    return-object p0
.end method

.method public final B(I)Lv5k;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object p0, p0, Lh5k;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v0, p0, p1

    .line 7
    .line 8
    check-cast v0, Lv5k;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    sget-object v1, Lp5k;->c:Lp5k;

    .line 16
    .line 17
    aget-object v0, p0, v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lp5k;->a(Ljava/lang/Class;)Lv5k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aput-object v0, p0, p1

    .line 26
    .line 27
    return-object v0
.end method

.method public final C(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lh5k;->B(I)Lv5k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lh5k;->y(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lv5k;->b()Lx2k;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lh5k;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lh5k;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lv5k;->b()Lx2k;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lv5k;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final D(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lh5k;->B(I)Lv5k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lv5k;->b()Lx2k;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p1, Lh5k;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lh5k;->y(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, p2

    .line 26
    int-to-long v1, p0

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lh5k;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lv5k;->b()Lx2k;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lv5k;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lh5k;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lx2k;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lx2k;

    .line 16
    .line 17
    invoke-virtual {v0}, Lx2k;->d()V

    .line 18
    .line 19
    .line 20
    iput v1, v0, Lb1k;->zza:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lx2k;->l()V

    .line 23
    .line 24
    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lh5k;->a:[I

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    if-ge v0, v3, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lh5k;->y(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const v4, 0xfffff

    .line 36
    .line 37
    .line 38
    and-int/2addr v4, v3

    .line 39
    invoke-static {v3}, Lh5k;->x(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v4, v4

    .line 44
    const/16 v6, 0x9

    .line 45
    .line 46
    if-eq v3, v6, :cond_3

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_2

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    sget-object v2, Lh5k;->k:Lsun/misc/Unsafe;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    move-object v6, v3

    .line 69
    check-cast v6, Ln4k;

    .line 70
    .line 71
    invoke-virtual {v6}, Ln4k;->e()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lg3k;

    .line 83
    .line 84
    check-cast v2, Lc1k;

    .line 85
    .line 86
    invoke-virtual {v2}, Lc1k;->d()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    aget v2, v2, v0

    .line 91
    .line 92
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lh5k;->B(I)Lv5k;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v3, Lh5k;->k:Lsun/misc/Unsafe;

    .line 103
    .line 104
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v2, v3}, Lv5k;->a(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lh5k;->B(I)Lv5k;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget-object v3, Lh5k;->k:Lsun/misc/Unsafe;

    .line 123
    .line 124
    invoke-virtual {v3, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v3}, Lv5k;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    iget-object p0, p0, Lh5k;->i:Livj;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p1, Lx2k;

    .line 140
    .line 141
    iget-object p0, p1, Lx2k;->zzc:Lz6k;

    .line 142
    .line 143
    iget-boolean p1, p0, Lz6k;->e:Z

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iput-boolean v1, p0, Lz6k;->e:Z

    .line 148
    .line 149
    :cond_6
    :goto_2
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lx2k;
    .locals 1

    .line 1
    iget-object p0, p0, Lh5k;->e:Lb1k;

    .line 2
    .line 3
    check-cast p0, Lx2k;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lx2k;->g(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lx2k;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lpv9;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v2, v6, Lpv9;->a:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v7, v2

    .line 10
    check-cast v7, Lv1k;

    .line 11
    .line 12
    sget-object v8, Lh5k;->k:Lsun/misc/Unsafe;

    .line 13
    .line 14
    const v10, 0xfffff

    .line 15
    .line 16
    .line 17
    move v3, v10

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    iget-object v5, v0, Lh5k;->a:[I

    .line 21
    .line 22
    array-length v11, v5

    .line 23
    if-ge v2, v11, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lh5k;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    invoke-static {v11}, Lh5k;->x(I)I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    aget v13, v5, v2

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v12, v14, :cond_2

    .line 39
    .line 40
    add-int/lit8 v14, v2, 0x2

    .line 41
    .line 42
    aget v14, v5, v14

    .line 43
    .line 44
    and-int v9, v14, v10

    .line 45
    .line 46
    if-eq v9, v3, :cond_1

    .line 47
    .line 48
    if-ne v9, v10, :cond_0

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    int-to-long v3, v9

    .line 53
    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    move v4, v3

    .line 58
    :goto_1
    move v3, v9

    .line 59
    :cond_1
    ushr-int/lit8 v9, v14, 0x14

    .line 60
    .line 61
    shl-int v9, v15, v9

    .line 62
    .line 63
    move/from16 v18, v9

    .line 64
    .line 65
    move-object v9, v5

    .line 66
    move/from16 v5, v18

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v9, v5

    .line 70
    const/4 v5, 0x0

    .line 71
    :goto_2
    and-int/2addr v11, v10

    .line 72
    int-to-long v10, v11

    .line 73
    const/16 v17, 0x3f

    .line 74
    .line 75
    const/4 v14, 0x4

    .line 76
    const/4 v15, 0x3

    .line 77
    packed-switch v12, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_3
    const/4 v12, 0x0

    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v5, Lb1k;

    .line 98
    .line 99
    invoke-virtual {v7, v13, v15}, Lv1k;->k(II)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v9, v5, v6}, Lv5k;->c(Ljava/lang/Object;Lpv9;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v13, v14}, Lv1k;->k(II)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_1
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    invoke-static {v10, v11, v1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    add-long v11, v9, v9

    .line 120
    .line 121
    shr-long v9, v9, v17

    .line 122
    .line 123
    xor-long/2addr v9, v11

    .line 124
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->n(IJ)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :pswitch_2
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    invoke-static {v10, v11, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int v9, v5, v5

    .line 139
    .line 140
    shr-int/lit8 v5, v5, 0x1f

    .line 141
    .line 142
    xor-int/2addr v5, v9

    .line 143
    invoke-virtual {v7, v13, v5}, Lv1k;->l(II)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :pswitch_3
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    invoke-static {v10, v11, v1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->f(IJ)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_3

    .line 166
    .line 167
    invoke-static {v10, v11, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {v7, v13, v5}, Lv1k;->d(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :pswitch_5
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-static {v10, v11, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    invoke-virtual {v7, v13, v5}, Lv1k;->h(II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :pswitch_6
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_3

    .line 194
    .line 195
    invoke-static {v10, v11, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v7, v13, v5}, Lv1k;->l(II)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_7
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_3

    .line 208
    .line 209
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Ls1k;

    .line 214
    .line 215
    invoke-virtual {v7, v13, v5}, Lv1k;->c(ILs1k;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_8
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_3

    .line 225
    .line 226
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v6, v13, v5, v9}, Lpv9;->R(ILjava/lang/Object;Lv5k;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :pswitch_9
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_3

    .line 244
    .line 245
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    instance-of v9, v5, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v9, :cond_4

    .line 252
    .line 253
    check-cast v5, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7, v13, v5}, Lv1k;->j(ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_4
    check-cast v5, Ls1k;

    .line 261
    .line 262
    invoke-virtual {v7, v13, v5}, Lv1k;->c(ILs1k;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :pswitch_a
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_3

    .line 272
    .line 273
    invoke-static {v10, v11, v1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    shl-int/lit8 v9, v13, 0x3

    .line 284
    .line 285
    invoke-virtual {v7, v9}, Lv1k;->m(I)V

    .line 286
    .line 287
    .line 288
    iget v9, v7, Lv1k;->d:I

    .line 289
    .line 290
    :try_start_0
    iget-object v10, v7, Lv1k;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 291
    .line 292
    add-int/lit8 v11, v9, 0x1

    .line 293
    .line 294
    :try_start_1
    aput-byte v5, v10, v9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 295
    .line 296
    iput v11, v7, Lv1k;->d:I

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :catch_0
    move-exception v0

    .line 301
    move v9, v11

    .line 302
    :goto_4
    move-object/from16 v16, v0

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :catch_1
    move-exception v0

    .line 306
    goto :goto_4

    .line 307
    :goto_5
    iget v0, v7, Lv1k;->c:I

    .line 308
    .line 309
    new-instance v10, Lbd3;

    .line 310
    .line 311
    int-to-long v11, v9

    .line 312
    int-to-long v13, v0

    .line 313
    const/4 v15, 0x1

    .line 314
    const/16 v17, 0x7

    .line 315
    .line 316
    invoke-direct/range {v10 .. v17}, Lbd3;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 317
    .line 318
    .line 319
    throw v10

    .line 320
    :pswitch_b
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_3

    .line 325
    .line 326
    invoke-static {v10, v11, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v7, v13, v5}, Lv1k;->d(II)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :pswitch_c
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_3

    .line 340
    .line 341
    invoke-static {v10, v11, v1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->f(IJ)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :pswitch_d
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_3

    .line 355
    .line 356
    invoke-static {v10, v11, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v7, v13, v5}, Lv1k;->h(II)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :pswitch_e
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_3

    .line 370
    .line 371
    invoke-static {v10, v11, v1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->n(IJ)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_f
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_3

    .line 385
    .line 386
    invoke-static {v10, v11, v1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v9

    .line 390
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->n(IJ)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :pswitch_10
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_3

    .line 400
    .line 401
    invoke-static {v10, v11, v1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/lang/Float;

    .line 406
    .line 407
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v7, v13, v5}, Lv1k;->d(II)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :pswitch_11
    invoke-virtual {v0, v13, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_3

    .line 425
    .line 426
    invoke-static {v10, v11, v1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/lang/Double;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 433
    .line 434
    .line 435
    move-result-wide v9

    .line 436
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 437
    .line 438
    .line 439
    move-result-wide v9

    .line 440
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->f(IJ)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :pswitch_12
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-nez v5, :cond_5

    .line 450
    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_5
    div-int/2addr v2, v15

    .line 454
    iget-object v0, v0, Lh5k;->b:[Ljava/lang/Object;

    .line 455
    .line 456
    add-int/2addr v2, v2

    .line 457
    aget-object v0, v0, v2

    .line 458
    .line 459
    invoke-static {v0}, Lnp0;->t(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    throw v0

    .line 464
    :pswitch_13
    aget v5, v9, v2

    .line 465
    .line 466
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Ljava/util/List;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    sget-object v11, Lz5k;->a:Livj;

    .line 477
    .line 478
    if-eqz v9, :cond_3

    .line 479
    .line 480
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_3

    .line 485
    .line 486
    const/4 v11, 0x0

    .line 487
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v12

    .line 491
    if-ge v11, v12, :cond_3

    .line 492
    .line 493
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    check-cast v12, Lb1k;

    .line 498
    .line 499
    invoke-virtual {v7, v5, v15}, Lv1k;->k(II)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v10, v12, v6}, Lv5k;->c(Ljava/lang/Object;Lpv9;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v5, v14}, Lv1k;->k(II)V

    .line 506
    .line 507
    .line 508
    add-int/lit8 v11, v11, 0x1

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :pswitch_14
    aget v5, v9, v2

    .line 512
    .line 513
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    check-cast v9, Ljava/util/List;

    .line 518
    .line 519
    const/4 v12, 0x1

    .line 520
    invoke-static {v5, v9, v6, v12}, Lz5k;->c(ILjava/util/List;Lpv9;Z)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_3

    .line 524
    .line 525
    :pswitch_15
    const/4 v12, 0x1

    .line 526
    aget v5, v9, v2

    .line 527
    .line 528
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    check-cast v9, Ljava/util/List;

    .line 533
    .line 534
    invoke-static {v5, v9, v6, v12}, Lz5k;->b(ILjava/util/List;Lpv9;Z)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :pswitch_16
    const/4 v12, 0x1

    .line 540
    aget v5, v9, v2

    .line 541
    .line 542
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    check-cast v9, Ljava/util/List;

    .line 547
    .line 548
    invoke-static {v5, v9, v6, v12}, Lz5k;->a(ILjava/util/List;Lpv9;Z)V

    .line 549
    .line 550
    .line 551
    goto/16 :goto_3

    .line 552
    .line 553
    :pswitch_17
    const/4 v12, 0x1

    .line 554
    aget v5, v9, v2

    .line 555
    .line 556
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v5, v9, v6, v12}, Lz5k;->z(ILjava/util/List;Lpv9;Z)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_3

    .line 566
    .line 567
    :pswitch_18
    const/4 v12, 0x1

    .line 568
    aget v5, v9, v2

    .line 569
    .line 570
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    check-cast v9, Ljava/util/List;

    .line 575
    .line 576
    invoke-static {v5, v9, v6, v12}, Lz5k;->t(ILjava/util/List;Lpv9;Z)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_3

    .line 580
    .line 581
    :pswitch_19
    const/4 v12, 0x1

    .line 582
    aget v5, v9, v2

    .line 583
    .line 584
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ljava/util/List;

    .line 589
    .line 590
    invoke-static {v5, v9, v6, v12}, Lz5k;->d(ILjava/util/List;Lpv9;Z)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_3

    .line 594
    .line 595
    :pswitch_1a
    const/4 v12, 0x1

    .line 596
    aget v5, v9, v2

    .line 597
    .line 598
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    check-cast v9, Ljava/util/List;

    .line 603
    .line 604
    invoke-static {v5, v9, v6, v12}, Lz5k;->r(ILjava/util/List;Lpv9;Z)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_3

    .line 608
    .line 609
    :pswitch_1b
    const/4 v12, 0x1

    .line 610
    aget v5, v9, v2

    .line 611
    .line 612
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v5, v9, v6, v12}, Lz5k;->u(ILjava/util/List;Lpv9;Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :pswitch_1c
    const/4 v12, 0x1

    .line 624
    aget v5, v9, v2

    .line 625
    .line 626
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    check-cast v9, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v5, v9, v6, v12}, Lz5k;->v(ILjava/util/List;Lpv9;Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :pswitch_1d
    const/4 v12, 0x1

    .line 638
    aget v5, v9, v2

    .line 639
    .line 640
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    check-cast v9, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v5, v9, v6, v12}, Lz5k;->x(ILjava/util/List;Lpv9;Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :pswitch_1e
    const/4 v12, 0x1

    .line 652
    aget v5, v9, v2

    .line 653
    .line 654
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    check-cast v9, Ljava/util/List;

    .line 659
    .line 660
    invoke-static {v5, v9, v6, v12}, Lz5k;->e(ILjava/util/List;Lpv9;Z)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_3

    .line 664
    .line 665
    :pswitch_1f
    const/4 v12, 0x1

    .line 666
    aget v5, v9, v2

    .line 667
    .line 668
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    check-cast v9, Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v5, v9, v6, v12}, Lz5k;->y(ILjava/util/List;Lpv9;Z)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_3

    .line 678
    .line 679
    :pswitch_20
    const/4 v12, 0x1

    .line 680
    aget v5, v9, v2

    .line 681
    .line 682
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    check-cast v9, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v5, v9, v6, v12}, Lz5k;->w(ILjava/util/List;Lpv9;Z)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_3

    .line 692
    .line 693
    :pswitch_21
    const/4 v12, 0x1

    .line 694
    aget v5, v9, v2

    .line 695
    .line 696
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    check-cast v9, Ljava/util/List;

    .line 701
    .line 702
    invoke-static {v5, v9, v6, v12}, Lz5k;->s(ILjava/util/List;Lpv9;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :pswitch_22
    aget v5, v9, v2

    .line 708
    .line 709
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ljava/util/List;

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    invoke-static {v5, v9, v6, v12}, Lz5k;->c(ILjava/util/List;Lpv9;Z)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_c

    .line 720
    .line 721
    :pswitch_23
    const/4 v12, 0x0

    .line 722
    aget v5, v9, v2

    .line 723
    .line 724
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    check-cast v9, Ljava/util/List;

    .line 729
    .line 730
    invoke-static {v5, v9, v6, v12}, Lz5k;->b(ILjava/util/List;Lpv9;Z)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_c

    .line 734
    .line 735
    :pswitch_24
    const/4 v12, 0x0

    .line 736
    aget v5, v9, v2

    .line 737
    .line 738
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v5, v9, v6, v12}, Lz5k;->a(ILjava/util/List;Lpv9;Z)V

    .line 745
    .line 746
    .line 747
    goto/16 :goto_c

    .line 748
    .line 749
    :pswitch_25
    const/4 v12, 0x0

    .line 750
    aget v5, v9, v2

    .line 751
    .line 752
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    check-cast v9, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v5, v9, v6, v12}, Lz5k;->z(ILjava/util/List;Lpv9;Z)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_c

    .line 762
    .line 763
    :pswitch_26
    const/4 v12, 0x0

    .line 764
    aget v5, v9, v2

    .line 765
    .line 766
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v5, v9, v6, v12}, Lz5k;->t(ILjava/util/List;Lpv9;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_c

    .line 776
    .line 777
    :pswitch_27
    const/4 v12, 0x0

    .line 778
    aget v5, v9, v2

    .line 779
    .line 780
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    check-cast v9, Ljava/util/List;

    .line 785
    .line 786
    invoke-static {v5, v9, v6, v12}, Lz5k;->d(ILjava/util/List;Lpv9;Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_c

    .line 790
    .line 791
    :pswitch_28
    aget v5, v9, v2

    .line 792
    .line 793
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Ljava/util/List;

    .line 798
    .line 799
    sget-object v10, Lz5k;->a:Livj;

    .line 800
    .line 801
    if-eqz v9, :cond_3

    .line 802
    .line 803
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 804
    .line 805
    .line 806
    move-result v10

    .line 807
    if-nez v10, :cond_3

    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    :goto_7
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    if-ge v12, v10, :cond_3

    .line 815
    .line 816
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v10

    .line 820
    check-cast v10, Ls1k;

    .line 821
    .line 822
    invoke-virtual {v7, v5, v10}, Lv1k;->c(ILs1k;)V

    .line 823
    .line 824
    .line 825
    add-int/lit8 v12, v12, 0x1

    .line 826
    .line 827
    goto :goto_7

    .line 828
    :pswitch_29
    aget v5, v9, v2

    .line 829
    .line 830
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    check-cast v9, Ljava/util/List;

    .line 835
    .line 836
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    sget-object v11, Lz5k;->a:Livj;

    .line 841
    .line 842
    if-eqz v9, :cond_3

    .line 843
    .line 844
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    if-nez v11, :cond_3

    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    if-ge v12, v11, :cond_3

    .line 856
    .line 857
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v11

    .line 861
    invoke-virtual {v6, v5, v11, v10}, Lpv9;->R(ILjava/lang/Object;Lv5k;)V

    .line 862
    .line 863
    .line 864
    add-int/lit8 v12, v12, 0x1

    .line 865
    .line 866
    goto :goto_8

    .line 867
    :pswitch_2a
    aget v5, v9, v2

    .line 868
    .line 869
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v9

    .line 873
    check-cast v9, Ljava/util/List;

    .line 874
    .line 875
    sget-object v10, Lz5k;->a:Livj;

    .line 876
    .line 877
    if-eqz v9, :cond_3

    .line 878
    .line 879
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 880
    .line 881
    .line 882
    move-result v10

    .line 883
    if-nez v10, :cond_3

    .line 884
    .line 885
    const/4 v12, 0x0

    .line 886
    :goto_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v10

    .line 890
    if-ge v12, v10, :cond_3

    .line 891
    .line 892
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    check-cast v10, Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v7, v5, v10}, Lv1k;->j(ILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    add-int/lit8 v12, v12, 0x1

    .line 902
    .line 903
    goto :goto_9

    .line 904
    :pswitch_2b
    aget v5, v9, v2

    .line 905
    .line 906
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    check-cast v9, Ljava/util/List;

    .line 911
    .line 912
    const/4 v12, 0x0

    .line 913
    invoke-static {v5, v9, v6, v12}, Lz5k;->r(ILjava/util/List;Lpv9;Z)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_c

    .line 917
    .line 918
    :pswitch_2c
    const/4 v12, 0x0

    .line 919
    aget v5, v9, v2

    .line 920
    .line 921
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v9

    .line 925
    check-cast v9, Ljava/util/List;

    .line 926
    .line 927
    invoke-static {v5, v9, v6, v12}, Lz5k;->u(ILjava/util/List;Lpv9;Z)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_c

    .line 931
    .line 932
    :pswitch_2d
    const/4 v12, 0x0

    .line 933
    aget v5, v9, v2

    .line 934
    .line 935
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    check-cast v9, Ljava/util/List;

    .line 940
    .line 941
    invoke-static {v5, v9, v6, v12}, Lz5k;->v(ILjava/util/List;Lpv9;Z)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_c

    .line 945
    .line 946
    :pswitch_2e
    const/4 v12, 0x0

    .line 947
    aget v5, v9, v2

    .line 948
    .line 949
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    check-cast v9, Ljava/util/List;

    .line 954
    .line 955
    invoke-static {v5, v9, v6, v12}, Lz5k;->x(ILjava/util/List;Lpv9;Z)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_c

    .line 959
    .line 960
    :pswitch_2f
    const/4 v12, 0x0

    .line 961
    aget v5, v9, v2

    .line 962
    .line 963
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    check-cast v9, Ljava/util/List;

    .line 968
    .line 969
    invoke-static {v5, v9, v6, v12}, Lz5k;->e(ILjava/util/List;Lpv9;Z)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_c

    .line 973
    .line 974
    :pswitch_30
    const/4 v12, 0x0

    .line 975
    aget v5, v9, v2

    .line 976
    .line 977
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    check-cast v9, Ljava/util/List;

    .line 982
    .line 983
    invoke-static {v5, v9, v6, v12}, Lz5k;->y(ILjava/util/List;Lpv9;Z)V

    .line 984
    .line 985
    .line 986
    goto/16 :goto_c

    .line 987
    .line 988
    :pswitch_31
    const/4 v12, 0x0

    .line 989
    aget v5, v9, v2

    .line 990
    .line 991
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    check-cast v9, Ljava/util/List;

    .line 996
    .line 997
    invoke-static {v5, v9, v6, v12}, Lz5k;->w(ILjava/util/List;Lpv9;Z)V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_c

    .line 1001
    .line 1002
    :pswitch_32
    const/4 v12, 0x0

    .line 1003
    aget v5, v9, v2

    .line 1004
    .line 1005
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    check-cast v9, Ljava/util/List;

    .line 1010
    .line 1011
    invoke-static {v5, v9, v6, v12}, Lz5k;->s(ILjava/util/List;Lpv9;Z)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_c

    .line 1015
    .line 1016
    :pswitch_33
    const/4 v12, 0x0

    .line 1017
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    if-eqz v5, :cond_7

    .line 1022
    .line 1023
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v9

    .line 1031
    check-cast v5, Lb1k;

    .line 1032
    .line 1033
    invoke-virtual {v7, v13, v15}, Lv1k;->k(II)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v9, v5, v6}, Lv5k;->c(Ljava/lang/Object;Lpv9;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v7, v13, v14}, Lv1k;->k(II)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_c

    .line 1043
    .line 1044
    :pswitch_34
    const/4 v12, 0x0

    .line 1045
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    if-eqz v5, :cond_7

    .line 1050
    .line 1051
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v9

    .line 1055
    add-long v14, v9, v9

    .line 1056
    .line 1057
    shr-long v9, v9, v17

    .line 1058
    .line 1059
    xor-long/2addr v9, v14

    .line 1060
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->n(IJ)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_c

    .line 1064
    .line 1065
    :pswitch_35
    const/4 v12, 0x0

    .line 1066
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v5

    .line 1070
    if-eqz v5, :cond_7

    .line 1071
    .line 1072
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    add-int v5, v0, v0

    .line 1077
    .line 1078
    shr-int/lit8 v0, v0, 0x1f

    .line 1079
    .line 1080
    xor-int/2addr v0, v5

    .line 1081
    invoke-virtual {v7, v13, v0}, Lv1k;->l(II)V

    .line 1082
    .line 1083
    .line 1084
    goto/16 :goto_c

    .line 1085
    .line 1086
    :pswitch_36
    const/4 v12, 0x0

    .line 1087
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    if-eqz v5, :cond_7

    .line 1092
    .line 1093
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v9

    .line 1097
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->f(IJ)V

    .line 1098
    .line 1099
    .line 1100
    goto/16 :goto_c

    .line 1101
    .line 1102
    :pswitch_37
    const/4 v12, 0x0

    .line 1103
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    if-eqz v5, :cond_7

    .line 1108
    .line 1109
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-virtual {v7, v13, v0}, Lv1k;->d(II)V

    .line 1114
    .line 1115
    .line 1116
    goto/16 :goto_c

    .line 1117
    .line 1118
    :pswitch_38
    const/4 v12, 0x0

    .line 1119
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-eqz v5, :cond_7

    .line 1124
    .line 1125
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    invoke-virtual {v7, v13, v0}, Lv1k;->h(II)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_c

    .line 1133
    .line 1134
    :pswitch_39
    const/4 v12, 0x0

    .line 1135
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_7

    .line 1140
    .line 1141
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    invoke-virtual {v7, v13, v0}, Lv1k;->l(II)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_c

    .line 1149
    .line 1150
    :pswitch_3a
    const/4 v12, 0x0

    .line 1151
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_7

    .line 1156
    .line 1157
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    check-cast v0, Ls1k;

    .line 1162
    .line 1163
    invoke-virtual {v7, v13, v0}, Lv1k;->c(ILs1k;)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_c

    .line 1167
    .line 1168
    :pswitch_3b
    const/4 v12, 0x0

    .line 1169
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    if-eqz v5, :cond_7

    .line 1174
    .line 1175
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    invoke-virtual {v6, v13, v5, v9}, Lpv9;->R(ILjava/lang/Object;Lv5k;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_c

    .line 1187
    .line 1188
    :pswitch_3c
    const/4 v12, 0x0

    .line 1189
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-eqz v5, :cond_7

    .line 1194
    .line 1195
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    instance-of v5, v0, Ljava/lang/String;

    .line 1200
    .line 1201
    if-eqz v5, :cond_6

    .line 1202
    .line 1203
    check-cast v0, Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v7, v13, v0}, Lv1k;->j(ILjava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_c

    .line 1209
    .line 1210
    :cond_6
    check-cast v0, Ls1k;

    .line 1211
    .line 1212
    invoke-virtual {v7, v13, v0}, Lv1k;->c(ILs1k;)V

    .line 1213
    .line 1214
    .line 1215
    goto/16 :goto_c

    .line 1216
    .line 1217
    :pswitch_3d
    const/4 v12, 0x0

    .line 1218
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    if-eqz v5, :cond_7

    .line 1223
    .line 1224
    sget-object v0, Lj7k;->c:Li7k;

    .line 1225
    .line 1226
    invoke-virtual {v0, v10, v11, v1}, Li7k;->l(JLjava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    shl-int/lit8 v5, v13, 0x3

    .line 1231
    .line 1232
    invoke-virtual {v7, v5}, Lv1k;->m(I)V

    .line 1233
    .line 1234
    .line 1235
    iget v5, v7, Lv1k;->d:I

    .line 1236
    .line 1237
    :try_start_2
    iget-object v9, v7, Lv1k;->b:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1238
    .line 1239
    add-int/lit8 v10, v5, 0x1

    .line 1240
    .line 1241
    :try_start_3
    aput-byte v0, v9, v5
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1242
    .line 1243
    iput v10, v7, Lv1k;->d:I

    .line 1244
    .line 1245
    goto/16 :goto_c

    .line 1246
    .line 1247
    :catch_2
    move-exception v0

    .line 1248
    move v5, v10

    .line 1249
    :goto_a
    move-object v14, v0

    .line 1250
    goto :goto_b

    .line 1251
    :catch_3
    move-exception v0

    .line 1252
    goto :goto_a

    .line 1253
    :goto_b
    iget v0, v7, Lv1k;->c:I

    .line 1254
    .line 1255
    new-instance v8, Lbd3;

    .line 1256
    .line 1257
    int-to-long v9, v5

    .line 1258
    int-to-long v11, v0

    .line 1259
    const/4 v13, 0x1

    .line 1260
    const/4 v15, 0x7

    .line 1261
    invoke-direct/range {v8 .. v15}, Lbd3;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 1262
    .line 1263
    .line 1264
    throw v8

    .line 1265
    :pswitch_3e
    const/4 v12, 0x0

    .line 1266
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    if-eqz v5, :cond_7

    .line 1271
    .line 1272
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    invoke-virtual {v7, v13, v0}, Lv1k;->d(II)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_c

    .line 1280
    :pswitch_3f
    const/4 v12, 0x0

    .line 1281
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    if-eqz v5, :cond_7

    .line 1286
    .line 1287
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v9

    .line 1291
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->f(IJ)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_c

    .line 1295
    :pswitch_40
    const/4 v12, 0x0

    .line 1296
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    if-eqz v5, :cond_7

    .line 1301
    .line 1302
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    invoke-virtual {v7, v13, v0}, Lv1k;->h(II)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_c

    .line 1310
    :pswitch_41
    const/4 v12, 0x0

    .line 1311
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v5

    .line 1315
    if-eqz v5, :cond_7

    .line 1316
    .line 1317
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1318
    .line 1319
    .line 1320
    move-result-wide v9

    .line 1321
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->n(IJ)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_c

    .line 1325
    :pswitch_42
    const/4 v12, 0x0

    .line 1326
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_7

    .line 1331
    .line 1332
    invoke-virtual {v8, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v9

    .line 1336
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->n(IJ)V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_c

    .line 1340
    :pswitch_43
    const/4 v12, 0x0

    .line 1341
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-eqz v5, :cond_7

    .line 1346
    .line 1347
    sget-object v0, Lj7k;->c:Li7k;

    .line 1348
    .line 1349
    invoke-virtual {v0, v10, v11, v1}, Li7k;->g(JLjava/lang/Object;)F

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    invoke-virtual {v7, v13, v0}, Lv1k;->d(II)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_c

    .line 1361
    :pswitch_44
    const/4 v12, 0x0

    .line 1362
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v5

    .line 1366
    if-eqz v5, :cond_7

    .line 1367
    .line 1368
    sget-object v0, Lj7k;->c:Li7k;

    .line 1369
    .line 1370
    invoke-virtual {v0, v10, v11, v1}, Li7k;->f(JLjava/lang/Object;)D

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v9

    .line 1374
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v9

    .line 1378
    invoke-virtual {v7, v13, v9, v10}, Lv1k;->f(IJ)V

    .line 1379
    .line 1380
    .line 1381
    :cond_7
    :goto_c
    add-int/lit8 v2, v2, 0x3

    .line 1382
    .line 1383
    const v10, 0xfffff

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v0, p0

    .line 1387
    .line 1388
    goto/16 :goto_0

    .line 1389
    .line 1390
    :cond_8
    move-object v0, v1

    .line 1391
    check-cast v0, Lx2k;

    .line 1392
    .line 1393
    iget-object v0, v0, Lx2k;->zzc:Lz6k;

    .line 1394
    .line 1395
    invoke-virtual {v0, v6}, Lz6k;->d(Lpv9;)V

    .line 1396
    .line 1397
    .line 1398
    return-void

    .line 1399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lh5k;->g:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_b

    .line 12
    .line 13
    iget-object v4, p0, Lh5k;->f:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lh5k;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lh5k;->y(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lh5k;->k:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_9

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lh5k;->x(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_8

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_8

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-eq v9, v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    if-eq v9, v5, :cond_5

    .line 85
    .line 86
    const/16 v5, 0x44

    .line 87
    .line 88
    if-eq v9, v5, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x31

    .line 91
    .line 92
    if-eq v9, v5, :cond_6

    .line 93
    .line 94
    const/16 v5, 0x32

    .line 95
    .line 96
    if-eq v9, v5, :cond_3

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    and-int v5, v11, v7

    .line 101
    .line 102
    int-to-long v9, v5

    .line 103
    invoke-static {v9, v10, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ln4k;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    div-int/lit8 v4, v2, 0x3

    .line 117
    .line 118
    iget-object v0, p0, Lh5k;->b:[Ljava/lang/Object;

    .line 119
    .line 120
    add-int/2addr v4, v4

    .line 121
    aget-object v0, v0, v4

    .line 122
    .line 123
    invoke-static {v0}, Ln0;->x(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    throw v0

    .line 128
    :cond_5
    invoke-virtual {p0, v10, v2, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lh5k;->B(I)Lv5k;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    and-int v5, v11, v7

    .line 139
    .line 140
    int-to-long v9, v5

    .line 141
    invoke-static {v9, v10, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v2, v5}, Lv5k;->d(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_a

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    and-int v5, v11, v7

    .line 153
    .line 154
    int-to-long v9, v5

    .line 155
    invoke-static {v9, v10, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_a

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lh5k;->B(I)Lv5k;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move v9, v6

    .line 172
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-ge v9, v10, :cond_a

    .line 177
    .line 178
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v2, v10}, Lv5k;->d(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v0, p0

    .line 193
    move-object v1, p1

    .line 194
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_a

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lh5k;->B(I)Lv5k;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    and-int v5, v11, v7

    .line 205
    .line 206
    int-to-long v9, v5

    .line 207
    invoke-static {v9, v10, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v2, v5}, Lv5k;->d(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_a

    .line 216
    .line 217
    :cond_9
    :goto_3
    return v6

    .line 218
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 219
    .line 220
    move v2, v3

    .line 221
    move v3, v4

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_b
    return v5
.end method

.method public final e(Ljava/lang/Object;[BIILunj;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lh5k;->t(Ljava/lang/Object;[BIIILunj;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lx2k;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lh5k;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lh5k;->y(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lh5k;->x(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Li3k;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_0

    .line 219
    .line 220
    :goto_3
    move v6, v7

    .line 221
    :cond_0
    add-int/2addr v6, v1

    .line 222
    move v1, v6

    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    mul-int/lit8 v1, v1, 0x35

    .line 232
    .line 233
    invoke-static {v4, v5, p1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_2

    .line 244
    .line 245
    mul-int/lit8 v1, v1, 0x35

    .line 246
    .line 247
    invoke-static {v4, v5, p1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_2

    .line 260
    .line 261
    mul-int/lit8 v1, v1, 0x35

    .line 262
    .line 263
    invoke-static {v4, v5, p1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_2

    .line 274
    .line 275
    mul-int/lit8 v1, v1, 0x35

    .line 276
    .line 277
    invoke-static {v4, v5, p1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    mul-int/lit8 v1, v1, 0x35

    .line 292
    .line 293
    invoke-static {v4, v5, p1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_2

    .line 306
    .line 307
    mul-int/lit8 v1, v1, 0x35

    .line 308
    .line 309
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/lang/Float;

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_2

    .line 330
    .line 331
    mul-int/lit8 v1, v1, 0x35

    .line 332
    .line 333
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Double;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 352
    .line 353
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 364
    .line 365
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 376
    .line 377
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v2, :cond_1

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    :cond_1
    :goto_4
    add-int/2addr v1, v8

    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 391
    .line 392
    invoke-static {v4, v5, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v2

    .line 396
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 401
    .line 402
    invoke-static {v4, v5, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 409
    .line 410
    invoke-static {v4, v5, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 419
    .line 420
    invoke-static {v4, v5, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    goto/16 :goto_1

    .line 425
    .line 426
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 427
    .line 428
    invoke-static {v4, v5, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 435
    .line 436
    invoke-static {v4, v5, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    goto/16 :goto_1

    .line 441
    .line 442
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 443
    .line 444
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto/16 :goto_1

    .line 453
    .line 454
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 455
    .line 456
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    if-eqz v2, :cond_1

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    goto :goto_4

    .line 467
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 468
    .line 469
    invoke-static {v4, v5, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    goto/16 :goto_1

    .line 480
    .line 481
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 482
    .line 483
    sget-object v2, Lj7k;->c:Li7k;

    .line 484
    .line 485
    invoke-virtual {v2, v4, v5, p1}, Li7k;->l(JLjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    sget-object v3, Li3k;->a:Ljava/nio/charset/Charset;

    .line 490
    .line 491
    if-eqz v2, :cond_0

    .line 492
    .line 493
    goto/16 :goto_3

    .line 494
    .line 495
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 496
    .line 497
    invoke-static {v4, v5, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 504
    .line 505
    invoke-static {v4, v5, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v2

    .line 509
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 514
    .line 515
    invoke-static {v4, v5, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    goto/16 :goto_1

    .line 520
    .line 521
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 522
    .line 523
    invoke-static {v4, v5, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 528
    .line 529
    goto/16 :goto_2

    .line 530
    .line 531
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 532
    .line 533
    invoke-static {v4, v5, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 542
    .line 543
    sget-object v2, Lj7k;->c:Li7k;

    .line 544
    .line 545
    invoke-virtual {v2, v4, v5, p1}, Li7k;->g(JLjava/lang/Object;)F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 556
    .line 557
    sget-object v2, Lj7k;->c:Li7k;

    .line 558
    .line 559
    invoke-virtual {v2, v4, v5, p1}, Li7k;->f(JLjava/lang/Object;)D

    .line 560
    .line 561
    .line 562
    move-result-wide v2

    .line 563
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 564
    .line 565
    .line 566
    move-result-wide v2

    .line 567
    sget-object v4, Li3k;->a:Ljava/nio/charset/Charset;

    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 576
    .line 577
    iget-object p0, p1, Lx2k;->zzc:Lz6k;

    .line 578
    .line 579
    invoke-virtual {p0}, Lz6k;->hashCode()I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    add-int/2addr p0, v1

    .line 584
    return p0

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final g(Lx2k;Lx2k;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lh5k;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lh5k;->y(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lh5k;->x(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lz5k;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lz5k;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lz5k;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lz5k;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lz5k;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lz5k;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lz5k;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Lj7k;->c:Li7k;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Li7k;->l(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Li7k;->l(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Lj7k;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Lj7k;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Lj7k;->c:Li7k;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Li7k;->g(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Li7k;->g(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lh5k;->o(Lx2k;Lx2k;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Lj7k;->c:Li7k;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Li7k;->f(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Li7k;->f(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p0, p1, Lx2k;->zzc:Lz6k;

    .line 461
    .line 462
    iget-object p1, p2, Lx2k;->zzc:Lz6k;

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Lz6k;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p0, 0x1

    .line 472
    return p0

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lh5k;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lh5k;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lh5k;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lh5k;->x(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lh5k;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lj7k;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {v1, v2, p1, v5}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lh5k;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lj7k;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {v1, v2, p1, v5}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lz5k;->a:Livj;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v1, Ln4k;

    .line 103
    .line 104
    check-cast v2, Ln4k;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1}, Ln4k;->g()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Ln4k;->d()Ln4k;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_1
    invoke-virtual {v1, v2}, Ln4k;->f(Ln4k;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {v8, v9, p1, v1}, Lj7k;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    invoke-static {v8, v9, p1}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lg3k;

    .line 134
    .line 135
    invoke-static {v8, v9, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lg3k;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-lez v3, :cond_4

    .line 150
    .line 151
    if-lez v4, :cond_4

    .line 152
    .line 153
    move-object v5, v1

    .line 154
    check-cast v5, Lc1k;

    .line 155
    .line 156
    invoke-virtual {v5}, Lc1k;->f()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_3

    .line 161
    .line 162
    add-int/2addr v4, v3

    .line 163
    invoke-interface {v1, v4}, Lg3k;->a(I)Lg3k;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_4
    if-gtz v3, :cond_5

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object v2, v1

    .line 174
    :goto_2
    invoke-static {v8, v9, p1, v2}, Lj7k;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lh5k;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_0

    .line 189
    .line 190
    invoke-static {v8, v9, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-static {p1, v8, v9, v1, v2}, Lj7k;->k(Ljava/lang/Object;JJ)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_0

    .line 207
    .line 208
    invoke-static {v8, v9, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v8, v9, p1, v1}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_0

    .line 225
    .line 226
    invoke-static {v8, v9, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-static {p1, v8, v9, v1, v2}, Lj7k;->k(Ljava/lang/Object;JJ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_0

    .line 243
    .line 244
    invoke-static {v8, v9, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v8, v9, p1, v1}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_0

    .line 261
    .line 262
    invoke-static {v8, v9, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    invoke-static {v8, v9, p1, v1}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_1

    .line 273
    .line 274
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_0

    .line 279
    .line 280
    invoke-static {v8, v9, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-static {v8, v9, p1, v1}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_0

    .line 297
    .line 298
    invoke-static {v8, v9, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v8, v9, p1, v1}, Lj7k;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lh5k;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_0

    .line 320
    .line 321
    invoke-static {v8, v9, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v8, v9, p1, v1}, Lj7k;->l(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_0

    .line 338
    .line 339
    sget-object v1, Lj7k;->c:Li7k;

    .line 340
    .line 341
    invoke-virtual {v1, v8, v9, p2}, Li7k;->l(JLjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, p1, v8, v9, v2}, Li7k;->h(Ljava/lang/Object;JZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_0

    .line 358
    .line 359
    invoke-static {v8, v9, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    invoke-static {v8, v9, p1, v1}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_0

    .line 376
    .line 377
    invoke-static {v8, v9, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v1

    .line 381
    invoke-static {p1, v8, v9, v1, v2}, Lj7k;->k(Ljava/lang/Object;JJ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_0

    .line 394
    .line 395
    invoke-static {v8, v9, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-static {v8, v9, p1, v1}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_0

    .line 412
    .line 413
    invoke-static {v8, v9, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v1

    .line 417
    invoke-static {p1, v8, v9, v1, v2}, Lj7k;->k(Ljava/lang/Object;JJ)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_1

    .line 424
    .line 425
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_0

    .line 430
    .line 431
    invoke-static {v8, v9, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v1

    .line 435
    invoke-static {p1, v8, v9, v1, v2}, Lj7k;->k(Ljava/lang/Object;JJ)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_0

    .line 448
    .line 449
    sget-object v1, Lj7k;->c:Li7k;

    .line 450
    .line 451
    invoke-virtual {v1, v8, v9, p2}, Li7k;->g(JLjava/lang/Object;)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-virtual {v1, p1, v8, v9, v2}, Li7k;->k(Ljava/lang/Object;JF)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v0, p1}, Lh5k;->l(ILjava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_0

    .line 468
    .line 469
    sget-object v6, Lj7k;->c:Li7k;

    .line 470
    .line 471
    invoke-virtual {v6, v8, v9, p2}, Li7k;->f(JLjava/lang/Object;)D

    .line 472
    .line 473
    .line 474
    move-result-wide v10

    .line 475
    move-object v7, p1

    .line 476
    invoke-virtual/range {v6 .. v11}, Li7k;->j(Ljava/lang/Object;JD)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0, v0, v7}, Lh5k;->l(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 483
    .line 484
    move-object p1, v7

    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_6
    move-object v7, p1

    .line 488
    invoke-static {v7, p2}, Lz5k;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_7
    move-object v7, p1

    .line 493
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    const-string p1, "Mutating immutable message: "

    .line 498
    .line 499
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lb1k;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lh5k;->k:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lh5k;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_19

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lh5k;->y(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lh5k;->x(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v13, v3, :cond_1

    .line 41
    .line 42
    if-ne v13, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    sget-object v13, Ld2k;->b:Ld2k;

    .line 61
    .line 62
    iget v13, v13, Ld2k;->a:I

    .line 63
    .line 64
    if-lt v11, v13, :cond_3

    .line 65
    .line 66
    sget-object v13, Ld2k;->c:Ld2k;

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_3
    int-to-long v13, v10

    .line 72
    const/16 v10, 0x3f

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    const/16 v8, 0x8

    .line 78
    .line 79
    packed-switch v11, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1d

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_18

    .line 89
    .line 90
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lb1k;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Lz5k;->a:Livj;

    .line 101
    .line 102
    shl-int/lit8 v8, v12, 0x3

    .line 103
    .line 104
    invoke-static {v8}, Lv1k;->q(I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-int/2addr v8, v8

    .line 109
    invoke-virtual {v5, v7}, Lb1k;->b(Lv5k;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    :goto_3
    add-int/2addr v5, v8

    .line 114
    :goto_4
    add-int/2addr v9, v5

    .line 115
    goto/16 :goto_1d

    .line 116
    .line 117
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_18

    .line 122
    .line 123
    shl-int/lit8 v5, v12, 0x3

    .line 124
    .line 125
    invoke-static {v13, v14, v1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    add-long v11, v7, v7

    .line 130
    .line 131
    shr-long/2addr v7, v10

    .line 132
    invoke-static {v5}, Lv1k;->q(I)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    xor-long/2addr v7, v11

    .line 137
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    :goto_5
    add-int/2addr v7, v5

    .line 142
    add-int/2addr v9, v7

    .line 143
    goto/16 :goto_1d

    .line 144
    .line 145
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_18

    .line 150
    .line 151
    shl-int/lit8 v5, v12, 0x3

    .line 152
    .line 153
    invoke-static {v13, v14, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    add-int v8, v7, v7

    .line 158
    .line 159
    shr-int/lit8 v7, v7, 0x1f

    .line 160
    .line 161
    invoke-static {v5}, Lv1k;->q(I)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    xor-int/2addr v7, v8

    .line 166
    :goto_6
    invoke-static {v7, v5, v9}, Ldr;->e(III)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    goto/16 :goto_1d

    .line 171
    .line 172
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_18

    .line 177
    .line 178
    :goto_7
    shl-int/lit8 v5, v12, 0x3

    .line 179
    .line 180
    invoke-static {v5, v8, v9}, Ldr;->e(III)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    goto/16 :goto_1d

    .line 185
    .line 186
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_18

    .line 191
    .line 192
    :goto_8
    shl-int/lit8 v5, v12, 0x3

    .line 193
    .line 194
    invoke-static {v5, v7, v9}, Ldr;->e(III)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    goto/16 :goto_1d

    .line 199
    .line 200
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_18

    .line 205
    .line 206
    shl-int/lit8 v5, v12, 0x3

    .line 207
    .line 208
    invoke-static {v13, v14, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    int-to-long v7, v7

    .line 213
    invoke-static {v5}, Lv1k;->q(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    goto :goto_5

    .line 222
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_18

    .line 227
    .line 228
    shl-int/lit8 v5, v12, 0x3

    .line 229
    .line 230
    invoke-static {v13, v14, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v5}, Lv1k;->q(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    goto :goto_6

    .line 239
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_18

    .line 244
    .line 245
    shl-int/lit8 v5, v12, 0x3

    .line 246
    .line 247
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ls1k;

    .line 252
    .line 253
    invoke-static {v5}, Lv1k;->q(I)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-virtual {v7}, Ls1k;->h()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    :goto_9
    invoke-static {v7, v7, v5, v9}, Lnyi;->m(IIII)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    goto/16 :goto_1d

    .line 266
    .line 267
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_18

    .line 272
    .line 273
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    sget-object v8, Lz5k;->a:Livj;

    .line 282
    .line 283
    shl-int/lit8 v8, v12, 0x3

    .line 284
    .line 285
    check-cast v5, Lb1k;

    .line 286
    .line 287
    invoke-static {v8}, Lv1k;->q(I)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-virtual {v5, v7}, Lb1k;->b(Lv5k;)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    :goto_a
    invoke-static {v5, v5, v8, v9}, Lnyi;->m(IIII)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    goto/16 :goto_1d

    .line 300
    .line 301
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_18

    .line 306
    .line 307
    shl-int/lit8 v5, v12, 0x3

    .line 308
    .line 309
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    instance-of v8, v7, Ls1k;

    .line 314
    .line 315
    if-eqz v8, :cond_4

    .line 316
    .line 317
    check-cast v7, Ls1k;

    .line 318
    .line 319
    invoke-static {v5}, Lv1k;->q(I)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v7}, Ls1k;->h()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    goto :goto_9

    .line 328
    :cond_4
    check-cast v7, Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v5}, Lv1k;->q(I)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    invoke-static {v7}, Lv1k;->p(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_18

    .line 345
    .line 346
    shl-int/lit8 v5, v12, 0x3

    .line 347
    .line 348
    invoke-static {v5, v15, v9}, Ldr;->e(III)I

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    goto/16 :goto_1d

    .line 353
    .line 354
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_18

    .line 359
    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_18

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_18

    .line 375
    .line 376
    shl-int/lit8 v5, v12, 0x3

    .line 377
    .line 378
    invoke-static {v13, v14, v1}, Lh5k;->v(JLjava/lang/Object;)I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    int-to-long v7, v7

    .line 383
    invoke-static {v5}, Lv1k;->q(I)I

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_18

    .line 398
    .line 399
    shl-int/lit8 v5, v12, 0x3

    .line 400
    .line 401
    invoke-static {v13, v14, v1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v7

    .line 405
    invoke-static {v5}, Lv1k;->q(I)I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_18

    .line 420
    .line 421
    shl-int/lit8 v5, v12, 0x3

    .line 422
    .line 423
    invoke-static {v13, v14, v1}, Lh5k;->z(JLjava/lang/Object;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v7

    .line 427
    invoke-static {v5}, Lv1k;->q(I)I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_18

    .line 442
    .line 443
    goto/16 :goto_8

    .line 444
    .line 445
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_18

    .line 450
    .line 451
    goto/16 :goto_7

    .line 452
    .line 453
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    div-int/lit8 v7, v2, 0x3

    .line 458
    .line 459
    iget-object v8, v0, Lh5k;->b:[Ljava/lang/Object;

    .line 460
    .line 461
    add-int/2addr v7, v7

    .line 462
    aget-object v7, v8, v7

    .line 463
    .line 464
    check-cast v5, Ln4k;

    .line 465
    .line 466
    if-nez v7, :cond_6

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-nez v7, :cond_18

    .line 473
    .line 474
    invoke-virtual {v5}, Ln4k;->entrySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-nez v7, :cond_5

    .line 487
    .line 488
    goto/16 :goto_1d

    .line 489
    .line 490
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ljava/util/Map$Entry;

    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    const/4 v0, 0x0

    .line 503
    throw v0

    .line 504
    :cond_6
    invoke-static {}, Llii;->h()V

    .line 505
    .line 506
    .line 507
    return v16

    .line 508
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Ljava/util/List;

    .line 513
    .line 514
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    sget-object v8, Lz5k;->a:Livj;

    .line 519
    .line 520
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    if-nez v8, :cond_7

    .line 525
    .line 526
    move/from16 v11, v16

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_7
    move/from16 v10, v16

    .line 530
    .line 531
    move v11, v10

    .line 532
    :goto_b
    if-ge v10, v8, :cond_8

    .line 533
    .line 534
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    check-cast v13, Lb1k;

    .line 539
    .line 540
    shl-int/lit8 v14, v12, 0x3

    .line 541
    .line 542
    invoke-static {v14}, Lv1k;->q(I)I

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    add-int/2addr v14, v14

    .line 547
    invoke-virtual {v13, v7}, Lb1k;->b(Lv5k;)I

    .line 548
    .line 549
    .line 550
    move-result v13

    .line 551
    add-int/2addr v13, v14

    .line 552
    add-int/2addr v11, v13

    .line 553
    add-int/lit8 v10, v10, 0x1

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_8
    :goto_c
    add-int/2addr v9, v11

    .line 557
    goto/16 :goto_1d

    .line 558
    .line 559
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    check-cast v5, Ljava/util/List;

    .line 564
    .line 565
    invoke-static {v5}, Lz5k;->m(Ljava/util/List;)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-lez v5, :cond_18

    .line 570
    .line 571
    shl-int/lit8 v7, v12, 0x3

    .line 572
    .line 573
    invoke-static {v7}, Lv1k;->q(I)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    :goto_d
    invoke-static {v5, v7, v5, v9}, Lnyi;->m(IIII)I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    goto/16 :goto_1d

    .line 582
    .line 583
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Ljava/util/List;

    .line 588
    .line 589
    invoke-static {v5}, Lz5k;->l(Ljava/util/List;)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-lez v5, :cond_18

    .line 594
    .line 595
    shl-int/lit8 v7, v12, 0x3

    .line 596
    .line 597
    invoke-static {v7}, Lv1k;->q(I)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    goto :goto_d

    .line 602
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Ljava/util/List;

    .line 607
    .line 608
    sget-object v7, Lz5k;->a:Livj;

    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    mul-int/2addr v5, v8

    .line 615
    if-lez v5, :cond_18

    .line 616
    .line 617
    shl-int/lit8 v7, v12, 0x3

    .line 618
    .line 619
    invoke-static {v7}, Lv1k;->q(I)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    goto :goto_d

    .line 624
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    check-cast v5, Ljava/util/List;

    .line 629
    .line 630
    sget-object v8, Lz5k;->a:Livj;

    .line 631
    .line 632
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    mul-int/2addr v5, v7

    .line 637
    if-lez v5, :cond_18

    .line 638
    .line 639
    shl-int/lit8 v7, v12, 0x3

    .line 640
    .line 641
    invoke-static {v7}, Lv1k;->q(I)I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    goto :goto_d

    .line 646
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ljava/util/List;

    .line 651
    .line 652
    invoke-static {v5}, Lz5k;->g(Ljava/util/List;)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-lez v5, :cond_18

    .line 657
    .line 658
    shl-int/lit8 v7, v12, 0x3

    .line 659
    .line 660
    invoke-static {v7}, Lv1k;->q(I)I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    goto :goto_d

    .line 665
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    check-cast v5, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v5}, Lz5k;->n(Ljava/util/List;)I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-lez v5, :cond_18

    .line 676
    .line 677
    shl-int/lit8 v7, v12, 0x3

    .line 678
    .line 679
    invoke-static {v7}, Lv1k;->q(I)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    goto :goto_d

    .line 684
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Ljava/util/List;

    .line 689
    .line 690
    sget-object v7, Lz5k;->a:Livj;

    .line 691
    .line 692
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-lez v5, :cond_18

    .line 697
    .line 698
    shl-int/lit8 v7, v12, 0x3

    .line 699
    .line 700
    invoke-static {v7}, Lv1k;->q(I)I

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    goto :goto_d

    .line 705
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Ljava/util/List;

    .line 710
    .line 711
    sget-object v8, Lz5k;->a:Livj;

    .line 712
    .line 713
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    mul-int/2addr v5, v7

    .line 718
    if-lez v5, :cond_18

    .line 719
    .line 720
    shl-int/lit8 v7, v12, 0x3

    .line 721
    .line 722
    invoke-static {v7}, Lv1k;->q(I)I

    .line 723
    .line 724
    .line 725
    move-result v7

    .line 726
    goto/16 :goto_d

    .line 727
    .line 728
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    check-cast v5, Ljava/util/List;

    .line 733
    .line 734
    sget-object v7, Lz5k;->a:Livj;

    .line 735
    .line 736
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    mul-int/2addr v5, v8

    .line 741
    if-lez v5, :cond_18

    .line 742
    .line 743
    shl-int/lit8 v7, v12, 0x3

    .line 744
    .line 745
    invoke-static {v7}, Lv1k;->q(I)I

    .line 746
    .line 747
    .line 748
    move-result v7

    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Ljava/util/List;

    .line 756
    .line 757
    invoke-static {v5}, Lz5k;->j(Ljava/util/List;)I

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-lez v5, :cond_18

    .line 762
    .line 763
    shl-int/lit8 v7, v12, 0x3

    .line 764
    .line 765
    invoke-static {v7}, Lv1k;->q(I)I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    goto/16 :goto_d

    .line 770
    .line 771
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Ljava/util/List;

    .line 776
    .line 777
    invoke-static {v5}, Lz5k;->o(Ljava/util/List;)I

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-lez v5, :cond_18

    .line 782
    .line 783
    shl-int/lit8 v7, v12, 0x3

    .line 784
    .line 785
    invoke-static {v7}, Lv1k;->q(I)I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    goto/16 :goto_d

    .line 790
    .line 791
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    check-cast v5, Ljava/util/List;

    .line 796
    .line 797
    invoke-static {v5}, Lz5k;->k(Ljava/util/List;)I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-lez v5, :cond_18

    .line 802
    .line 803
    shl-int/lit8 v7, v12, 0x3

    .line 804
    .line 805
    invoke-static {v7}, Lv1k;->q(I)I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    goto/16 :goto_d

    .line 810
    .line 811
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Ljava/util/List;

    .line 816
    .line 817
    sget-object v8, Lz5k;->a:Livj;

    .line 818
    .line 819
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    mul-int/2addr v5, v7

    .line 824
    if-lez v5, :cond_18

    .line 825
    .line 826
    shl-int/lit8 v7, v12, 0x3

    .line 827
    .line 828
    invoke-static {v7}, Lv1k;->q(I)I

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    goto/16 :goto_d

    .line 833
    .line 834
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Ljava/util/List;

    .line 839
    .line 840
    sget-object v7, Lz5k;->a:Livj;

    .line 841
    .line 842
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v5

    .line 846
    mul-int/2addr v5, v8

    .line 847
    if-lez v5, :cond_18

    .line 848
    .line 849
    shl-int/lit8 v7, v12, 0x3

    .line 850
    .line 851
    invoke-static {v7}, Lv1k;->q(I)I

    .line 852
    .line 853
    .line 854
    move-result v7

    .line 855
    goto/16 :goto_d

    .line 856
    .line 857
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Ljava/util/List;

    .line 862
    .line 863
    sget-object v7, Lz5k;->a:Livj;

    .line 864
    .line 865
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    if-nez v7, :cond_9

    .line 870
    .line 871
    :goto_e
    move/from16 v8, v16

    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_9
    shl-int/lit8 v8, v12, 0x3

    .line 875
    .line 876
    invoke-static {v5}, Lz5k;->m(Ljava/util/List;)I

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    invoke-static {v8}, Lv1k;->q(I)I

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    :goto_f
    mul-int/2addr v8, v7

    .line 885
    add-int/2addr v8, v5

    .line 886
    :cond_a
    :goto_10
    add-int/2addr v9, v8

    .line 887
    goto/16 :goto_1d

    .line 888
    .line 889
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljava/util/List;

    .line 894
    .line 895
    sget-object v7, Lz5k;->a:Livj;

    .line 896
    .line 897
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    if-nez v7, :cond_b

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_b
    shl-int/lit8 v8, v12, 0x3

    .line 905
    .line 906
    invoke-static {v5}, Lz5k;->l(Ljava/util/List;)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    invoke-static {v8}, Lv1k;->q(I)I

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    goto :goto_f

    .line 915
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    check-cast v5, Ljava/util/List;

    .line 920
    .line 921
    invoke-static {v12, v5}, Lz5k;->i(ILjava/util/List;)I

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    goto/16 :goto_4

    .line 926
    .line 927
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    check-cast v5, Ljava/util/List;

    .line 932
    .line 933
    invoke-static {v12, v5}, Lz5k;->h(ILjava/util/List;)I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    goto/16 :goto_4

    .line 938
    .line 939
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Ljava/util/List;

    .line 944
    .line 945
    sget-object v7, Lz5k;->a:Livj;

    .line 946
    .line 947
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    if-nez v7, :cond_c

    .line 952
    .line 953
    goto :goto_e

    .line 954
    :cond_c
    shl-int/lit8 v8, v12, 0x3

    .line 955
    .line 956
    invoke-static {v5}, Lz5k;->g(Ljava/util/List;)I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    invoke-static {v8}, Lv1k;->q(I)I

    .line 961
    .line 962
    .line 963
    move-result v8

    .line 964
    goto :goto_f

    .line 965
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Ljava/util/List;

    .line 970
    .line 971
    sget-object v7, Lz5k;->a:Livj;

    .line 972
    .line 973
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-nez v7, :cond_d

    .line 978
    .line 979
    goto :goto_e

    .line 980
    :cond_d
    shl-int/lit8 v8, v12, 0x3

    .line 981
    .line 982
    invoke-static {v5}, Lz5k;->n(Ljava/util/List;)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-static {v8}, Lv1k;->q(I)I

    .line 987
    .line 988
    .line 989
    move-result v8

    .line 990
    goto :goto_f

    .line 991
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    check-cast v5, Ljava/util/List;

    .line 996
    .line 997
    sget-object v7, Lz5k;->a:Livj;

    .line 998
    .line 999
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    if-nez v7, :cond_e

    .line 1004
    .line 1005
    goto/16 :goto_e

    .line 1006
    .line 1007
    :cond_e
    shl-int/lit8 v8, v12, 0x3

    .line 1008
    .line 1009
    invoke-static {v8}, Lv1k;->q(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    mul-int/2addr v8, v7

    .line 1014
    move/from16 v7, v16

    .line 1015
    .line 1016
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-ge v7, v10, :cond_a

    .line 1021
    .line 1022
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    check-cast v10, Ls1k;

    .line 1027
    .line 1028
    invoke-virtual {v10}, Ls1k;->h()I

    .line 1029
    .line 1030
    .line 1031
    move-result v10

    .line 1032
    invoke-static {v10, v10, v8}, Ldr;->e(III)I

    .line 1033
    .line 1034
    .line 1035
    move-result v8

    .line 1036
    add-int/lit8 v7, v7, 0x1

    .line 1037
    .line 1038
    goto :goto_11

    .line 1039
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    check-cast v5, Ljava/util/List;

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v7

    .line 1049
    sget-object v8, Lz5k;->a:Livj;

    .line 1050
    .line 1051
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result v8

    .line 1055
    if-nez v8, :cond_f

    .line 1056
    .line 1057
    move/from16 v10, v16

    .line 1058
    .line 1059
    goto :goto_13

    .line 1060
    :cond_f
    shl-int/lit8 v10, v12, 0x3

    .line 1061
    .line 1062
    invoke-static {v10}, Lv1k;->q(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v10

    .line 1066
    mul-int/2addr v10, v8

    .line 1067
    move/from16 v11, v16

    .line 1068
    .line 1069
    :goto_12
    if-ge v11, v8, :cond_10

    .line 1070
    .line 1071
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v12

    .line 1075
    check-cast v12, Lb1k;

    .line 1076
    .line 1077
    invoke-virtual {v12, v7}, Lb1k;->b(Lv5k;)I

    .line 1078
    .line 1079
    .line 1080
    move-result v12

    .line 1081
    invoke-static {v12, v12, v10}, Ldr;->e(III)I

    .line 1082
    .line 1083
    .line 1084
    move-result v10

    .line 1085
    add-int/lit8 v11, v11, 0x1

    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :cond_10
    :goto_13
    add-int/2addr v9, v10

    .line 1089
    goto/16 :goto_1d

    .line 1090
    .line 1091
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    check-cast v5, Ljava/util/List;

    .line 1096
    .line 1097
    sget-object v7, Lz5k;->a:Livj;

    .line 1098
    .line 1099
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v7

    .line 1103
    if-nez v7, :cond_11

    .line 1104
    .line 1105
    goto/16 :goto_e

    .line 1106
    .line 1107
    :cond_11
    shl-int/lit8 v8, v12, 0x3

    .line 1108
    .line 1109
    invoke-static {v8}, Lv1k;->q(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    mul-int/2addr v8, v7

    .line 1114
    move/from16 v10, v16

    .line 1115
    .line 1116
    :goto_14
    if-ge v10, v7, :cond_a

    .line 1117
    .line 1118
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    instance-of v12, v11, Ls1k;

    .line 1123
    .line 1124
    if-eqz v12, :cond_12

    .line 1125
    .line 1126
    check-cast v11, Ls1k;

    .line 1127
    .line 1128
    invoke-virtual {v11}, Ls1k;->h()I

    .line 1129
    .line 1130
    .line 1131
    move-result v11

    .line 1132
    invoke-static {v11, v11, v8}, Ldr;->e(III)I

    .line 1133
    .line 1134
    .line 1135
    move-result v8

    .line 1136
    goto :goto_15

    .line 1137
    :cond_12
    check-cast v11, Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-static {v11}, Lv1k;->p(Ljava/lang/String;)I

    .line 1140
    .line 1141
    .line 1142
    move-result v11

    .line 1143
    add-int/2addr v11, v8

    .line 1144
    move v8, v11

    .line 1145
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 1146
    .line 1147
    goto :goto_14

    .line 1148
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    check-cast v5, Ljava/util/List;

    .line 1153
    .line 1154
    sget-object v7, Lz5k;->a:Livj;

    .line 1155
    .line 1156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    if-nez v5, :cond_13

    .line 1161
    .line 1162
    :goto_16
    move/from16 v7, v16

    .line 1163
    .line 1164
    goto :goto_17

    .line 1165
    :cond_13
    shl-int/lit8 v7, v12, 0x3

    .line 1166
    .line 1167
    invoke-static {v7}, Lv1k;->q(I)I

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    add-int/2addr v7, v15

    .line 1172
    mul-int/2addr v7, v5

    .line 1173
    :goto_17
    add-int/2addr v9, v7

    .line 1174
    goto/16 :goto_1d

    .line 1175
    .line 1176
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    check-cast v5, Ljava/util/List;

    .line 1181
    .line 1182
    invoke-static {v12, v5}, Lz5k;->h(ILjava/util/List;)I

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    goto/16 :goto_4

    .line 1187
    .line 1188
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    check-cast v5, Ljava/util/List;

    .line 1193
    .line 1194
    invoke-static {v12, v5}, Lz5k;->i(ILjava/util/List;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v5

    .line 1198
    goto/16 :goto_4

    .line 1199
    .line 1200
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    check-cast v5, Ljava/util/List;

    .line 1205
    .line 1206
    sget-object v7, Lz5k;->a:Livj;

    .line 1207
    .line 1208
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    if-nez v7, :cond_14

    .line 1213
    .line 1214
    goto/16 :goto_e

    .line 1215
    .line 1216
    :cond_14
    shl-int/lit8 v8, v12, 0x3

    .line 1217
    .line 1218
    invoke-static {v5}, Lz5k;->j(Ljava/util/List;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    invoke-static {v8}, Lv1k;->q(I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    goto/16 :goto_f

    .line 1227
    .line 1228
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    check-cast v5, Ljava/util/List;

    .line 1233
    .line 1234
    sget-object v7, Lz5k;->a:Livj;

    .line 1235
    .line 1236
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1237
    .line 1238
    .line 1239
    move-result v7

    .line 1240
    if-nez v7, :cond_15

    .line 1241
    .line 1242
    goto/16 :goto_e

    .line 1243
    .line 1244
    :cond_15
    shl-int/lit8 v8, v12, 0x3

    .line 1245
    .line 1246
    invoke-static {v5}, Lz5k;->o(Ljava/util/List;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v5

    .line 1250
    invoke-static {v8}, Lv1k;->q(I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    goto/16 :goto_f

    .line 1255
    .line 1256
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    check-cast v5, Ljava/util/List;

    .line 1261
    .line 1262
    sget-object v7, Lz5k;->a:Livj;

    .line 1263
    .line 1264
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    if-nez v7, :cond_16

    .line 1269
    .line 1270
    goto :goto_16

    .line 1271
    :cond_16
    shl-int/lit8 v7, v12, 0x3

    .line 1272
    .line 1273
    invoke-static {v5}, Lz5k;->k(Ljava/util/List;)I

    .line 1274
    .line 1275
    .line 1276
    move-result v8

    .line 1277
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result v5

    .line 1281
    invoke-static {v7}, Lv1k;->q(I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v7

    .line 1285
    mul-int/2addr v7, v5

    .line 1286
    add-int/2addr v7, v8

    .line 1287
    goto :goto_17

    .line 1288
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Ljava/util/List;

    .line 1293
    .line 1294
    invoke-static {v12, v5}, Lz5k;->h(ILjava/util/List;)I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    goto/16 :goto_4

    .line 1299
    .line 1300
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    check-cast v5, Ljava/util/List;

    .line 1305
    .line 1306
    invoke-static {v12, v5}, Lz5k;->i(ILjava/util/List;)I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    goto/16 :goto_4

    .line 1311
    .line 1312
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v5

    .line 1316
    if-eqz v5, :cond_18

    .line 1317
    .line 1318
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    check-cast v5, Lb1k;

    .line 1323
    .line 1324
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    sget-object v8, Lz5k;->a:Livj;

    .line 1329
    .line 1330
    shl-int/lit8 v8, v12, 0x3

    .line 1331
    .line 1332
    invoke-static {v8}, Lv1k;->q(I)I

    .line 1333
    .line 1334
    .line 1335
    move-result v8

    .line 1336
    add-int/2addr v8, v8

    .line 1337
    invoke-virtual {v5, v7}, Lb1k;->b(Lv5k;)I

    .line 1338
    .line 1339
    .line 1340
    move-result v5

    .line 1341
    goto/16 :goto_3

    .line 1342
    .line 1343
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    if-eqz v5, :cond_18

    .line 1348
    .line 1349
    shl-int/lit8 v0, v12, 0x3

    .line 1350
    .line 1351
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v7

    .line 1355
    add-long v11, v7, v7

    .line 1356
    .line 1357
    shr-long/2addr v7, v10

    .line 1358
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    xor-long/2addr v7, v11

    .line 1363
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 1364
    .line 1365
    .line 1366
    move-result v5

    .line 1367
    :goto_18
    add-int/2addr v5, v0

    .line 1368
    goto/16 :goto_4

    .line 1369
    .line 1370
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v5

    .line 1374
    if-eqz v5, :cond_18

    .line 1375
    .line 1376
    shl-int/lit8 v0, v12, 0x3

    .line 1377
    .line 1378
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    add-int v7, v5, v5

    .line 1383
    .line 1384
    shr-int/lit8 v5, v5, 0x1f

    .line 1385
    .line 1386
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1387
    .line 1388
    .line 1389
    move-result v0

    .line 1390
    xor-int/2addr v5, v7

    .line 1391
    :goto_19
    invoke-static {v5, v0, v9}, Ldr;->e(III)I

    .line 1392
    .line 1393
    .line 1394
    move-result v9

    .line 1395
    goto/16 :goto_1d

    .line 1396
    .line 1397
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    if-eqz v5, :cond_18

    .line 1402
    .line 1403
    :goto_1a
    shl-int/lit8 v0, v12, 0x3

    .line 1404
    .line 1405
    invoke-static {v0, v8, v9}, Ldr;->e(III)I

    .line 1406
    .line 1407
    .line 1408
    move-result v9

    .line 1409
    goto/16 :goto_1d

    .line 1410
    .line 1411
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_18

    .line 1416
    .line 1417
    :goto_1b
    shl-int/lit8 v0, v12, 0x3

    .line 1418
    .line 1419
    invoke-static {v0, v7, v9}, Ldr;->e(III)I

    .line 1420
    .line 1421
    .line 1422
    move-result v9

    .line 1423
    goto/16 :goto_1d

    .line 1424
    .line 1425
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    if-eqz v5, :cond_18

    .line 1430
    .line 1431
    shl-int/lit8 v0, v12, 0x3

    .line 1432
    .line 1433
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    int-to-long v7, v5

    .line 1438
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 1443
    .line 1444
    .line 1445
    move-result v5

    .line 1446
    goto :goto_18

    .line 1447
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    if-eqz v5, :cond_18

    .line 1452
    .line 1453
    shl-int/lit8 v0, v12, 0x3

    .line 1454
    .line 1455
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1456
    .line 1457
    .line 1458
    move-result v5

    .line 1459
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    goto :goto_19

    .line 1464
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v5

    .line 1468
    if-eqz v5, :cond_18

    .line 1469
    .line 1470
    shl-int/lit8 v0, v12, 0x3

    .line 1471
    .line 1472
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    check-cast v5, Ls1k;

    .line 1477
    .line 1478
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    invoke-virtual {v5}, Ls1k;->h()I

    .line 1483
    .line 1484
    .line 1485
    move-result v5

    .line 1486
    :goto_1c
    invoke-static {v5, v5, v0, v9}, Lnyi;->m(IIII)I

    .line 1487
    .line 1488
    .line 1489
    move-result v9

    .line 1490
    goto/16 :goto_1d

    .line 1491
    .line 1492
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    if-eqz v5, :cond_18

    .line 1497
    .line 1498
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    invoke-virtual {v0, v2}, Lh5k;->B(I)Lv5k;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    sget-object v8, Lz5k;->a:Livj;

    .line 1507
    .line 1508
    shl-int/lit8 v8, v12, 0x3

    .line 1509
    .line 1510
    check-cast v5, Lb1k;

    .line 1511
    .line 1512
    invoke-static {v8}, Lv1k;->q(I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v8

    .line 1516
    invoke-virtual {v5, v7}, Lb1k;->b(Lv5k;)I

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    goto/16 :goto_a

    .line 1521
    .line 1522
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    if-eqz v5, :cond_18

    .line 1527
    .line 1528
    shl-int/lit8 v0, v12, 0x3

    .line 1529
    .line 1530
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v5

    .line 1534
    instance-of v7, v5, Ls1k;

    .line 1535
    .line 1536
    if-eqz v7, :cond_17

    .line 1537
    .line 1538
    check-cast v5, Ls1k;

    .line 1539
    .line 1540
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    invoke-virtual {v5}, Ls1k;->h()I

    .line 1545
    .line 1546
    .line 1547
    move-result v5

    .line 1548
    goto :goto_1c

    .line 1549
    :cond_17
    check-cast v5, Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1552
    .line 1553
    .line 1554
    move-result v0

    .line 1555
    invoke-static {v5}, Lv1k;->p(Ljava/lang/String;)I

    .line 1556
    .line 1557
    .line 1558
    move-result v5

    .line 1559
    goto/16 :goto_18

    .line 1560
    .line 1561
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_18

    .line 1566
    .line 1567
    shl-int/lit8 v0, v12, 0x3

    .line 1568
    .line 1569
    invoke-static {v0, v15, v9}, Ldr;->e(III)I

    .line 1570
    .line 1571
    .line 1572
    move-result v9

    .line 1573
    goto :goto_1d

    .line 1574
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    if-eqz v5, :cond_18

    .line 1579
    .line 1580
    goto/16 :goto_1b

    .line 1581
    .line 1582
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v5

    .line 1586
    if-eqz v5, :cond_18

    .line 1587
    .line 1588
    goto/16 :goto_1a

    .line 1589
    .line 1590
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    if-eqz v5, :cond_18

    .line 1595
    .line 1596
    shl-int/lit8 v0, v12, 0x3

    .line 1597
    .line 1598
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    int-to-long v7, v5

    .line 1603
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    goto/16 :goto_18

    .line 1612
    .line 1613
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v5

    .line 1617
    if-eqz v5, :cond_18

    .line 1618
    .line 1619
    shl-int/lit8 v0, v12, 0x3

    .line 1620
    .line 1621
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v7

    .line 1625
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 1630
    .line 1631
    .line 1632
    move-result v5

    .line 1633
    goto/16 :goto_18

    .line 1634
    .line 1635
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    if-eqz v5, :cond_18

    .line 1640
    .line 1641
    shl-int/lit8 v0, v12, 0x3

    .line 1642
    .line 1643
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v7

    .line 1647
    invoke-static {v0}, Lv1k;->q(I)I

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    invoke-static {v7, v8}, Lv1k;->a(J)I

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    goto/16 :goto_18

    .line 1656
    .line 1657
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v5

    .line 1661
    if-eqz v5, :cond_18

    .line 1662
    .line 1663
    goto/16 :goto_1b

    .line 1664
    .line 1665
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lh5k;->q(Ljava/lang/Object;IIII)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v5

    .line 1669
    if-eqz v5, :cond_18

    .line 1670
    .line 1671
    goto/16 :goto_1a

    .line 1672
    .line 1673
    :cond_18
    :goto_1d
    add-int/lit8 v2, v2, 0x3

    .line 1674
    .line 1675
    move-object/from16 v0, p0

    .line 1676
    .line 1677
    move-object/from16 v1, p1

    .line 1678
    .line 1679
    const v8, 0xfffff

    .line 1680
    .line 1681
    .line 1682
    goto/16 :goto_0

    .line 1683
    .line 1684
    :cond_19
    move-object/from16 v0, p1

    .line 1685
    .line 1686
    check-cast v0, Lx2k;

    .line 1687
    .line 1688
    iget-object v0, v0, Lx2k;->zzc:Lz6k;

    .line 1689
    .line 1690
    invoke-virtual {v0}, Lz6k;->a()I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    add-int/2addr v0, v9

    .line 1695
    return v0

    .line 1696
    nop

    .line 1697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lh5k;->y(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lh5k;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lh5k;->B(I)Lv5k;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lh5k;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lv5k;->b()Lx2k;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lv5k;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lh5k;->l(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lh5k;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lv5k;->b()Lx2k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lv5k;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v0}, Lv5k;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object p0, p0, Lh5k;->a:[I

    .line 87
    .line 88
    aget p0, p0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Source subfield "

    .line 97
    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh5k;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lh5k;->y(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lh5k;->k:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lh5k;->B(I)Lv5k;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lh5k;->s(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lh5k;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lv5k;->b()Lx2k;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v2}, Lv5k;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p0, p1, p2, v1}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lh5k;->r(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lv5k;->b()Lx2k;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Lv5k;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v2}, Lv5k;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Source subfield "

    .line 105
    .line 106
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lh5k;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int p0, v2, p0

    .line 28
    .line 29
    or-int/2addr p0, p1

    .line 30
    invoke-static {v0, v1, p2, p0}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final m(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lh5k;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh5k;->y(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lh5k;->l(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 5

    .line 1
    sget-object v0, Lh5k;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lh5k;->y(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p1, v3, v4, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p4, p4, 0x2

    .line 16
    .line 17
    iget-object p0, p0, Lh5k;->a:[I

    .line 18
    .line 19
    aget p0, p0, p4

    .line 20
    .line 21
    and-int/2addr p0, v2

    .line 22
    int-to-long p3, p0

    .line 23
    invoke-static {p3, p4, p1, p2}, Lj7k;->j(JLjava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final o(Lx2k;Lx2k;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lh5k;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lh5k;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int p1, p0, v1

    .line 27
    .line 28
    invoke-static {p0}, Lh5k;->x(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-long v0, p1

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    packed-switch p0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Llae;->d()V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Ls1k;->b:Lu1k;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Ls1k;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Ls1k;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Ls1k;->b:Lu1k;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ls1k;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    invoke-static {}, Llae;->d()V

    .line 156
    .line 157
    .line 158
    return v5

    .line 159
    :pswitch_a
    sget-object p0, Lj7k;->c:Li7k;

    .line 160
    .line 161
    invoke-virtual {p0, v0, v1, p2}, Li7k;->l(JLjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    return p0

    .line 166
    :pswitch_b
    invoke-static {v0, v1, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :pswitch_c
    invoke-static {v0, v1, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    cmp-long p0, p0, v2

    .line 178
    .line 179
    if-eqz p0, :cond_3

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :pswitch_d
    invoke-static {v0, v1, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_3

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_e
    invoke-static {v0, v1, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    cmp-long p0, p0, v2

    .line 194
    .line 195
    if-eqz p0, :cond_3

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_f
    invoke-static {v0, v1, p2}, Lj7k;->f(JLjava/lang/Object;)J

    .line 199
    .line 200
    .line 201
    move-result-wide p0

    .line 202
    cmp-long p0, p0, v2

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_10
    sget-object p0, Lj7k;->c:Li7k;

    .line 208
    .line 209
    invoke-virtual {p0, v0, v1, p2}, Li7k;->g(JLjava/lang/Object;)F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :pswitch_11
    sget-object p0, Lj7k;->c:Li7k;

    .line 221
    .line 222
    invoke-virtual {p0, v0, v1, p2}, Li7k;->f(JLjava/lang/Object;)D

    .line 223
    .line 224
    .line 225
    move-result-wide p0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    cmp-long p0, p0, v2

    .line 231
    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_2
    ushr-int/lit8 p0, v0, 0x14

    .line 236
    .line 237
    shl-int p0, v6, p0

    .line 238
    .line 239
    invoke-static {v2, v3, p2}, Lj7k;->e(JLjava/lang/Object;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    and-int/2addr p0, p1

    .line 244
    if-eqz p0, :cond_3

    .line 245
    .line 246
    :goto_0
    return v6

    .line 247
    :cond_3
    return v5

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lh5k;->p(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int p0, p4, p5

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final s(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lh5k;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Lj7k;->e(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final t(Ljava/lang/Object;[BIIILunj;)I
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lh5k;->r(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 2
    sget-object v1, Lh5k;->k:Lsun/misc/Unsafe;

    move/from16 v5, p3

    const/4 v7, -0x1

    const/4 v8, 0x0

    const v9, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v13, v0, Lh5k;->b:[Ljava/lang/Object;

    iget-object v12, v0, Lh5k;->a:[I

    const/16 v19, 0x0

    if-ge v5, v4, :cond_74

    add-int/lit8 v15, v5, 0x1

    .line 3
    aget-byte v5, v3, v5

    if-gez v5, :cond_0

    .line 4
    invoke-static {v5, v3, v15, v6}, Ld1e;->t(I[BILunj;)I

    move-result v15

    iget v5, v6, Lunj;->a:I

    :cond_0
    move v6, v15

    move v15, v5

    ushr-int/lit8 v5, v15, 0x3

    const/16 p3, 0x3

    iget v11, v0, Lh5k;->d:I

    iget v3, v0, Lh5k;->c:I

    if-le v5, v7, :cond_2

    div-int/lit8 v8, v8, 0x3

    if-lt v5, v3, :cond_1

    if-gt v5, v11, :cond_1

    .line 5
    invoke-virtual {v0, v5, v8}, Lh5k;->w(II)I

    move-result v3

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    :goto_2
    move v11, v3

    goto :goto_3

    :cond_2
    if-lt v5, v3, :cond_3

    if-gt v5, v11, :cond_3

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v5, v3}, Lh5k;->w(II)I

    move-result v7

    move v11, v7

    goto :goto_3

    :cond_3
    const/4 v11, -0x1

    .line 7
    :goto_3
    sget-object v8, Lz6k;->f:Lz6k;

    const/4 v3, -0x1

    if-ne v11, v3, :cond_4

    move-object/from16 v4, p2

    move/from16 v0, p5

    move/from16 v17, v3

    move/from16 v23, v9

    move-object/from16 v30, v12

    move-object/from16 v33, v13

    move/from16 v32, v14

    move v10, v15

    const/4 v11, 0x0

    move-object/from16 v3, p6

    move-object v14, v1

    move-object v15, v2

    move-object v9, v8

    move v8, v5

    move v5, v6

    goto/16 :goto_49

    :cond_4
    and-int/lit8 v7, v15, 0x7

    add-int/lit8 v17, v11, 0x1

    .line 8
    aget v3, v12, v17

    invoke-static {v3}, Lh5k;->x(I)I

    move-result v4

    move/from16 v17, v5

    and-int v5, v3, v16

    move/from16 v21, v6

    int-to-long v5, v5

    move-wide/from16 v22, v5

    const/16 v5, 0x11

    const-wide/16 v24, 0x1

    const-wide/16 v26, 0x0

    const/high16 v28, 0x20000000

    const-string v6, ""

    const-string v29, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-object/from16 v30, v12

    const/16 v31, 0x1

    if-gt v4, v5, :cond_15

    add-int/lit8 v5, v11, 0x2

    .line 9
    aget v5, v30, v5

    ushr-int/lit8 v32, v5, 0x14

    shl-int v32, v31, v32

    and-int v5, v5, v16

    if-eq v5, v9, :cond_7

    move/from16 v12, v16

    move-object/from16 v33, v13

    if-eq v9, v12, :cond_5

    int-to-long v12, v9

    .line 10
    invoke-virtual {v1, v2, v12, v13, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v12, 0xfffff

    :cond_5
    if-ne v5, v12, :cond_6

    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    int-to-long v12, v5

    .line 11
    invoke-virtual {v1, v2, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    :goto_4
    move v12, v5

    move v14, v9

    goto :goto_5

    :cond_7
    move-object/from16 v33, v13

    move v12, v9

    :goto_5
    packed-switch v4, :pswitch_data_0

    move/from16 v4, p3

    if-ne v7, v4, :cond_8

    or-int v14, v14, v32

    .line 12
    invoke-virtual {v0, v11, v2}, Lh5k;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v17, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 13
    invoke-virtual {v0, v11}, Lh5k;->B(I)Lv5k;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v13, v17

    move/from16 v6, v21

    const/16 v17, -0x1

    .line 14
    invoke-static/range {v3 .. v9}, Ld1e;->w(Ljava/lang/Object;Lv5k;[BIIILunj;)I

    move-result v4

    move-object/from16 v37, v5

    move-object v5, v3

    move-object v3, v9

    move-object/from16 v9, v37

    .line 15
    invoke-virtual {v0, v11, v2, v5}, Lh5k;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v3

    move v5, v4

    move-object v3, v9

    move v8, v11

    move v9, v12

    move v7, v13

    :goto_6
    const v16, 0xfffff

    move/from16 v4, p4

    goto/16 :goto_1

    :cond_8
    move/from16 v13, v17

    const/16 v17, -0x1

    move-object v9, v1

    move-object v1, v2

    move/from16 v20, v12

    move/from16 v22, v14

    move/from16 v2, v21

    move-object/from16 v12, p2

    move/from16 v21, v13

    move-object/from16 v13, p6

    goto/16 :goto_14

    :pswitch_0
    move-object/from16 v9, p2

    move-object/from16 v3, p6

    move/from16 v13, v17

    move/from16 v4, v21

    const/16 v17, -0x1

    if-nez v7, :cond_9

    or-int v14, v14, v32

    .line 16
    invoke-static {v9, v4, v3}, Ld1e;->v([BILunj;)I

    move-result v7

    iget-wide v4, v3, Lunj;->b:J

    move-object/from16 v20, v1

    and-long v1, v4, v24

    ushr-long v4, v4, v31

    neg-long v1, v1

    xor-long/2addr v1, v4

    move-wide v5, v1

    move-object/from16 v1, v20

    move-wide/from16 v3, v22

    move-object/from16 v2, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v37, v2

    move-object v2, v1

    move-object/from16 v1, v37

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v5, v7

    move-object v3, v9

    move v8, v11

    move v9, v12

    move v7, v13

    goto/16 :goto_0

    :cond_9
    move-object/from16 v37, v2

    move-object v2, v1

    move-object/from16 v1, v37

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    move-object v13, v3

    move-object v12, v9

    :goto_7
    move-object v9, v2

    move v2, v4

    goto/16 :goto_14

    :pswitch_1
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v6, p6

    move/from16 v20, v12

    move/from16 v4, v21

    move-wide/from16 v12, v22

    move/from16 v21, v17

    const/16 v17, -0x1

    if-nez v7, :cond_a

    or-int v14, v14, v32

    .line 18
    invoke-static {v9, v4, v6}, Ld1e;->s([BILunj;)I

    move-result v5

    iget v3, v6, Lunj;->a:I

    and-int/lit8 v4, v3, 0x1

    ushr-int/lit8 v3, v3, 0x1

    neg-int v4, v4

    xor-int/2addr v3, v4

    .line 19
    invoke-virtual {v2, v1, v12, v13, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v4, p4

    move-object v3, v9

    move v8, v11

    :goto_9
    move/from16 v9, v20

    :goto_a
    move/from16 v7, v21

    goto/16 :goto_0

    :cond_a
    move-object v13, v6

    move-object v12, v9

    move/from16 v22, v14

    goto :goto_7

    :pswitch_2
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v6, p6

    move/from16 v20, v12

    move/from16 v4, v21

    move-wide/from16 v12, v22

    move/from16 v21, v17

    const/16 v17, -0x1

    if-nez v7, :cond_a

    .line 20
    invoke-static {v9, v4, v6}, Ld1e;->s([BILunj;)I

    move-result v5

    iget v4, v6, Lunj;->a:I

    .line 21
    invoke-virtual {v0, v11}, Lh5k;->A(I)Ld3k;

    move-result-object v7

    const/high16 v19, -0x80000000

    and-int v3, v3, v19

    if-eqz v3, :cond_d

    if-eqz v7, :cond_d

    invoke-interface {v7, v4}, Ld3k;->a(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_b

    .line 22
    :cond_b
    move-object v3, v1

    check-cast v3, Lx2k;

    iget-object v7, v3, Lx2k;->zzc:Lz6k;

    if-ne v7, v8, :cond_c

    invoke-static {}, Lz6k;->b()Lz6k;

    move-result-object v7

    .line 23
    iput-object v7, v3, Lx2k;->zzc:Lz6k;

    :cond_c
    int-to-long v3, v4

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v15, v3}, Lz6k;->c(ILjava/lang/Object;)V

    goto :goto_8

    :cond_d
    :goto_b
    or-int v14, v14, v32

    .line 25
    invoke-virtual {v2, v1, v12, v13, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_3
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v6, p6

    move/from16 v20, v12

    move/from16 v4, v21

    move-wide/from16 v12, v22

    const/4 v5, 0x2

    move/from16 v21, v17

    const/16 v17, -0x1

    if-ne v7, v5, :cond_a

    or-int v14, v14, v32

    .line 26
    invoke-static {v9, v4, v6}, Ld1e;->l([BILunj;)I

    move-result v5

    iget-object v3, v6, Lunj;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {v2, v1, v12, v13, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_4
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v9, p2

    move-object/from16 v6, p6

    move/from16 v20, v12

    move/from16 v4, v21

    const/4 v5, 0x2

    move/from16 v21, v17

    const/16 v17, -0x1

    if-ne v7, v5, :cond_e

    or-int v14, v14, v32

    move-object v3, v1

    .line 28
    invoke-virtual {v0, v11, v3}, Lh5k;->C(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v2

    .line 29
    invoke-virtual {v0, v11}, Lh5k;->B(I)Lv5k;

    move-result-object v2

    move-object v7, v9

    move-object v9, v3

    move-object v3, v7

    move-object v7, v5

    move/from16 v5, p4

    .line 30
    invoke-static/range {v1 .. v6}, Ld1e;->x(Ljava/lang/Object;Lv5k;[BIILunj;)I

    move-result v2

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v6

    .line 31
    invoke-virtual {v0, v11, v9, v3}, Lh5k;->m(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v1

    move v5, v2

    move-object v1, v7

    :goto_c
    move-object v2, v9

    move v8, v11

    move/from16 v9, v20

    move/from16 v7, v21

    goto/16 :goto_6

    :cond_e
    move-object v7, v9

    move-object v9, v1

    move-object v1, v7

    move-object v7, v2

    move v2, v4

    move-object v12, v1

    move-object v13, v6

    move-object v1, v9

    move/from16 v22, v14

    move-object v9, v7

    goto/16 :goto_14

    :pswitch_5
    move-object/from16 v4, p6

    move-object v9, v2

    move/from16 v20, v12

    move/from16 v2, v21

    move-wide/from16 v12, v22

    const/4 v5, 0x2

    move/from16 v22, v14

    move/from16 v21, v17

    const/16 v17, -0x1

    move-object v14, v1

    move-object/from16 v1, p2

    if-ne v7, v5, :cond_12

    and-int v3, v3, v28

    if-eqz v3, :cond_f

    or-int v3, v22, v32

    .line 32
    invoke-static {v1, v2, v4}, Ld1e;->q([BILunj;)I

    move-result v2

    :goto_d
    move v5, v2

    goto :goto_f

    .line 33
    :cond_f
    invoke-static {v1, v2, v4}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v3, v4, Lunj;->a:I

    if-ltz v3, :cond_11

    or-int v5, v22, v32

    if-nez v3, :cond_10

    .line 34
    iput-object v6, v4, Lunj;->c:Ljava/lang/Object;

    :goto_e
    move v3, v5

    goto :goto_d

    :cond_10
    new-instance v6, Ljava/lang/String;

    .line 35
    sget-object v7, Li3k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v1, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v4, Lunj;->c:Ljava/lang/Object;

    add-int/2addr v2, v3

    goto :goto_e

    .line 36
    :goto_f
    iget-object v2, v4, Lunj;->c:Ljava/lang/Object;

    .line 37
    invoke-virtual {v14, v9, v12, v13, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_10
    move v2, v3

    move-object v3, v1

    move-object v1, v14

    move v14, v2

    move-object v6, v4

    goto :goto_c

    .line 38
    :cond_11
    invoke-static/range {v29 .. v29}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_12
    move-object v12, v1

    move-object v13, v4

    move-object v1, v9

    move-object v9, v14

    goto/16 :goto_14

    :pswitch_6
    move-object/from16 v4, p6

    move-object v9, v2

    move/from16 v20, v12

    move/from16 v2, v21

    move-wide/from16 v12, v22

    move/from16 v22, v14

    move/from16 v21, v17

    const/16 v17, -0x1

    move-object v14, v1

    move-object/from16 v1, p2

    if-nez v7, :cond_12

    or-int v3, v22, v32

    .line 39
    invoke-static {v1, v2, v4}, Ld1e;->v([BILunj;)I

    move-result v5

    iget-wide v6, v4, Lunj;->b:J

    cmp-long v2, v6, v26

    if-eqz v2, :cond_13

    move/from16 v2, v31

    goto :goto_11

    :cond_13
    const/4 v2, 0x0

    .line 40
    :goto_11
    sget-object v6, Lj7k;->c:Li7k;

    invoke-virtual {v6, v9, v12, v13, v2}, Li7k;->h(Ljava/lang/Object;JZ)V

    goto :goto_10

    :pswitch_7
    move-object/from16 v4, p6

    move-object v9, v2

    move/from16 v20, v12

    move/from16 v2, v21

    move-wide/from16 v12, v22

    const/4 v3, 0x5

    move/from16 v22, v14

    move/from16 v21, v17

    const/16 v17, -0x1

    move-object v14, v1

    move-object/from16 v1, p2

    if-ne v7, v3, :cond_12

    add-int/lit8 v5, v2, 0x4

    or-int v3, v22, v32

    .line 41
    invoke-static {v2, v1}, Ld1e;->m(I[B)I

    move-result v2

    invoke-virtual {v14, v9, v12, v13, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_10

    :pswitch_8
    move-object/from16 v4, p6

    move-object v9, v2

    move/from16 v20, v12

    move/from16 v2, v21

    move-wide/from16 v12, v22

    move/from16 v3, v31

    move/from16 v22, v14

    move/from16 v21, v17

    const/16 v17, -0x1

    move-object v14, v1

    move-object/from16 v1, p2

    if-ne v7, v3, :cond_12

    add-int/lit8 v7, v2, 0x8

    or-int v8, v22, v32

    .line 42
    invoke-static {v2, v1}, Ld1e;->y(I[B)J

    move-result-wide v5

    move-wide/from16 v37, v12

    move-object v13, v4

    move-wide/from16 v3, v37

    move-object v12, v1

    move-object v2, v9

    move-object v1, v14

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v4, p4

    move v5, v7

    move v14, v8

    :goto_12
    move v8, v11

    move-object v3, v12

    move-object v6, v13

    goto/16 :goto_9

    :pswitch_9
    move-object/from16 v13, p6

    move-object v9, v2

    move/from16 v20, v12

    move/from16 v2, v21

    move-wide/from16 v3, v22

    move-object/from16 v12, p2

    move/from16 v22, v14

    move/from16 v21, v17

    const/16 v17, -0x1

    if-nez v7, :cond_14

    or-int v14, v22, v32

    .line 43
    invoke-static {v12, v2, v13}, Ld1e;->s([BILunj;)I

    move-result v5

    iget v2, v13, Lunj;->a:I

    .line 44
    invoke-virtual {v1, v9, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_13
    move/from16 v4, p4

    move-object v2, v9

    goto :goto_12

    :cond_14
    move-object/from16 v37, v9

    move-object v9, v1

    move-object/from16 v1, v37

    goto/16 :goto_14

    :pswitch_a
    move-object/from16 v13, p6

    move-object v9, v2

    move/from16 v20, v12

    move/from16 v2, v21

    move-wide/from16 v3, v22

    move-object/from16 v12, p2

    move/from16 v22, v14

    move/from16 v21, v17

    const/16 v17, -0x1

    if-nez v7, :cond_14

    or-int v14, v22, v32

    .line 45
    invoke-static {v12, v2, v13}, Ld1e;->v([BILunj;)I

    move-result v7

    iget-wide v5, v13, Lunj;->b:J

    move-object v2, v9

    .line 46
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v4, p4

    move v5, v7

    goto :goto_12

    :pswitch_b
    move-object/from16 v13, p6

    move-object v9, v2

    move/from16 v20, v12

    move/from16 v2, v21

    move-wide/from16 v3, v22

    const/4 v5, 0x5

    move-object/from16 v12, p2

    move/from16 v22, v14

    move/from16 v21, v17

    const/16 v17, -0x1

    if-ne v7, v5, :cond_14

    add-int/lit8 v5, v2, 0x4

    or-int v14, v22, v32

    .line 47
    invoke-static {v2, v12}, Ld1e;->m(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 48
    sget-object v6, Lj7k;->c:Li7k;

    invoke-virtual {v6, v9, v3, v4, v2}, Li7k;->k(Ljava/lang/Object;JF)V

    goto :goto_13

    :pswitch_c
    move-object/from16 v13, p6

    move-object v9, v2

    move/from16 v20, v12

    move/from16 v2, v21

    move-wide/from16 v3, v22

    move/from16 v5, v31

    move-object/from16 v12, p2

    move/from16 v22, v14

    move/from16 v21, v17

    const/16 v17, -0x1

    if-ne v7, v5, :cond_14

    add-int/lit8 v7, v2, 0x8

    or-int v14, v22, v32

    .line 49
    invoke-static {v2, v12}, Ld1e;->y(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    move-object v2, v1

    .line 50
    sget-object v1, Lj7k;->c:Li7k;

    move-object/from16 v37, v9

    move-object v9, v2

    move-object/from16 v2, v37

    invoke-virtual/range {v1 .. v6}, Li7k;->j(Ljava/lang/Object;JD)V

    move/from16 v4, p4

    move v5, v7

    move-object v1, v9

    goto/16 :goto_12

    :goto_14
    move/from16 v0, p5

    move v5, v2

    move-object v14, v9

    move-object v4, v12

    move-object v3, v13

    move v10, v15

    move/from16 v23, v20

    move/from16 v32, v22

    move-object v15, v1

    move-object v9, v8

    move/from16 v8, v21

    goto/16 :goto_49

    :cond_15
    move-object v5, v1

    move-object v1, v2

    move-object/from16 v33, v13

    move/from16 v20, v21

    move-wide/from16 v12, v22

    move/from16 v21, v17

    const/16 v17, -0x1

    const/16 v2, 0x1b

    if-ne v4, v2, :cond_19

    const/4 v2, 0x2

    if-ne v7, v2, :cond_18

    .line 51
    invoke-virtual {v5, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg3k;

    .line 52
    check-cast v2, Lc1k;

    invoke-virtual {v2}, Lc1k;->f()Z

    move-result v3

    if-nez v3, :cond_17

    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_16

    const/16 v3, 0xa

    goto :goto_15

    :cond_16
    add-int/2addr v3, v3

    .line 54
    :goto_15
    invoke-interface {v2, v3}, Lg3k;->a(I)Lg3k;

    move-result-object v2

    .line 55
    invoke-virtual {v5, v1, v12, v13, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    move-object v6, v2

    .line 56
    invoke-virtual {v0, v11}, Lh5k;->B(I)Lv5k;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move v2, v15

    move/from16 v4, v20

    move-object/from16 v15, p1

    move-object/from16 v20, v5

    move/from16 v5, p4

    .line 57
    invoke-static/range {v1 .. v7}, Ld1e;->o(Lv5k;I[BIILg3k;Lunj;)I

    move-result v1

    move-object v3, v15

    move v15, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move v5, v1

    move v8, v11

    move-object/from16 v1, v20

    goto/16 :goto_a

    :cond_18
    move v2, v15

    move-object v15, v1

    move-object/from16 v1, p2

    move-object/from16 v10, p6

    move-object/from16 v36, v8

    move/from16 v23, v9

    move/from16 v32, v14

    move/from16 v14, v20

    move/from16 v8, v21

    move v9, v2

    move-object v2, v5

    goto/16 :goto_3a

    :cond_19
    move v2, v15

    move-object v15, v1

    const/16 v1, 0x31

    const-string v22, "Protocol message had invalid UTF-8."

    if-gt v4, v1, :cond_5d

    move/from16 v23, v2

    int-to-long v1, v3

    .line 58
    invoke-virtual {v5, v15, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg3k;

    .line 59
    check-cast v3, Lc1k;

    invoke-virtual {v3}, Lc1k;->f()Z

    move-result v24

    if-nez v24, :cond_1a

    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v24

    move-wide/from16 v34, v1

    add-int v1, v24, v24

    .line 61
    invoke-interface {v3, v1}, Lg3k;->a(I)Lg3k;

    move-result-object v3

    .line 62
    invoke-virtual {v5, v15, v12, v13, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_16
    move-object v12, v3

    goto :goto_17

    :cond_1a
    move-wide/from16 v34, v1

    goto :goto_16

    :goto_17
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v4, :pswitch_data_1

    const/4 v4, 0x3

    if-ne v7, v4, :cond_1c

    and-int/lit8 v1, v23, -0x8

    or-int/lit8 v1, v1, 0x4

    move-object v2, v5

    move v5, v1

    .line 63
    invoke-virtual {v0, v11}, Lh5k;->B(I)Lv5k;

    move-result-object v1

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v3, v20

    move/from16 v13, v23

    move-object/from16 v20, v2

    move-object/from16 v2, p2

    .line 64
    invoke-static/range {v1 .. v6}, Ld1e;->n(Lv5k;[BIIILunj;)I

    move-result v7

    move-object v2, v1

    move/from16 v22, v3

    iget-object v1, v6, Lunj;->c:Ljava/lang/Object;

    .line 65
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    if-ge v7, v4, :cond_1b

    move-object/from16 v1, p2

    .line 66
    invoke-static {v1, v7, v6}, Ld1e;->s([BILunj;)I

    move-result v3

    iget v1, v6, Lunj;->a:I

    if-ne v13, v1, :cond_1b

    move-object v1, v2

    move/from16 v23, v9

    move/from16 v9, v22

    move-object/from16 v2, p2

    .line 67
    invoke-static/range {v1 .. v6}, Ld1e;->n(Lv5k;[BIIILunj;)I

    move-result v7

    move-object v3, v2

    iget-object v2, v6, Lunj;->c:Ljava/lang/Object;

    .line 68
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    move/from16 v9, v23

    goto :goto_18

    :cond_1b
    move-object/from16 v3, p2

    move/from16 v23, v9

    move/from16 v9, v22

    move-object v1, v3

    move-object v10, v6

    move v5, v7

    :goto_19
    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v8, v21

    move v14, v9

    :goto_1a
    move v9, v13

    goto/16 :goto_37

    :cond_1c
    move/from16 v4, p4

    move/from16 v13, v23

    move/from16 v23, v9

    move/from16 v9, v20

    move-object/from16 v20, v5

    move-object/from16 v1, p2

    move-object/from16 v10, p6

    :goto_1b
    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v8, v21

    :goto_1c
    move v14, v9

    :goto_1d
    move v9, v13

    goto/16 :goto_36

    :pswitch_d
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v13, v23

    const/4 v2, 0x2

    move/from16 v23, v9

    move/from16 v9, v20

    move-object/from16 v20, v5

    if-ne v7, v2, :cond_1f

    .line 69
    invoke-static {v12}, Lg5k;->b(Lg3k;)V

    .line 70
    invoke-static {v3, v9, v6}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v5, v6, Lunj;->a:I

    add-int/2addr v5, v2

    if-lt v2, v5, :cond_1e

    if-ne v2, v5, :cond_1d

    :goto_1e
    move v5, v2

    :goto_1f
    move-object v1, v3

    move-object v10, v6

    goto :goto_19

    .line 71
    :cond_1d
    invoke-static {v1}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    .line 72
    :cond_1e
    invoke-static {v3, v2, v6}, Ld1e;->v([BILunj;)I

    .line 73
    throw v19

    :cond_1f
    if-eqz v7, :cond_21

    :cond_20
    move-object v1, v3

    move-object v10, v6

    goto :goto_1b

    .line 74
    :cond_21
    invoke-static {v12}, Lg5k;->b(Lg3k;)V

    .line 75
    invoke-static {v3, v9, v6}, Ld1e;->v([BILunj;)I

    .line 76
    throw v19

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v13, v23

    const/4 v2, 0x2

    move/from16 v23, v9

    move/from16 v9, v20

    move-object/from16 v20, v5

    if-ne v7, v2, :cond_24

    .line 77
    check-cast v12, Lz2k;

    .line 78
    invoke-static {v3, v9, v6}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v5, v6, Lunj;->a:I

    add-int/2addr v5, v2

    :goto_20
    if-ge v2, v5, :cond_22

    .line 79
    invoke-static {v3, v2, v6}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v7, v6, Lunj;->a:I

    move-object/from16 v24, v1

    and-int/lit8 v1, v7, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v7, v7, 0x1

    neg-int v1, v1

    xor-int/2addr v1, v7

    .line 80
    invoke-virtual {v12, v1}, Lz2k;->l(I)V

    move-object/from16 v1, v24

    goto :goto_20

    :cond_22
    move-object/from16 v24, v1

    if-ne v2, v5, :cond_23

    goto :goto_1e

    .line 81
    :cond_23
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_24
    if-nez v7, :cond_20

    .line 82
    check-cast v12, Lz2k;

    .line 83
    invoke-static {v3, v9, v6}, Ld1e;->s([BILunj;)I

    move-result v1

    iget v2, v6, Lunj;->a:I

    and-int/lit8 v5, v2, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v2, v2, 0x1

    neg-int v5, v5

    xor-int/2addr v2, v5

    .line 84
    invoke-virtual {v12, v2}, Lz2k;->l(I)V

    :goto_21
    if-ge v1, v4, :cond_25

    .line 85
    invoke-static {v3, v1, v6}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v5, v6, Lunj;->a:I

    if-ne v13, v5, :cond_25

    .line 86
    invoke-static {v3, v2, v6}, Ld1e;->s([BILunj;)I

    move-result v1

    iget v2, v6, Lunj;->a:I

    and-int/lit8 v5, v2, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v2, v2, 0x1

    neg-int v5, v5

    xor-int/2addr v2, v5

    .line 87
    invoke-virtual {v12, v2}, Lz2k;->l(I)V

    goto :goto_21

    :cond_25
    move v5, v1

    goto/16 :goto_1f

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move/from16 v13, v23

    const/4 v2, 0x2

    move/from16 v23, v9

    move/from16 v9, v20

    move-object/from16 v20, v5

    if-ne v7, v2, :cond_26

    .line 88
    invoke-static {v3, v9, v12, v6}, Ld1e;->p([BILg3k;Lunj;)I

    move-result v1

    move v7, v1

    move-object v5, v12

    move v1, v13

    goto :goto_22

    :cond_26
    if-nez v7, :cond_2e

    move-object v2, v3

    move v3, v9

    move-object v5, v12

    move v1, v13

    .line 89
    invoke-static/range {v1 .. v6}, Ld1e;->u(I[BIILg3k;Lunj;)I

    move-result v7

    move-object v3, v2

    .line 90
    :goto_22
    invoke-virtual {v0, v11}, Lh5k;->A(I)Ld3k;

    move-result-object v2

    .line 91
    sget-object v12, Lz5k;->a:Livj;

    if-eqz v2, :cond_2c

    .line 92
    invoke-static {v5}, Ljch;->d(Lg3k;)Z

    move-result v12

    iget-object v13, v0, Lh5k;->i:Livj;

    if-eqz v12, :cond_2a

    .line 93
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v22, v7

    move/from16 v32, v14

    move-object/from16 v10, v19

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_23
    if-ge v7, v12, :cond_29

    .line 94
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v36, v8

    move-object/from16 v8, v24

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ld3k;->a(I)Z

    move-result v24

    if-eqz v24, :cond_28

    if-eq v7, v14, :cond_27

    .line 95
    invoke-interface {v5, v14, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_27
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v21

    goto :goto_24

    :cond_28
    move/from16 v8, v21

    .line 96
    invoke-static {v15, v8, v0, v10, v13}, Lz5k;->p(Ljava/lang/Object;IILjava/lang/Object;Livj;)Ljava/lang/Object;

    move-result-object v10

    :goto_24
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v21, v8

    move-object/from16 v8, v36

    goto :goto_23

    :cond_29
    move-object/from16 v36, v8

    move/from16 v8, v21

    if-eq v14, v12, :cond_2d

    .line 97
    invoke-interface {v5, v14, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_26

    :cond_2a
    move/from16 v22, v7

    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v8, v21

    .line 98
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v5, v19

    :cond_2b
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v2, v7}, Ld3k;->a(I)Z

    move-result v10

    if-nez v10, :cond_2b

    .line 100
    invoke-static {v15, v8, v7, v5, v13}, Lz5k;->p(Ljava/lang/Object;IILjava/lang/Object;Livj;)Ljava/lang/Object;

    move-result-object v5

    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_25

    :cond_2c
    move/from16 v22, v7

    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v8, v21

    :cond_2d
    :goto_26
    move-object/from16 v0, p0

    move-object v10, v6

    move v14, v9

    move/from16 v5, v22

    :goto_27
    move v9, v1

    :goto_28
    move-object v1, v3

    goto/16 :goto_37

    :cond_2e
    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v8, v21

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v10, v6

    goto/16 :goto_1c

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v24, v1

    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v8, v21

    move/from16 v1, v23

    const/4 v2, 0x2

    move/from16 v23, v9

    move/from16 v9, v20

    move-object/from16 v20, v5

    move-object v5, v12

    if-ne v7, v2, :cond_36

    .line 102
    invoke-static {v3, v9, v6}, Ld1e;->s([BILunj;)I

    move-result v0

    iget v2, v6, Lunj;->a:I

    if-ltz v2, :cond_35

    .line 103
    array-length v7, v3

    sub-int/2addr v7, v0

    if-gt v2, v7, :cond_34

    if-nez v2, :cond_2f

    .line 104
    sget-object v2, Ls1k;->b:Lu1k;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 105
    :cond_2f
    invoke-static {v3, v0, v2}, Ls1k;->w([BII)Lu1k;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    add-int/2addr v0, v2

    :goto_2a
    if-ge v0, v4, :cond_33

    .line 106
    invoke-static {v3, v0, v6}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v7, v6, Lunj;->a:I

    if-ne v1, v7, :cond_33

    .line 107
    invoke-static {v3, v2, v6}, Ld1e;->s([BILunj;)I

    move-result v0

    iget v2, v6, Lunj;->a:I

    if-ltz v2, :cond_32

    .line 108
    array-length v7, v3

    sub-int/2addr v7, v0

    if-gt v2, v7, :cond_31

    if-nez v2, :cond_30

    .line 109
    sget-object v2, Ls1k;->b:Lu1k;

    .line 110
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 111
    :cond_30
    invoke-static {v3, v0, v2}, Ls1k;->w([BII)Lu1k;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 112
    :cond_31
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_32
    const/16 v18, 0x0

    .line 113
    invoke-static/range {v29 .. v29}, Lldh;->o(Ljava/lang/String;)V

    return v18

    :cond_33
    const/16 v18, 0x0

    move v5, v0

    move-object v10, v6

    move v14, v9

    move-object/from16 v0, p0

    goto :goto_27

    :cond_34
    const/16 v18, 0x0

    .line 114
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    return v18

    :cond_35
    const/16 v18, 0x0

    .line 115
    invoke-static/range {v29 .. v29}, Lldh;->o(Ljava/lang/String;)V

    return v18

    :cond_36
    move-object/from16 v0, p0

    move-object v10, v6

    move v14, v9

    move v9, v1

    move-object v1, v3

    goto/16 :goto_36

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v8, v21

    move/from16 v1, v23

    const/4 v2, 0x2

    move/from16 v23, v9

    move/from16 v9, v20

    move-object/from16 v20, v5

    move-object v5, v12

    if-ne v7, v2, :cond_36

    move-object/from16 v0, p0

    move v2, v1

    .line 116
    invoke-virtual {v0, v11}, Lh5k;->B(I)Lv5k;

    move-result-object v1

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move v4, v9

    .line 117
    invoke-static/range {v1 .. v7}, Ld1e;->o(Lv5k;I[BIILg3k;Lunj;)I

    move-result v1

    move/from16 v37, v5

    move v5, v4

    move/from16 v4, v37

    move v9, v2

    move v14, v5

    move-object v10, v7

    :goto_2b
    move v5, v1

    goto/16 :goto_28

    :pswitch_12
    move/from16 v1, v20

    move-object/from16 v20, v5

    move v5, v1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v36, v8

    move-object v1, v12

    move/from16 v32, v14

    move/from16 v8, v21

    move/from16 v13, v23

    const/4 v2, 0x2

    move/from16 v23, v9

    move-object/from16 v9, p6

    if-ne v7, v2, :cond_43

    const-wide/32 v24, 0x20000000

    and-long v24, v34, v24

    cmp-long v2, v24, v26

    if-nez v2, :cond_3c

    .line 118
    invoke-static {v3, v5, v9}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v7, v9, Lunj;->a:I

    if-ltz v7, :cond_3b

    if-nez v7, :cond_37

    .line 119
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 120
    :cond_37
    new-instance v10, Ljava/lang/String;

    .line 121
    sget-object v12, Li3k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v2, v7, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 122
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2c
    add-int/2addr v2, v7

    :goto_2d
    if-ge v2, v4, :cond_3a

    .line 123
    invoke-static {v3, v2, v9}, Ld1e;->s([BILunj;)I

    move-result v7

    iget v10, v9, Lunj;->a:I

    if-ne v13, v10, :cond_3a

    .line 124
    invoke-static {v3, v7, v9}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v7, v9, Lunj;->a:I

    if-ltz v7, :cond_39

    if-nez v7, :cond_38

    .line 125
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_38
    new-instance v10, Ljava/lang/String;

    .line 126
    sget-object v12, Li3k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v3, v2, v7, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 127
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 128
    :cond_39
    invoke-static/range {v29 .. v29}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_3a
    const/16 v18, 0x0

    move-object v1, v3

    move v14, v5

    move-object v10, v9

    move v9, v13

    :goto_2e
    move v5, v2

    goto/16 :goto_37

    :cond_3b
    const/16 v18, 0x0

    .line 129
    invoke-static/range {v29 .. v29}, Lldh;->o(Ljava/lang/String;)V

    return v18

    .line 130
    :cond_3c
    invoke-static {v3, v5, v9}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v7, v9, Lunj;->a:I

    if-ltz v7, :cond_42

    if-nez v7, :cond_3d

    .line 131
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_3d
    add-int v10, v2, v7

    .line 132
    invoke-static {v3, v2, v10}, Lm7k;->d([BII)Z

    move-result v12

    if-eqz v12, :cond_41

    .line 133
    new-instance v12, Ljava/lang/String;

    .line 134
    sget-object v14, Li3k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v2, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 135
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2f
    move v2, v10

    :goto_30
    if-ge v2, v4, :cond_3a

    .line 136
    invoke-static {v3, v2, v9}, Ld1e;->s([BILunj;)I

    move-result v7

    iget v10, v9, Lunj;->a:I

    if-ne v13, v10, :cond_3a

    .line 137
    invoke-static {v3, v7, v9}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v7, v9, Lunj;->a:I

    if-ltz v7, :cond_40

    if-nez v7, :cond_3e

    .line 138
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_3e
    add-int v10, v2, v7

    .line 139
    invoke-static {v3, v2, v10}, Lm7k;->d([BII)Z

    move-result v12

    if-eqz v12, :cond_3f

    .line 140
    new-instance v12, Ljava/lang/String;

    .line 141
    sget-object v14, Li3k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v3, v2, v7, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 142
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 143
    :cond_3f
    invoke-static/range {v22 .. v22}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_40
    const/16 v18, 0x0

    .line 144
    invoke-static/range {v29 .. v29}, Lldh;->o(Ljava/lang/String;)V

    return v18

    :cond_41
    const/16 v18, 0x0

    .line 145
    invoke-static/range {v22 .. v22}, Lldh;->o(Ljava/lang/String;)V

    return v18

    :cond_42
    const/16 v18, 0x0

    .line 146
    invoke-static/range {v29 .. v29}, Lldh;->o(Ljava/lang/String;)V

    return v18

    :cond_43
    const/16 v18, 0x0

    :cond_44
    :goto_31
    move-object v1, v3

    move v14, v5

    move-object v10, v9

    goto/16 :goto_1d

    :pswitch_13
    move/from16 v2, v20

    move-object/from16 v20, v5

    move v5, v2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v24, v1

    move-object/from16 v36, v8

    move-object v1, v12

    move/from16 v32, v14

    move/from16 v8, v21

    move/from16 v13, v23

    const/4 v2, 0x2

    const/16 v18, 0x0

    move/from16 v23, v9

    move-object/from16 v9, p6

    if-ne v7, v2, :cond_47

    .line 147
    invoke-static {v1}, Lg5k;->b(Lg3k;)V

    .line 148
    invoke-static {v3, v5, v9}, Ld1e;->s([BILunj;)I

    move-result v1

    iget v2, v9, Lunj;->a:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_46

    if-ne v1, v2, :cond_45

    :goto_32
    move v14, v5

    move-object v10, v9

    move v9, v13

    goto/16 :goto_2b

    .line 149
    :cond_45
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    return v18

    .line 150
    :cond_46
    invoke-static {v3, v1, v9}, Ld1e;->v([BILunj;)I

    .line 151
    throw v19

    :cond_47
    if-eqz v7, :cond_48

    :goto_33
    goto :goto_31

    .line 152
    :cond_48
    invoke-static {v1}, Lg5k;->b(Lg3k;)V

    .line 153
    invoke-static {v3, v5, v9}, Ld1e;->v([BILunj;)I

    .line 154
    throw v19

    :pswitch_14
    move/from16 v2, v20

    move-object/from16 v20, v5

    move v5, v2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v24, v1

    move-object/from16 v36, v8

    move-object v1, v12

    move/from16 v32, v14

    move/from16 v8, v21

    move/from16 v13, v23

    const/4 v2, 0x2

    move/from16 v23, v9

    move-object/from16 v9, p6

    if-ne v7, v2, :cond_4c

    .line 155
    move-object v12, v1

    check-cast v12, Lz2k;

    .line 156
    invoke-static {v3, v5, v9}, Ld1e;->s([BILunj;)I

    move-result v1

    iget v2, v9, Lunj;->a:I

    add-int v6, v1, v2

    .line 157
    array-length v7, v3

    if-gt v6, v7, :cond_4b

    .line 158
    invoke-virtual {v12}, Lz2k;->size()I

    move-result v7

    div-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v7

    invoke-virtual {v12, v2}, Lz2k;->o(I)V

    :goto_34
    if-ge v1, v6, :cond_49

    .line 159
    invoke-static {v1, v3}, Ld1e;->m(I[B)I

    move-result v2

    invoke-virtual {v12, v2}, Lz2k;->l(I)V

    add-int/lit8 v1, v1, 0x4

    goto :goto_34

    :cond_49
    if-ne v1, v6, :cond_4a

    goto :goto_32

    .line 160
    :cond_4a
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_4b
    const/16 v18, 0x0

    .line 161
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    return v18

    :cond_4c
    const/4 v2, 0x5

    if-ne v7, v2, :cond_44

    add-int/lit8 v6, v5, 0x4

    .line 162
    move-object v12, v1

    check-cast v12, Lz2k;

    .line 163
    invoke-static {v5, v3}, Ld1e;->m(I[B)I

    move-result v1

    invoke-virtual {v12, v1}, Lz2k;->l(I)V

    :goto_35
    if-ge v6, v4, :cond_4d

    .line 164
    invoke-static {v3, v6, v9}, Ld1e;->s([BILunj;)I

    move-result v1

    iget v2, v9, Lunj;->a:I

    if-ne v13, v2, :cond_4d

    .line 165
    invoke-static {v1, v3}, Ld1e;->m(I[B)I

    move-result v2

    invoke-virtual {v12, v2}, Lz2k;->l(I)V

    add-int/lit8 v6, v1, 0x4

    goto :goto_35

    :cond_4d
    move-object v1, v3

    move v14, v5

    move v5, v6

    move-object v10, v9

    goto/16 :goto_1a

    :pswitch_15
    move/from16 v2, v20

    move-object/from16 v20, v5

    move v5, v2

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v24, v1

    move-object/from16 v36, v8

    move-object v1, v12

    move/from16 v32, v14

    move/from16 v8, v21

    move/from16 v13, v23

    const/4 v2, 0x2

    move/from16 v23, v9

    move-object/from16 v9, p6

    if-ne v7, v2, :cond_4f

    .line 166
    invoke-static {v1}, Lg5k;->b(Lg3k;)V

    .line 167
    invoke-static {v3, v5, v9}, Ld1e;->s([BILunj;)I

    move-result v0

    iget v1, v9, Lunj;->a:I

    add-int/2addr v0, v1

    .line 168
    array-length v1, v3

    if-le v0, v1, :cond_4e

    .line 169
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    .line 170
    :cond_4e
    throw v19

    :cond_4f
    const/4 v2, 0x1

    if-eq v7, v2, :cond_50

    goto/16 :goto_33

    .line 171
    :cond_50
    invoke-static {v1}, Lg5k;->b(Lg3k;)V

    .line 172
    invoke-static {v5, v3}, Ld1e;->y(I[B)J

    throw v19

    :pswitch_16
    move/from16 v1, v20

    move-object/from16 v20, v5

    move v5, v1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v36, v8

    move-object v1, v12

    move/from16 v32, v14

    move/from16 v8, v21

    move/from16 v13, v23

    const/4 v2, 0x2

    move/from16 v23, v9

    move-object/from16 v9, p6

    if-ne v7, v2, :cond_51

    .line 173
    invoke-static {v3, v5, v1, v9}, Ld1e;->p([BILg3k;Lunj;)I

    move-result v1

    goto/16 :goto_32

    :cond_51
    if-nez v7, :cond_44

    move-object v2, v3

    move v3, v5

    move-object v6, v9

    move-object v5, v1

    move v1, v13

    .line 174
    invoke-static/range {v1 .. v6}, Ld1e;->u(I[BIILg3k;Lunj;)I

    move-result v5

    move v9, v1

    move-object v1, v2

    move v14, v3

    move-object v10, v6

    goto/16 :goto_37

    :pswitch_17
    move/from16 v2, v23

    move/from16 v23, v9

    move v9, v2

    move-object/from16 v10, p6

    move-object/from16 v24, v1

    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v14, v20

    move/from16 v8, v21

    const/4 v2, 0x2

    move-object/from16 v1, p2

    move-object/from16 v20, v5

    move-object v5, v12

    if-ne v7, v2, :cond_54

    .line 175
    invoke-static {v5}, Lg5k;->b(Lg3k;)V

    .line 176
    invoke-static {v1, v14, v10}, Ld1e;->s([BILunj;)I

    move-result v2

    iget v3, v10, Lunj;->a:I

    add-int/2addr v3, v2

    if-lt v2, v3, :cond_53

    if-ne v2, v3, :cond_52

    goto/16 :goto_2e

    .line 177
    :cond_52
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    .line 178
    :cond_53
    invoke-static {v1, v2, v10}, Ld1e;->v([BILunj;)I

    .line 179
    throw v19

    :cond_54
    if-eqz v7, :cond_55

    goto/16 :goto_36

    .line 180
    :cond_55
    invoke-static {v5}, Lg5k;->b(Lg3k;)V

    .line 181
    invoke-static {v1, v14, v10}, Ld1e;->v([BILunj;)I

    .line 182
    throw v19

    :pswitch_18
    move/from16 v2, v23

    move/from16 v23, v9

    move v9, v2

    move-object/from16 v10, p6

    move-object/from16 v24, v1

    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v14, v20

    move/from16 v8, v21

    const/4 v2, 0x2

    move-object/from16 v1, p2

    move-object/from16 v20, v5

    move-object v5, v12

    if-ne v7, v2, :cond_57

    .line 183
    invoke-static {v5}, Lg5k;->b(Lg3k;)V

    .line 184
    invoke-static {v1, v14, v10}, Ld1e;->s([BILunj;)I

    move-result v0

    iget v2, v10, Lunj;->a:I

    add-int/2addr v0, v2

    .line 185
    array-length v1, v1

    if-le v0, v1, :cond_56

    .line 186
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    .line 187
    :cond_56
    throw v19

    :cond_57
    const/4 v2, 0x5

    if-eq v7, v2, :cond_58

    goto :goto_36

    .line 188
    :cond_58
    invoke-static {v5}, Lg5k;->b(Lg3k;)V

    .line 189
    invoke-static {v14, v1}, Ld1e;->m(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 190
    throw v19

    :pswitch_19
    move/from16 v2, v23

    move/from16 v23, v9

    move v9, v2

    move-object/from16 v10, p6

    move-object/from16 v24, v1

    move-object/from16 v36, v8

    move/from16 v32, v14

    move/from16 v14, v20

    move/from16 v8, v21

    const/4 v2, 0x2

    move-object/from16 v1, p2

    move-object/from16 v20, v5

    move-object v5, v12

    if-ne v7, v2, :cond_5a

    .line 191
    invoke-static {v5}, Lg5k;->b(Lg3k;)V

    .line 192
    invoke-static {v1, v14, v10}, Ld1e;->s([BILunj;)I

    move-result v0

    iget v2, v10, Lunj;->a:I

    add-int/2addr v0, v2

    .line 193
    array-length v1, v1

    if-le v0, v1, :cond_59

    .line 194
    invoke-static/range {v24 .. v24}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    .line 195
    :cond_59
    throw v19

    :cond_5a
    const/4 v2, 0x1

    if-eq v7, v2, :cond_5c

    :goto_36
    move v5, v14

    :goto_37
    if-eq v5, v14, :cond_5b

    move/from16 v4, p4

    move-object v3, v1

    move v7, v8

    move-object v6, v10

    move v8, v11

    move-object v2, v15

    move-object/from16 v1, v20

    move/from16 v14, v32

    const v16, 0xfffff

    move v15, v9

    move/from16 v9, v23

    goto/16 :goto_1

    :cond_5b
    move/from16 v0, p5

    move-object v4, v1

    move-object v3, v10

    move-object/from16 v14, v20

    :goto_38
    move v10, v9

    move-object/from16 v9, v36

    goto/16 :goto_49

    .line 196
    :cond_5c
    invoke-static {v5}, Lg5k;->b(Lg3k;)V

    .line 197
    invoke-static {v14, v1}, Ld1e;->y(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 198
    throw v19

    :cond_5d
    move-object/from16 v1, p2

    move-object/from16 v10, p6

    move-object/from16 v36, v8

    move/from16 v23, v9

    move/from16 v32, v14

    move/from16 v14, v20

    move/from16 v8, v21

    move v9, v2

    move-object v2, v5

    const/16 v5, 0x32

    if-ne v4, v5, :cond_62

    const/4 v5, 0x2

    if-ne v7, v5, :cond_61

    const/4 v4, 0x3

    .line 199
    div-int/2addr v11, v4

    add-int/2addr v11, v11

    aget-object v0, v33, v11

    .line 200
    invoke-virtual {v2, v15, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 201
    check-cast v1, Ln4k;

    invoke-virtual {v1}, Ln4k;->g()Z

    move-result v3

    if-nez v3, :cond_60

    invoke-static {}, Ln4k;->c()Ln4k;

    move-result-object v3

    .line 202
    invoke-virtual {v3}, Ln4k;->d()Ln4k;

    move-result-object v3

    .line 203
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5f

    .line 204
    invoke-virtual {v3}, Ln4k;->g()Z

    move-result v4

    if-nez v4, :cond_5e

    .line 205
    invoke-virtual {v3}, Ln4k;->d()Ln4k;

    move-result-object v4

    goto :goto_39

    :cond_5e
    move-object v4, v3

    .line 206
    :goto_39
    invoke-virtual {v4, v1}, Ln4k;->f(Ln4k;)V

    .line 207
    :cond_5f
    invoke-virtual {v2, v15, v12, v13, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 208
    :cond_60
    invoke-static {v0}, Ln0;->x(Ljava/lang/Object;)V

    .line 209
    throw v19

    :cond_61
    :goto_3a
    move/from16 v0, p5

    move-object v4, v1

    move-object v3, v10

    move v5, v14

    move-object v14, v2

    goto :goto_38

    :cond_62
    add-int/lit8 v5, v11, 0x2

    .line 210
    aget v5, v30, v5

    const v16, 0xfffff

    and-int v5, v5, v16

    move-object/from16 v20, v2

    int-to-long v1, v5

    packed-switch v4, :pswitch_data_2

    move-object/from16 v4, p2

    move-object v3, v10

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v14, v20

    move v10, v9

    move-object/from16 v9, v36

    goto/16 :goto_47

    :pswitch_1a
    const/4 v4, 0x3

    if-ne v7, v4, :cond_63

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v6, v1, 0x4

    .line 211
    invoke-virtual {v0, v8, v11, v15}, Lh5k;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 212
    invoke-virtual {v0, v11}, Lh5k;->B(I)Lv5k;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v10

    move v4, v14

    move-object/from16 v14, v20

    .line 213
    invoke-static/range {v1 .. v7}, Ld1e;->w(Ljava/lang/Object;Lv5k;[BIIILunj;)I

    move-result v2

    move-object v6, v7

    .line 214
    invoke-virtual {v0, v15, v8, v1, v11}, Lh5k;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v5, v2

    move v10, v9

    move/from16 v21, v11

    :goto_3b
    move-object/from16 v9, v36

    :goto_3c
    move v11, v4

    move-object v4, v3

    move-object v3, v6

    goto/16 :goto_48

    :cond_63
    move v4, v14

    move-object/from16 v14, v20

    move-object v3, v10

    move/from16 v21, v11

    move v11, v4

    move v10, v9

    move-object/from16 v9, v36

    move-object/from16 v4, p2

    goto/16 :goto_47

    :pswitch_1b
    move-object/from16 v3, p2

    move-object v6, v10

    move v4, v14

    move-object/from16 v14, v20

    if-nez v7, :cond_64

    .line 215
    invoke-static {v3, v4, v6}, Ld1e;->v([BILunj;)I

    move-result v5

    move/from16 v20, v9

    iget-wide v9, v6, Lunj;->b:J

    move-wide/from16 v21, v9

    and-long v9, v21, v24

    const/16 v31, 0x1

    ushr-long v21, v21, v31

    neg-long v9, v9

    xor-long v9, v21, v9

    .line 216
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v15, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 217
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3d
    move/from16 v21, v11

    move/from16 v10, v20

    goto :goto_3b

    :cond_64
    move v10, v9

    move/from16 v21, v11

    :goto_3e
    move-object/from16 v9, v36

    :goto_3f
    move v11, v4

    move-object v4, v3

    move-object v3, v6

    goto/16 :goto_47

    :pswitch_1c
    move-object/from16 v3, p2

    move-object v6, v10

    move v4, v14

    move-object/from16 v14, v20

    move/from16 v20, v9

    if-nez v7, :cond_65

    .line 218
    invoke-static {v3, v4, v6}, Ld1e;->s([BILunj;)I

    move-result v5

    iget v7, v6, Lunj;->a:I

    and-int/lit8 v9, v7, 0x1

    const/16 v31, 0x1

    ushr-int/lit8 v7, v7, 0x1

    neg-int v9, v9

    xor-int/2addr v7, v9

    .line 219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v15, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 220
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3d

    :cond_65
    move/from16 v21, v11

    move/from16 v10, v20

    goto :goto_3e

    :pswitch_1d
    move-object/from16 v3, p2

    move-object v6, v10

    move v4, v14

    move-object/from16 v14, v20

    move/from16 v20, v9

    if-nez v7, :cond_69

    .line 221
    invoke-static {v3, v4, v6}, Ld1e;->s([BILunj;)I

    move-result v5

    iget v7, v6, Lunj;->a:I

    .line 222
    invoke-virtual {v0, v11}, Lh5k;->A(I)Ld3k;

    move-result-object v9

    if-eqz v9, :cond_66

    invoke-interface {v9, v7}, Ld3k;->a(I)Z

    move-result v9

    if-eqz v9, :cond_67

    :cond_66
    move/from16 v10, v20

    move-object/from16 v9, v36

    goto :goto_40

    .line 223
    :cond_67
    move-object v1, v15

    check-cast v1, Lx2k;

    iget-object v2, v1, Lx2k;->zzc:Lz6k;

    move-object/from16 v9, v36

    if-ne v2, v9, :cond_68

    invoke-static {}, Lz6k;->b()Lz6k;

    move-result-object v2

    .line 224
    iput-object v2, v1, Lx2k;->zzc:Lz6k;

    :cond_68
    int-to-long v12, v7

    .line 225
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v10, v20

    invoke-virtual {v2, v10, v1}, Lz6k;->c(ILjava/lang/Object;)V

    goto :goto_41

    .line 226
    :goto_40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v15, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 227
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_41
    move/from16 v21, v11

    goto/16 :goto_3c

    :cond_69
    move/from16 v10, v20

    move-object/from16 v9, v36

    :cond_6a
    move/from16 v21, v11

    goto :goto_3f

    :pswitch_1e
    move-object/from16 v3, p2

    move-object v6, v10

    move v4, v14

    move-object/from16 v14, v20

    const/4 v5, 0x2

    move v10, v9

    move-object/from16 v9, v36

    if-ne v7, v5, :cond_6a

    .line 228
    invoke-static {v3, v4, v6}, Ld1e;->l([BILunj;)I

    move-result v5

    iget-object v7, v6, Lunj;->c:Ljava/lang/Object;

    .line 229
    invoke-virtual {v14, v15, v12, v13, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 230
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_41

    :pswitch_1f
    move-object/from16 v3, p2

    move-object v6, v10

    move v4, v14

    move-object/from16 v14, v20

    const/4 v5, 0x2

    move v10, v9

    move-object/from16 v9, v36

    if-ne v7, v5, :cond_6b

    .line 231
    invoke-virtual {v0, v8, v11, v15}, Lh5k;->D(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 232
    invoke-virtual {v0, v11}, Lh5k;->B(I)Lv5k;

    move-result-object v2

    move/from16 v5, p4

    .line 233
    invoke-static/range {v1 .. v6}, Ld1e;->x(Ljava/lang/Object;Lv5k;[BIILunj;)I

    move-result v2

    move/from16 v37, v4

    move-object v4, v3

    move/from16 v3, v37

    .line 234
    invoke-virtual {v0, v15, v8, v1, v11}, Lh5k;->n(Ljava/lang/Object;ILjava/lang/Object;I)V

    move v5, v2

    move/from16 v21, v11

    move v11, v3

    move-object/from16 v3, p6

    goto/16 :goto_48

    :cond_6b
    move/from16 v37, v4

    move-object v4, v3

    move/from16 v3, v37

    move/from16 v21, v11

    move v11, v3

    move-object/from16 v3, p6

    goto/16 :goto_47

    :pswitch_20
    move-object/from16 v4, p2

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v14, v20

    const/4 v5, 0x2

    move/from16 v20, v3

    move-object v3, v10

    move v10, v9

    move-object/from16 v9, v36

    if-ne v7, v5, :cond_70

    .line 235
    invoke-static {v4, v11, v3}, Ld1e;->s([BILunj;)I

    move-result v5

    iget v7, v3, Lunj;->a:I

    if-nez v7, :cond_6c

    .line 236
    invoke-virtual {v14, v15, v12, v13, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_43

    :cond_6c
    and-int v6, v20, v28

    move/from16 v20, v6

    add-int v6, v5, v7

    if-eqz v20, :cond_6d

    .line 237
    invoke-static {v4, v5, v6}, Lm7k;->d([BII)Z

    move-result v20

    if-eqz v20, :cond_6e

    :cond_6d
    move/from16 v20, v6

    goto :goto_42

    .line 238
    :cond_6e
    invoke-static/range {v22 .. v22}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    .line 239
    :goto_42
    new-instance v6, Ljava/lang/String;

    .line 240
    sget-object v0, Li3k;->a:Ljava/nio/charset/Charset;

    invoke-direct {v6, v4, v5, v7, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 241
    invoke-virtual {v14, v15, v12, v13, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, v20

    .line 242
    :goto_43
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_48

    :pswitch_21
    move-object/from16 v4, p2

    move-object v3, v10

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v14, v20

    move v10, v9

    move-object/from16 v9, v36

    if-nez v7, :cond_70

    .line 243
    invoke-static {v4, v11, v3}, Ld1e;->v([BILunj;)I

    move-result v0

    iget-wide v5, v3, Lunj;->b:J

    cmp-long v5, v5, v26

    if-eqz v5, :cond_6f

    const/16 v31, 0x1

    goto :goto_44

    :cond_6f
    const/16 v31, 0x0

    .line 244
    :goto_44
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v14, v15, v12, v13, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 245
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_45
    move v5, v0

    goto/16 :goto_48

    :pswitch_22
    move-object/from16 v4, p2

    move-object v3, v10

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v14, v20

    const/4 v5, 0x5

    move v10, v9

    move-object/from16 v9, v36

    if-ne v7, v5, :cond_70

    add-int/lit8 v6, v11, 0x4

    .line 246
    invoke-static {v11, v4}, Ld1e;->m(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v15, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 247
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_46
    move v5, v6

    goto/16 :goto_48

    :pswitch_23
    move-object/from16 v4, p2

    move-object v3, v10

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v14, v20

    const/4 v5, 0x1

    move v10, v9

    move-object/from16 v9, v36

    if-ne v7, v5, :cond_70

    add-int/lit8 v6, v11, 0x8

    .line 248
    invoke-static {v11, v4}, Ld1e;->y(I[B)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v15, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 249
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_46

    :pswitch_24
    move-object/from16 v4, p2

    move-object v3, v10

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v14, v20

    move v10, v9

    move-object/from16 v9, v36

    if-nez v7, :cond_70

    .line 250
    invoke-static {v4, v11, v3}, Ld1e;->s([BILunj;)I

    move-result v0

    iget v5, v3, Lunj;->a:I

    .line 251
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v15, v12, v13, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 252
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :pswitch_25
    move-object/from16 v4, p2

    move-object v3, v10

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v14, v20

    move v10, v9

    move-object/from16 v9, v36

    if-nez v7, :cond_70

    .line 253
    invoke-static {v4, v11, v3}, Ld1e;->v([BILunj;)I

    move-result v0

    iget-wide v5, v3, Lunj;->b:J

    .line 254
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v14, v15, v12, v13, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 255
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_45

    :pswitch_26
    move-object/from16 v4, p2

    move-object v3, v10

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v14, v20

    const/4 v5, 0x5

    move v10, v9

    move-object/from16 v9, v36

    if-ne v7, v5, :cond_70

    add-int/lit8 v6, v11, 0x4

    .line 256
    invoke-static {v11, v4}, Ld1e;->m(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v15, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :pswitch_27
    move-object/from16 v4, p2

    move-object v3, v10

    move/from16 v21, v11

    move v11, v14

    move-object/from16 v14, v20

    const/4 v5, 0x1

    move v10, v9

    move-object/from16 v9, v36

    if-ne v7, v5, :cond_70

    add-int/lit8 v6, v11, 0x8

    .line 259
    invoke-static {v11, v4}, Ld1e;->y(I[B)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v24

    .line 260
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v14, v15, v12, v13, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 261
    invoke-virtual {v14, v15, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_46

    :cond_70
    :goto_47
    move v5, v11

    :goto_48
    if-eq v5, v11, :cond_71

    move-object/from16 v0, p0

    move-object v6, v3

    move-object v3, v4

    move v7, v8

    move-object v1, v14

    move-object v2, v15

    move/from16 v8, v21

    move/from16 v9, v23

    move/from16 v14, v32

    const v16, 0xfffff

    move/from16 v4, p4

    move v15, v10

    goto/16 :goto_1

    :cond_71
    move/from16 v0, p5

    move/from16 v11, v21

    :goto_49
    if-ne v10, v0, :cond_72

    if-eqz v0, :cond_72

    move/from16 v4, p4

    move-object v2, v15

    move v15, v10

    move/from16 v9, v23

    :goto_4a
    move/from16 v1, v32

    const v12, 0xfffff

    goto :goto_4b

    .line 262
    :cond_72
    move-object v1, v15

    check-cast v1, Lx2k;

    iget-object v2, v1, Lx2k;->zzc:Lz6k;

    if-ne v2, v9, :cond_73

    invoke-static {}, Lz6k;->b()Lz6k;

    move-result-object v2

    .line 263
    iput-object v2, v1, Lx2k;->zzc:Lz6k;

    :cond_73
    move-object v6, v3

    move v3, v5

    move v1, v10

    move-object v5, v2

    move-object v2, v4

    move/from16 v4, p4

    .line 264
    invoke-static/range {v1 .. v6}, Ld1e;->r(I[BIILz6k;Lunj;)I

    move-result v5

    const v16, 0xfffff

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move v7, v8

    move v8, v11

    move-object v2, v15

    move/from16 v9, v23

    move v15, v1

    move-object v1, v14

    move/from16 v14, v32

    goto/16 :goto_1

    :cond_74
    move/from16 v0, p5

    move/from16 v23, v9

    move-object/from16 v30, v12

    move-object/from16 v33, v13

    move/from16 v32, v14

    move-object v14, v1

    goto :goto_4a

    :goto_4b
    if-eq v9, v12, :cond_75

    int-to-long v6, v9

    .line 265
    invoke-virtual {v14, v2, v6, v7, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_75
    move-object/from16 v1, p0

    iget v3, v1, Lh5k;->g:I

    :goto_4c
    iget v6, v1, Lh5k;->h:I

    if-ge v3, v6, :cond_78

    iget-object v6, v1, Lh5k;->f:[I

    .line 266
    aget v6, v6, v3

    .line 267
    aget v7, v30, v6

    .line 268
    invoke-virtual {v1, v6}, Lh5k;->y(I)I

    move-result v7

    const v16, 0xfffff

    and-int v7, v7, v16

    int-to-long v7, v7

    .line 269
    invoke-static {v7, v8, v2}, Lj7k;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_76

    goto :goto_4d

    .line 270
    :cond_76
    invoke-virtual {v1, v6}, Lh5k;->A(I)Ld3k;

    move-result-object v8

    if-nez v8, :cond_77

    :goto_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    .line 271
    :cond_77
    check-cast v7, Ln4k;

    const/4 v4, 0x3

    .line 272
    div-int/2addr v6, v4

    add-int/2addr v6, v6

    aget-object v0, v33, v6

    .line 273
    invoke-static {v0}, Ln0;->x(Ljava/lang/Object;)V

    .line 274
    throw v19

    .line 275
    :cond_78
    const-string v1, "Failed to parse the message."

    if-nez v0, :cond_7a

    if-ne v5, v4, :cond_79

    goto :goto_4e

    .line 276
    :cond_79
    invoke-static {v1}, Lldh;->o(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_7a
    const/16 v18, 0x0

    if-gt v5, v4, :cond_7b

    if-ne v15, v0, :cond_7b

    :goto_4e
    return v5

    .line 277
    :cond_7b
    invoke-static {v1}, Lldh;->o(Ljava/lang/String;)V

    return v18

    :cond_7c
    const/16 v18, 0x0

    .line 278
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llg0;->h(Ljava/lang/String;)V

    return v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final w(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lh5k;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final y(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lh5k;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method
