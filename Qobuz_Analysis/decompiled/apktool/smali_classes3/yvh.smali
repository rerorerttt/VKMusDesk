.class public final Lyvh;
.super Lb7g;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public n:Lpef;

.field public o:I

.field public p:Z

.field public q:Lxlb;

.field public r:Leui;


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lb7g;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lyvh;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lyvh;->q:Lxlb;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lxlb;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lyvh;->o:I

    .line 22
    .line 23
    return-void
.end method

.method public final b(Lkic;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lkic;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    and-int/2addr v0, v2

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, -0x1

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-object v0, p0, Lyvh;->n:Lpef;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lkic;->a:[B

    .line 19
    .line 20
    aget-byte v3, v3, v1

    .line 21
    .line 22
    iget-object v4, v0, Lpef;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lxlb;

    .line 25
    .line 26
    iget-object v0, v0, Lpef;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, [Lzt7;

    .line 29
    .line 30
    array-length v5, v0

    .line 31
    sub-int/2addr v5, v2

    .line 32
    invoke-static {v5}, Lbod;->I(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    shr-int/2addr v3, v2

    .line 37
    const/16 v6, 0xff

    .line 38
    .line 39
    const/16 v7, 0x8

    .line 40
    .line 41
    rsub-int/lit8 v5, v5, 0x8

    .line 42
    .line 43
    ushr-int v5, v6, v5

    .line 44
    .line 45
    and-int/2addr v3, v5

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    iget-boolean v0, v0, Lzt7;->b:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget v0, v4, Lxlb;->f:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget v0, v4, Lxlb;->e:I

    .line 56
    .line 57
    :goto_0
    iget v3, p0, Lyvh;->o:I

    .line 58
    .line 59
    iget-boolean v4, p0, Lyvh;->p:Z

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    add-int/2addr v3, v0

    .line 64
    div-int/lit8 v1, v3, 0x4

    .line 65
    .line 66
    :cond_2
    int-to-long v3, v1

    .line 67
    iget-object v1, p1, Lkic;->a:[B

    .line 68
    .line 69
    array-length v5, v1

    .line 70
    iget v6, p1, Lkic;->c:I

    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x4

    .line 73
    .line 74
    if-ge v5, v6, :cond_3

    .line 75
    .line 76
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    array-length v5, v1

    .line 81
    invoke-virtual {p1, v5, v1}, Lkic;->L(I[B)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1, v6}, Lkic;->M(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v1, p1, Lkic;->a:[B

    .line 89
    .line 90
    iget p1, p1, Lkic;->c:I

    .line 91
    .line 92
    add-int/lit8 v5, p1, -0x4

    .line 93
    .line 94
    const-wide/16 v8, 0xff

    .line 95
    .line 96
    and-long v10, v3, v8

    .line 97
    .line 98
    long-to-int v6, v10

    .line 99
    int-to-byte v6, v6

    .line 100
    aput-byte v6, v1, v5

    .line 101
    .line 102
    add-int/lit8 v5, p1, -0x3

    .line 103
    .line 104
    ushr-long v6, v3, v7

    .line 105
    .line 106
    and-long/2addr v6, v8

    .line 107
    long-to-int v6, v6

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v1, v5

    .line 110
    .line 111
    add-int/lit8 v5, p1, -0x2

    .line 112
    .line 113
    const/16 v6, 0x10

    .line 114
    .line 115
    ushr-long v6, v3, v6

    .line 116
    .line 117
    and-long/2addr v6, v8

    .line 118
    long-to-int v6, v6

    .line 119
    int-to-byte v6, v6

    .line 120
    aput-byte v6, v1, v5

    .line 121
    .line 122
    sub-int/2addr p1, v2

    .line 123
    const/16 v5, 0x18

    .line 124
    .line 125
    ushr-long v5, v3, v5

    .line 126
    .line 127
    and-long/2addr v5, v8

    .line 128
    long-to-int v5, v5

    .line 129
    int-to-byte v5, v5

    .line 130
    aput-byte v5, v1, p1

    .line 131
    .line 132
    iput-boolean v2, p0, Lyvh;->p:Z

    .line 133
    .line 134
    iput v0, p0, Lyvh;->o:I

    .line 135
    .line 136
    return-wide v3
.end method

.method public final c(Lkic;JLa7g;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lyvh;->n:Lpef;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, La7g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcw6;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Lyvh;->q:Lxlb;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v5, 0x4

    .line 24
    const/4 v7, -0x1

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    invoke-static {v3, v1, v4}, Lbod;->S(ILkic;Z)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lkic;->s()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lkic;->A()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v1}, Lkic;->s()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v1}, Lkic;->o()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-gtz v9, :cond_1

    .line 46
    .line 47
    move v9, v7

    .line 48
    :cond_1
    invoke-virtual {v1}, Lkic;->o()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-gtz v10, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v7, v10

    .line 56
    :goto_0
    invoke-virtual {v1}, Lkic;->o()I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lkic;->A()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    and-int/lit8 v11, v10, 0xf

    .line 64
    .line 65
    int-to-double v11, v11

    .line 66
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 67
    .line 68
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    double-to-int v11, v11

    .line 73
    and-int/lit16 v10, v10, 0xf0

    .line 74
    .line 75
    shr-int/lit8 v5, v10, 0x4

    .line 76
    .line 77
    move v10, v9

    .line 78
    int-to-double v8, v5

    .line 79
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    double-to-int v5, v8

    .line 84
    invoke-virtual {v1}, Lkic;->A()I

    .line 85
    .line 86
    .line 87
    iget-object v8, v1, Lkic;->a:[B

    .line 88
    .line 89
    iget v1, v1, Lkic;->c:I

    .line 90
    .line 91
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v8, Lxlb;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput v4, v8, Lxlb;->a:I

    .line 101
    .line 102
    iput v6, v8, Lxlb;->b:I

    .line 103
    .line 104
    iput v10, v8, Lxlb;->c:I

    .line 105
    .line 106
    iput v7, v8, Lxlb;->d:I

    .line 107
    .line 108
    iput v11, v8, Lxlb;->e:I

    .line 109
    .line 110
    iput v5, v8, Lxlb;->f:I

    .line 111
    .line 112
    iput-object v1, v8, Lxlb;->g:Ljava/io/Serializable;

    .line 113
    .line 114
    iput-object v8, v0, Lyvh;->q:Lxlb;

    .line 115
    .line 116
    :goto_1
    const/4 v8, 0x0

    .line 117
    goto/16 :goto_1e

    .line 118
    .line 119
    :cond_3
    move v8, v7

    .line 120
    iget-object v7, v0, Lyvh;->r:Leui;

    .line 121
    .line 122
    if-nez v7, :cond_4

    .line 123
    .line 124
    invoke-static {v1, v3, v3}, Lbod;->L(Lkic;ZZ)Leui;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lyvh;->r:Leui;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget v9, v1, Lkic;->c:I

    .line 132
    .line 133
    move v10, v8

    .line 134
    new-array v8, v9, [B

    .line 135
    .line 136
    iget-object v11, v1, Lkic;->a:[B

    .line 137
    .line 138
    invoke-static {v11, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    .line 140
    .line 141
    iget v9, v6, Lxlb;->a:I

    .line 142
    .line 143
    const/4 v11, 0x5

    .line 144
    invoke-static {v11, v1, v4}, Lbod;->S(ILkic;Z)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lkic;->A()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    add-int/2addr v12, v3

    .line 152
    new-instance v13, Lat2;

    .line 153
    .line 154
    iget-object v14, v1, Lkic;->a:[B

    .line 155
    .line 156
    const/4 v15, 0x2

    .line 157
    invoke-direct {v13, v14, v15, v4}, Lat2;-><init>([BIB)V

    .line 158
    .line 159
    .line 160
    iget v1, v1, Lkic;->b:I

    .line 161
    .line 162
    const/16 v14, 0x8

    .line 163
    .line 164
    mul-int/2addr v1, v14

    .line 165
    invoke-virtual {v13, v1}, Lat2;->q(I)V

    .line 166
    .line 167
    .line 168
    move v1, v4

    .line 169
    :goto_2
    const/16 v4, 0x18

    .line 170
    .line 171
    const/16 v10, 0x10

    .line 172
    .line 173
    if-ge v1, v12, :cond_f

    .line 174
    .line 175
    move/from16 p1, v14

    .line 176
    .line 177
    invoke-virtual {v13, v4}, Lat2;->h(I)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const v3, 0x564342

    .line 182
    .line 183
    .line 184
    if-ne v14, v3, :cond_e

    .line 185
    .line 186
    invoke-virtual {v13, v10}, Lat2;->h(I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v13, v4}, Lat2;->h(I)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v13}, Lat2;->g()Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    if-nez v10, :cond_7

    .line 199
    .line 200
    invoke-virtual {v13}, Lat2;->g()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    const/4 v14, 0x0

    .line 205
    :goto_3
    if-ge v14, v4, :cond_8

    .line 206
    .line 207
    if-eqz v10, :cond_5

    .line 208
    .line 209
    invoke-virtual {v13}, Lat2;->g()Z

    .line 210
    .line 211
    .line 212
    move-result v18

    .line 213
    if-eqz v18, :cond_6

    .line 214
    .line 215
    invoke-virtual {v13, v11}, Lat2;->q(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-virtual {v13, v11}, Lat2;->q(I)V

    .line 220
    .line 221
    .line 222
    :cond_6
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    invoke-virtual {v13, v11}, Lat2;->q(I)V

    .line 226
    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    :goto_5
    if-ge v10, v4, :cond_8

    .line 230
    .line 231
    sub-int v14, v4, v10

    .line 232
    .line 233
    invoke-static {v14}, Lbod;->I(I)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-virtual {v13, v14}, Lat2;->h(I)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    add-int/2addr v10, v14

    .line 242
    goto :goto_5

    .line 243
    :cond_8
    invoke-virtual {v13, v5}, Lat2;->h(I)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-gt v10, v15, :cond_d

    .line 248
    .line 249
    const/4 v14, 0x1

    .line 250
    if-eq v10, v14, :cond_a

    .line 251
    .line 252
    if-ne v10, v15, :cond_9

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    move-object v14, v6

    .line 256
    move/from16 v19, v12

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_a
    :goto_6
    const/16 v15, 0x20

    .line 260
    .line 261
    invoke-virtual {v13, v15}, Lat2;->q(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v15}, Lat2;->q(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v5}, Lat2;->h(I)I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    add-int/2addr v15, v14

    .line 272
    invoke-virtual {v13, v14}, Lat2;->q(I)V

    .line 273
    .line 274
    .line 275
    if-ne v10, v14, :cond_c

    .line 276
    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    move-object v14, v6

    .line 280
    int-to-long v5, v4

    .line 281
    int-to-long v3, v3

    .line 282
    long-to-double v5, v5

    .line 283
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 284
    .line 285
    long-to-double v3, v3

    .line 286
    div-double v3, v19, v3

    .line 287
    .line 288
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    double-to-long v3, v3

    .line 297
    :goto_7
    move/from16 v19, v12

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_b
    move-object v14, v6

    .line 301
    const-wide/16 v3, 0x0

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    move-object v14, v6

    .line 305
    int-to-long v4, v4

    .line 306
    move/from16 v19, v12

    .line 307
    .line 308
    int-to-long v11, v3

    .line 309
    mul-long v3, v4, v11

    .line 310
    .line 311
    :goto_8
    int-to-long v10, v15

    .line 312
    mul-long/2addr v3, v10

    .line 313
    long-to-int v3, v3

    .line 314
    invoke-virtual {v13, v3}, Lat2;->q(I)V

    .line 315
    .line 316
    .line 317
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 318
    .line 319
    move-object v6, v14

    .line 320
    move/from16 v12, v19

    .line 321
    .line 322
    const/4 v3, 0x1

    .line 323
    const/4 v5, 0x4

    .line 324
    const/4 v10, -0x1

    .line 325
    const/4 v11, 0x5

    .line 326
    const/4 v15, 0x2

    .line 327
    move/from16 v14, p1

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    throw v0

    .line 351
    :cond_e
    const/4 v1, 0x0

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 355
    .line 356
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget v2, v13, Lat2;->d:I

    .line 360
    .line 361
    mul-int/lit8 v2, v2, 0x8

    .line 362
    .line 363
    iget v3, v13, Lat2;->e:I

    .line 364
    .line 365
    add-int/2addr v2, v3

    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    throw v0

    .line 378
    :cond_f
    move/from16 p1, v14

    .line 379
    .line 380
    move-object v14, v6

    .line 381
    const/4 v1, 0x6

    .line 382
    invoke-virtual {v13, v1}, Lat2;->h(I)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const/16 v17, 0x1

    .line 387
    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    :goto_a
    if-ge v5, v3, :cond_11

    .line 392
    .line 393
    invoke-virtual {v13, v10}, Lat2;->h(I)I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-nez v11, :cond_10

    .line 398
    .line 399
    add-int/lit8 v5, v5, 0x1

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    .line 403
    .line 404
    const/4 v1, 0x0

    .line 405
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    throw v0

    .line 410
    :cond_11
    invoke-virtual {v13, v1}, Lat2;->h(I)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const/4 v5, 0x1

    .line 415
    add-int/2addr v3, v5

    .line 416
    const/4 v11, 0x0

    .line 417
    :goto_b
    const/4 v12, 0x3

    .line 418
    if-ge v11, v3, :cond_1b

    .line 419
    .line 420
    invoke-virtual {v13, v10}, Lat2;->h(I)I

    .line 421
    .line 422
    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_19

    .line 425
    .line 426
    if-ne v15, v5, :cond_18

    .line 427
    .line 428
    const/4 v6, 0x5

    .line 429
    invoke-virtual {v13, v6}, Lat2;->h(I)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    new-array v15, v5, [I

    .line 434
    .line 435
    const/4 v4, -0x1

    .line 436
    const/4 v6, 0x0

    .line 437
    :goto_c
    if-ge v6, v5, :cond_13

    .line 438
    .line 439
    const/4 v1, 0x4

    .line 440
    invoke-virtual {v13, v1}, Lat2;->h(I)I

    .line 441
    .line 442
    .line 443
    move-result v10

    .line 444
    aput v10, v15, v6

    .line 445
    .line 446
    if-le v10, v4, :cond_12

    .line 447
    .line 448
    move v4, v10

    .line 449
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 450
    .line 451
    const/4 v1, 0x6

    .line 452
    const/16 v10, 0x10

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 456
    .line 457
    new-array v1, v4, [I

    .line 458
    .line 459
    const/4 v6, 0x0

    .line 460
    :goto_d
    if-ge v6, v4, :cond_16

    .line 461
    .line 462
    invoke-virtual {v13, v12}, Lat2;->h(I)I

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    const/16 v17, 0x1

    .line 467
    .line 468
    add-int/lit8 v10, v10, 0x1

    .line 469
    .line 470
    aput v10, v1, v6

    .line 471
    .line 472
    const/4 v10, 0x2

    .line 473
    invoke-virtual {v13, v10}, Lat2;->h(I)I

    .line 474
    .line 475
    .line 476
    move-result v21

    .line 477
    move/from16 v10, p1

    .line 478
    .line 479
    if-lez v21, :cond_14

    .line 480
    .line 481
    invoke-virtual {v13, v10}, Lat2;->q(I)V

    .line 482
    .line 483
    .line 484
    :cond_14
    move-object/from16 v22, v1

    .line 485
    .line 486
    const/4 v12, 0x0

    .line 487
    :goto_e
    shl-int v1, v17, v21

    .line 488
    .line 489
    if-ge v12, v1, :cond_15

    .line 490
    .line 491
    invoke-virtual {v13, v10}, Lat2;->q(I)V

    .line 492
    .line 493
    .line 494
    add-int/lit8 v12, v12, 0x1

    .line 495
    .line 496
    const/16 v10, 0x8

    .line 497
    .line 498
    const/16 v17, 0x1

    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 502
    .line 503
    move-object/from16 v1, v22

    .line 504
    .line 505
    const/16 p1, 0x8

    .line 506
    .line 507
    const/4 v12, 0x3

    .line 508
    goto :goto_d

    .line 509
    :cond_16
    move-object/from16 v22, v1

    .line 510
    .line 511
    const/4 v10, 0x2

    .line 512
    invoke-virtual {v13, v10}, Lat2;->q(I)V

    .line 513
    .line 514
    .line 515
    const/4 v1, 0x4

    .line 516
    invoke-virtual {v13, v1}, Lat2;->h(I)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    const/4 v1, 0x0

    .line 521
    const/4 v6, 0x0

    .line 522
    const/4 v10, 0x0

    .line 523
    :goto_f
    if-ge v1, v5, :cond_1a

    .line 524
    .line 525
    aget v12, v15, v1

    .line 526
    .line 527
    aget v12, v22, v12

    .line 528
    .line 529
    add-int/2addr v6, v12

    .line 530
    :goto_10
    if-ge v10, v6, :cond_17

    .line 531
    .line 532
    invoke-virtual {v13, v4}, Lat2;->q(I)V

    .line 533
    .line 534
    .line 535
    add-int/lit8 v10, v10, 0x1

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_17
    add-int/lit8 v1, v1, 0x1

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    const-string v1, "floor type greater than 1 not decodable: "

    .line 544
    .line 545
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const/4 v1, 0x0

    .line 556
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    throw v0

    .line 561
    :cond_19
    move/from16 v10, p1

    .line 562
    .line 563
    invoke-virtual {v13, v10}, Lat2;->q(I)V

    .line 564
    .line 565
    .line 566
    const/16 v1, 0x10

    .line 567
    .line 568
    invoke-virtual {v13, v1}, Lat2;->q(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v13, v1}, Lat2;->q(I)V

    .line 572
    .line 573
    .line 574
    const/4 v1, 0x6

    .line 575
    invoke-virtual {v13, v1}, Lat2;->q(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v13, v10}, Lat2;->q(I)V

    .line 579
    .line 580
    .line 581
    const/4 v1, 0x4

    .line 582
    invoke-virtual {v13, v1}, Lat2;->h(I)I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    const/16 v17, 0x1

    .line 587
    .line 588
    add-int/lit8 v4, v4, 0x1

    .line 589
    .line 590
    const/4 v1, 0x0

    .line 591
    :goto_11
    if-ge v1, v4, :cond_1a

    .line 592
    .line 593
    invoke-virtual {v13, v10}, Lat2;->q(I)V

    .line 594
    .line 595
    .line 596
    add-int/lit8 v1, v1, 0x1

    .line 597
    .line 598
    const/16 v10, 0x8

    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 602
    .line 603
    const/16 p1, 0x8

    .line 604
    .line 605
    const/4 v1, 0x6

    .line 606
    const/16 v4, 0x18

    .line 607
    .line 608
    const/4 v5, 0x1

    .line 609
    const/16 v10, 0x10

    .line 610
    .line 611
    goto/16 :goto_b

    .line 612
    .line 613
    :cond_1b
    invoke-virtual {v13, v1}, Lat2;->h(I)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/16 v17, 0x1

    .line 618
    .line 619
    add-int/lit8 v3, v3, 0x1

    .line 620
    .line 621
    const/4 v4, 0x0

    .line 622
    :goto_12
    if-ge v4, v3, :cond_22

    .line 623
    .line 624
    const/16 v5, 0x10

    .line 625
    .line 626
    invoke-virtual {v13, v5}, Lat2;->h(I)I

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    const/4 v10, 0x2

    .line 631
    if-gt v6, v10, :cond_21

    .line 632
    .line 633
    const/16 v5, 0x18

    .line 634
    .line 635
    invoke-virtual {v13, v5}, Lat2;->q(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13, v5}, Lat2;->q(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v13, v5}, Lat2;->q(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v13, v1}, Lat2;->h(I)I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    add-int/lit8 v6, v6, 0x1

    .line 649
    .line 650
    const/16 v10, 0x8

    .line 651
    .line 652
    invoke-virtual {v13, v10}, Lat2;->q(I)V

    .line 653
    .line 654
    .line 655
    new-array v1, v6, [I

    .line 656
    .line 657
    const/4 v11, 0x0

    .line 658
    :goto_13
    if-ge v11, v6, :cond_1d

    .line 659
    .line 660
    const/4 v12, 0x3

    .line 661
    invoke-virtual {v13, v12}, Lat2;->h(I)I

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    invoke-virtual {v13}, Lat2;->g()Z

    .line 666
    .line 667
    .line 668
    move-result v16

    .line 669
    const/4 v5, 0x5

    .line 670
    if-eqz v16, :cond_1c

    .line 671
    .line 672
    invoke-virtual {v13, v5}, Lat2;->h(I)I

    .line 673
    .line 674
    .line 675
    move-result v16

    .line 676
    goto :goto_14

    .line 677
    :cond_1c
    const/16 v16, 0x0

    .line 678
    .line 679
    :goto_14
    mul-int/lit8 v16, v16, 0x8

    .line 680
    .line 681
    add-int v16, v16, v15

    .line 682
    .line 683
    aput v16, v1, v11

    .line 684
    .line 685
    add-int/lit8 v11, v11, 0x1

    .line 686
    .line 687
    const/16 v5, 0x18

    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_1d
    const/4 v5, 0x5

    .line 691
    const/4 v12, 0x3

    .line 692
    const/4 v11, 0x0

    .line 693
    :goto_15
    if-ge v11, v6, :cond_20

    .line 694
    .line 695
    const/4 v15, 0x0

    .line 696
    :goto_16
    if-ge v15, v10, :cond_1f

    .line 697
    .line 698
    aget v16, v1, v11

    .line 699
    .line 700
    const/16 v17, 0x1

    .line 701
    .line 702
    shl-int v19, v17, v15

    .line 703
    .line 704
    and-int v16, v16, v19

    .line 705
    .line 706
    if-eqz v16, :cond_1e

    .line 707
    .line 708
    invoke-virtual {v13, v10}, Lat2;->q(I)V

    .line 709
    .line 710
    .line 711
    :cond_1e
    add-int/lit8 v15, v15, 0x1

    .line 712
    .line 713
    const/16 v10, 0x8

    .line 714
    .line 715
    goto :goto_16

    .line 716
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 717
    .line 718
    const/16 v10, 0x8

    .line 719
    .line 720
    goto :goto_15

    .line 721
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 722
    .line 723
    const/4 v1, 0x6

    .line 724
    const/16 v17, 0x1

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    .line 728
    .line 729
    const/4 v1, 0x0

    .line 730
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    throw v0

    .line 735
    :cond_22
    invoke-virtual {v13, v1}, Lat2;->h(I)I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    const/16 v17, 0x1

    .line 740
    .line 741
    add-int/lit8 v3, v3, 0x1

    .line 742
    .line 743
    const/4 v1, 0x0

    .line 744
    :goto_17
    if-ge v1, v3, :cond_29

    .line 745
    .line 746
    const/16 v5, 0x10

    .line 747
    .line 748
    invoke-virtual {v13, v5}, Lat2;->h(I)I

    .line 749
    .line 750
    .line 751
    move-result v4

    .line 752
    if-eqz v4, :cond_23

    .line 753
    .line 754
    new-instance v5, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    const-string v6, "mapping type other than 0 not supported: "

    .line 757
    .line 758
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    const-string v5, "VorbisUtil"

    .line 769
    .line 770
    invoke-static {v5, v4}, Lng0;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const/4 v6, 0x4

    .line 774
    const/4 v10, 0x2

    .line 775
    goto :goto_1c

    .line 776
    :cond_23
    invoke-virtual {v13}, Lat2;->g()Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_24

    .line 781
    .line 782
    const/4 v4, 0x4

    .line 783
    invoke-virtual {v13, v4}, Lat2;->h(I)I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    const/16 v17, 0x1

    .line 788
    .line 789
    add-int/lit8 v4, v5, 0x1

    .line 790
    .line 791
    goto :goto_18

    .line 792
    :cond_24
    const/16 v17, 0x1

    .line 793
    .line 794
    move/from16 v4, v17

    .line 795
    .line 796
    :goto_18
    invoke-virtual {v13}, Lat2;->g()Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_25

    .line 801
    .line 802
    const/16 v10, 0x8

    .line 803
    .line 804
    invoke-virtual {v13, v10}, Lat2;->h(I)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    add-int/lit8 v5, v5, 0x1

    .line 809
    .line 810
    const/4 v6, 0x0

    .line 811
    :goto_19
    if-ge v6, v5, :cond_25

    .line 812
    .line 813
    add-int/lit8 v10, v9, -0x1

    .line 814
    .line 815
    invoke-static {v10}, Lbod;->I(I)I

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    invoke-virtual {v13, v11}, Lat2;->q(I)V

    .line 820
    .line 821
    .line 822
    invoke-static {v10}, Lbod;->I(I)I

    .line 823
    .line 824
    .line 825
    move-result v10

    .line 826
    invoke-virtual {v13, v10}, Lat2;->q(I)V

    .line 827
    .line 828
    .line 829
    add-int/lit8 v6, v6, 0x1

    .line 830
    .line 831
    goto :goto_19

    .line 832
    :cond_25
    const/4 v10, 0x2

    .line 833
    invoke-virtual {v13, v10}, Lat2;->h(I)I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-nez v5, :cond_28

    .line 838
    .line 839
    const/4 v5, 0x1

    .line 840
    if-le v4, v5, :cond_26

    .line 841
    .line 842
    const/4 v5, 0x0

    .line 843
    :goto_1a
    if-ge v5, v9, :cond_26

    .line 844
    .line 845
    const/4 v6, 0x4

    .line 846
    invoke-virtual {v13, v6}, Lat2;->q(I)V

    .line 847
    .line 848
    .line 849
    add-int/lit8 v5, v5, 0x1

    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :cond_26
    const/4 v6, 0x4

    .line 853
    const/4 v5, 0x0

    .line 854
    :goto_1b
    if-ge v5, v4, :cond_27

    .line 855
    .line 856
    const/16 v11, 0x8

    .line 857
    .line 858
    invoke-virtual {v13, v11}, Lat2;->q(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v13, v11}, Lat2;->q(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v13, v11}, Lat2;->q(I)V

    .line 865
    .line 866
    .line 867
    add-int/lit8 v5, v5, 0x1

    .line 868
    .line 869
    goto :goto_1b

    .line 870
    :cond_27
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    .line 871
    .line 872
    goto/16 :goto_17

    .line 873
    .line 874
    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    .line 875
    .line 876
    const/4 v1, 0x0

    .line 877
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    throw v0

    .line 882
    :cond_29
    const/4 v1, 0x6

    .line 883
    invoke-virtual {v13, v1}, Lat2;->h(I)I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    const/16 v17, 0x1

    .line 888
    .line 889
    add-int/lit8 v3, v3, 0x1

    .line 890
    .line 891
    new-array v9, v3, [Lzt7;

    .line 892
    .line 893
    const/4 v4, 0x0

    .line 894
    :goto_1d
    if-ge v4, v3, :cond_2a

    .line 895
    .line 896
    invoke-virtual {v13}, Lat2;->g()Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    const/16 v6, 0x10

    .line 901
    .line 902
    invoke-virtual {v13, v6}, Lat2;->h(I)I

    .line 903
    .line 904
    .line 905
    invoke-virtual {v13, v6}, Lat2;->h(I)I

    .line 906
    .line 907
    .line 908
    const/16 v10, 0x8

    .line 909
    .line 910
    invoke-virtual {v13, v10}, Lat2;->h(I)I

    .line 911
    .line 912
    .line 913
    new-instance v11, Lzt7;

    .line 914
    .line 915
    invoke-direct {v11, v1, v5}, Lzt7;-><init>(IZ)V

    .line 916
    .line 917
    .line 918
    aput-object v11, v9, v4

    .line 919
    .line 920
    add-int/lit8 v4, v4, 0x1

    .line 921
    .line 922
    goto :goto_1d

    .line 923
    :cond_2a
    invoke-virtual {v13}, Lat2;->g()Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_2c

    .line 928
    .line 929
    new-instance v5, Lpef;

    .line 930
    .line 931
    const/16 v10, 0x13

    .line 932
    .line 933
    move-object v6, v14

    .line 934
    invoke-direct/range {v5 .. v10}, Lpef;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 935
    .line 936
    .line 937
    move-object v8, v5

    .line 938
    :goto_1e
    iput-object v8, v0, Lyvh;->n:Lpef;

    .line 939
    .line 940
    if-nez v8, :cond_2b

    .line 941
    .line 942
    const/16 v17, 0x1

    .line 943
    .line 944
    return v17

    .line 945
    :cond_2b
    iget-object v0, v8, Lpef;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lxlb;

    .line 948
    .line 949
    new-instance v1, Ljava/util/ArrayList;

    .line 950
    .line 951
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 952
    .line 953
    .line 954
    iget-object v3, v0, Lxlb;->g:Ljava/io/Serializable;

    .line 955
    .line 956
    check-cast v3, [B

    .line 957
    .line 958
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    iget-object v3, v8, Lpef;->d:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v3, [B

    .line 964
    .line 965
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    iget-object v3, v8, Lpef;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v3, Leui;

    .line 971
    .line 972
    iget-object v3, v3, Leui;->a:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v3, [Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v3}, Lir7;->B([Ljava/lang/Object;)Lxee;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-static {v3}, Lzvh;->a(Ljava/util/List;)Lmdb;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    new-instance v4, Lbw6;

    .line 985
    .line 986
    invoke-direct {v4}, Lbw6;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string v5, "audio/ogg"

    .line 990
    .line 991
    invoke-static {v5}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    iput-object v5, v4, Lbw6;->n:Ljava/lang/String;

    .line 996
    .line 997
    const-string v5, "audio/vorbis"

    .line 998
    .line 999
    invoke-static {v5}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    iput-object v5, v4, Lbw6;->o:Ljava/lang/String;

    .line 1004
    .line 1005
    iget v5, v0, Lxlb;->d:I

    .line 1006
    .line 1007
    iput v5, v4, Lbw6;->i:I

    .line 1008
    .line 1009
    iget v5, v0, Lxlb;->c:I

    .line 1010
    .line 1011
    iput v5, v4, Lbw6;->j:I

    .line 1012
    .line 1013
    iget v5, v0, Lxlb;->a:I

    .line 1014
    .line 1015
    iput v5, v4, Lbw6;->I:I

    .line 1016
    .line 1017
    iget v0, v0, Lxlb;->b:I

    .line 1018
    .line 1019
    iput v0, v4, Lbw6;->K:I

    .line 1020
    .line 1021
    iput-object v1, v4, Lbw6;->r:Ljava/util/List;

    .line 1022
    .line 1023
    iput-object v3, v4, Lbw6;->l:Lmdb;

    .line 1024
    .line 1025
    new-instance v0, Lcw6;

    .line 1026
    .line 1027
    invoke-direct {v0, v4}, Lcw6;-><init>(Lbw6;)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v0, v2, La7g;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    const/16 v17, 0x1

    .line 1033
    .line 1034
    return v17

    .line 1035
    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    .line 1036
    .line 1037
    const/4 v1, 0x0

    .line 1038
    invoke-static {v1, v0}, Lpic;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lpic;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    throw v0
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lb7g;->d(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lyvh;->n:Lpef;

    .line 8
    .line 9
    iput-object p1, p0, Lyvh;->q:Lxlb;

    .line 10
    .line 11
    iput-object p1, p0, Lyvh;->r:Leui;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lyvh;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lyvh;->p:Z

    .line 17
    .line 18
    return-void
.end method
