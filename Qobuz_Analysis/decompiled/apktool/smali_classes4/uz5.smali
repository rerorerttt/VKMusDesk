.class public abstract Luz5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lhz5;

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const/16 v2, 0x3c

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lhz5;-><init>(ISS)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lhz5;

    .line 12
    .line 13
    const/16 v2, 0xe6

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v2, v4, v3}, Lhz5;-><init>(ISS)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lhz5;

    .line 20
    .line 21
    const/16 v5, -0xc8

    .line 22
    .line 23
    const/16 v6, 0x38e

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    invoke-direct {v2, v6, v7, v5}, Lhz5;-><init>(ISS)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lhz5;

    .line 30
    .line 31
    const/16 v6, 0x1f4

    .line 32
    .line 33
    const/16 v8, 0xe10

    .line 34
    .line 35
    const/4 v9, 0x3

    .line 36
    invoke-direct {v5, v8, v9, v6}, Lhz5;-><init>(ISS)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lhz5;

    .line 40
    .line 41
    const/16 v8, 0x64

    .line 42
    .line 43
    const/16 v10, 0x36b0

    .line 44
    .line 45
    const/4 v11, 0x4

    .line 46
    invoke-direct {v6, v10, v11, v8}, Lhz5;-><init>(ISS)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x5

    .line 50
    new-array v10, v8, [Lhz5;

    .line 51
    .line 52
    aput-object v0, v10, v3

    .line 53
    .line 54
    aput-object v1, v10, v4

    .line 55
    .line 56
    aput-object v2, v10, v7

    .line 57
    .line 58
    aput-object v5, v10, v9

    .line 59
    .line 60
    aput-object v6, v10, v11

    .line 61
    .line 62
    invoke-static {v10}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lpz5;

    .line 66
    .line 67
    const-string v1, "Normal"

    .line 68
    .line 69
    invoke-direct {v0, v3, v1}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lpz5;

    .line 73
    .line 74
    const-string v2, "Classical"

    .line 75
    .line 76
    invoke-direct {v1, v4, v2}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lpz5;

    .line 80
    .line 81
    const-string v5, "Dance"

    .line 82
    .line 83
    invoke-direct {v2, v7, v5}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lpz5;

    .line 87
    .line 88
    const-string v6, "Folk"

    .line 89
    .line 90
    invoke-direct {v5, v9, v6}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lpz5;

    .line 94
    .line 95
    const-string v10, "Heavy Metal"

    .line 96
    .line 97
    invoke-direct {v6, v11, v10}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lpz5;

    .line 101
    .line 102
    const-string v12, "Hip Hop"

    .line 103
    .line 104
    invoke-direct {v10, v8, v12}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lpz5;

    .line 108
    .line 109
    const-string v13, "Jazz"

    .line 110
    .line 111
    const/4 v14, 0x6

    .line 112
    invoke-direct {v12, v14, v13}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Lpz5;

    .line 116
    .line 117
    const-string v15, "Pop"

    .line 118
    .line 119
    move/from16 v16, v3

    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    invoke-direct {v13, v3, v15}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v15, Lpz5;

    .line 126
    .line 127
    move/from16 v17, v3

    .line 128
    .line 129
    const-string v3, "Rock"

    .line 130
    .line 131
    move/from16 v18, v4

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    invoke-direct {v15, v4, v3}, Lpz5;-><init>(SLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 v3, 0x9

    .line 139
    .line 140
    new-array v3, v3, [Lpz5;

    .line 141
    .line 142
    aput-object v0, v3, v16

    .line 143
    .line 144
    aput-object v1, v3, v18

    .line 145
    .line 146
    aput-object v2, v3, v7

    .line 147
    .line 148
    aput-object v5, v3, v9

    .line 149
    .line 150
    aput-object v6, v3, v11

    .line 151
    .line 152
    aput-object v10, v3, v8

    .line 153
    .line 154
    aput-object v12, v3, v14

    .line 155
    .line 156
    aput-object v13, v3, v17

    .line 157
    .line 158
    aput-object v15, v3, v4

    .line 159
    .line 160
    invoke-static {v3}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static final a(Lhz5;ZSSLs17;Lim3;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v13, p5

    .line 14
    .line 15
    check-cast v13, Lh37;

    .line 16
    .line 17
    const v6, -0x1efdf59e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v6}, Lh37;->f0(I)Lh37;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v6, v5, 0x6

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    invoke-virtual {v13, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 41
    .line 42
    if-nez v8, :cond_3

    .line 43
    .line 44
    invoke-virtual {v13, v2}, Lh37;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v6, v8

    .line 56
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 57
    .line 58
    if-nez v8, :cond_5

    .line 59
    .line 60
    invoke-virtual {v13, v0}, Lh37;->g(S)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_4

    .line 65
    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v8, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v5, 0xc00

    .line 73
    .line 74
    if-nez v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v13, v3}, Lh37;->g(S)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_6

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v6, v8

    .line 88
    :cond_7
    and-int/lit16 v8, v5, 0x6000

    .line 89
    .line 90
    if-nez v8, :cond_9

    .line 91
    .line 92
    invoke-virtual {v13, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v8, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v6, v8

    .line 104
    :cond_9
    and-int/lit16 v8, v6, 0x2493

    .line 105
    .line 106
    const/16 v12, 0x2492

    .line 107
    .line 108
    if-eq v8, v12, :cond_a

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/4 v8, 0x0

    .line 113
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 114
    .line 115
    invoke-virtual {v13, v12, v8}, Lh37;->U(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_1a

    .line 120
    .line 121
    iget-short v8, v1, Lhz5;->a:S

    .line 122
    .line 123
    iget-short v12, v1, Lhz5;->b:S

    .line 124
    .line 125
    invoke-virtual {v13, v8}, Lh37;->g(S)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const/16 v16, 0x20

    .line 134
    .line 135
    sget-object v10, Lgm3;->a:Ljh2;

    .line 136
    .line 137
    if-nez v8, :cond_b

    .line 138
    .line 139
    if-ne v9, v10, :cond_c

    .line 140
    .line 141
    :cond_b
    int-to-float v8, v12

    .line 142
    new-instance v9, Lwhc;

    .line 143
    .line 144
    invoke-direct {v9, v8}, Lwhc;-><init>(F)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    move-object v8, v9

    .line 151
    check-cast v8, Lwhc;

    .line 152
    .line 153
    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v13, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    and-int/lit8 v11, v6, 0xe

    .line 162
    .line 163
    if-ne v11, v7, :cond_d

    .line 164
    .line 165
    const/16 v18, 0x1

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_d
    const/16 v18, 0x0

    .line 169
    .line 170
    :goto_7
    or-int v12, v12, v18

    .line 171
    .line 172
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v12, :cond_e

    .line 177
    .line 178
    if-ne v7, v10, :cond_f

    .line 179
    .line 180
    :cond_e
    new-instance v7, Lki;

    .line 181
    .line 182
    const/16 v12, 0xd

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    invoke-direct {v7, v1, v8, v14, v12}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    check-cast v7, Ls17;

    .line 192
    .line 193
    invoke-static {v13, v7, v9}, Lj9i;->d(Lim3;Ls17;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Lwhc;->i()F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    const/high16 v9, 0x42c80000    # 100.0f

    .line 201
    .line 202
    div-float/2addr v7, v9

    .line 203
    float-to-int v7, v7

    .line 204
    const-string v9, "dB"

    .line 205
    .line 206
    if-ltz v7, :cond_10

    .line 207
    .line 208
    const-string v12, "+"

    .line 209
    .line 210
    invoke-static {v7, v12, v9}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :goto_8
    move-object/from16 v31, v7

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_10
    new-instance v12, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    goto :goto_8

    .line 233
    :goto_9
    sget-object v7, Ldjb;->a:Ldjb;

    .line 234
    .line 235
    const/high16 v9, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v7, v9}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    sget-object v14, Ljh2;->m:Lk42;

    .line 242
    .line 243
    sget-object v9, Lzw1;->b:Ltai;

    .line 244
    .line 245
    const/16 v15, 0x30

    .line 246
    .line 247
    invoke-static {v9, v14, v13, v15}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    iget-wide v14, v13, Lh37;->T:J

    .line 252
    .line 253
    ushr-long v22, v14, v16

    .line 254
    .line 255
    xor-long v14, v14, v22

    .line 256
    .line 257
    long-to-int v14, v14

    .line 258
    invoke-virtual {v13}, Lh37;->m()Lxlc;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    invoke-static {v13, v12}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    sget-object v16, Lam3;->e0:Lzl3;

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v5, Lzl3;->b:Lfk5;

    .line 272
    .line 273
    invoke-virtual {v13}, Lh37;->h0()V

    .line 274
    .line 275
    .line 276
    move/from16 v16, v6

    .line 277
    .line 278
    iget-boolean v6, v13, Lh37;->S:Z

    .line 279
    .line 280
    if-eqz v6, :cond_11

    .line 281
    .line 282
    invoke-virtual {v13, v5}, Lh37;->l(Lc17;)V

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_11
    invoke-virtual {v13}, Lh37;->q0()V

    .line 287
    .line 288
    .line 289
    :goto_a
    sget-object v5, Lzl3;->f:Lx20;

    .line 290
    .line 291
    invoke-static {v13, v5, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v5, Lzl3;->e:Lx20;

    .line 295
    .line 296
    invoke-static {v13, v5, v15}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    sget-object v6, Lzl3;->g:Lx20;

    .line 304
    .line 305
    invoke-static {v13, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Lzl3;->h:Lew;

    .line 309
    .line 310
    invoke-static {v13, v5}, Laz7;->P(Lim3;Le17;)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lzl3;->d:Lx20;

    .line 314
    .line 315
    invoke-static {v13, v5, v12}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const/high16 v5, 0x42400000    # 48.0f

    .line 319
    .line 320
    invoke-static {v7, v5}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget v6, v1, Lhz5;->c:I

    .line 325
    .line 326
    const/16 v9, 0x3e8

    .line 327
    .line 328
    if-lt v6, v9, :cond_12

    .line 329
    .line 330
    div-int/2addr v6, v9

    .line 331
    new-instance v9, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v6, "kHz"

    .line 340
    .line 341
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    goto :goto_b

    .line 349
    :cond_12
    new-instance v9, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v6, "Hz"

    .line 358
    .line 359
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    :goto_b
    sget-object v32, Li6a;->c:Lupg;

    .line 367
    .line 368
    sget-object v37, Lrv6;->f:Lrv6;

    .line 369
    .line 370
    const/16 v45, 0x0

    .line 371
    .line 372
    const v46, 0xfffffb

    .line 373
    .line 374
    .line 375
    const-wide/16 v33, 0x0

    .line 376
    .line 377
    const-wide/16 v35, 0x0

    .line 378
    .line 379
    const/16 v38, 0x0

    .line 380
    .line 381
    const/16 v39, 0x0

    .line 382
    .line 383
    const-wide/16 v40, 0x0

    .line 384
    .line 385
    const-wide/16 v42, 0x0

    .line 386
    .line 387
    const/16 v44, 0x0

    .line 388
    .line 389
    invoke-static/range {v32 .. v46}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 390
    .line 391
    .line 392
    move-result-object v26

    .line 393
    sget-object v9, Ltm0;->a:Lu1g;

    .line 394
    .line 395
    invoke-virtual {v13, v9}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    check-cast v12, Lle3;

    .line 400
    .line 401
    iget-wide v14, v12, Lle3;->m:J

    .line 402
    .line 403
    const/16 v29, 0x0

    .line 404
    .line 405
    const v30, 0x1fff8

    .line 406
    .line 407
    .line 408
    move-object/from16 v22, v10

    .line 409
    .line 410
    move v12, v11

    .line 411
    const-wide/16 v10, 0x0

    .line 412
    .line 413
    move/from16 v23, v12

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    move-object/from16 v27, v13

    .line 417
    .line 418
    const/4 v13, 0x0

    .line 419
    move-object/from16 v24, v9

    .line 420
    .line 421
    move-wide/from16 v51, v14

    .line 422
    .line 423
    move-object v15, v8

    .line 424
    move-wide/from16 v8, v51

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    move-object/from16 v28, v15

    .line 428
    .line 429
    move/from16 v25, v16

    .line 430
    .line 431
    const-wide/16 v15, 0x0

    .line 432
    .line 433
    const/16 v33, 0x4000

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v34, 0x4

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/high16 v35, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/16 v36, 0x1

    .line 444
    .line 445
    const-wide/16 v19, 0x0

    .line 446
    .line 447
    const/16 v37, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move-object/from16 v38, v22

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    move/from16 v39, v23

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    move-object/from16 v40, v24

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    move/from16 v41, v25

    .line 464
    .line 465
    const/16 v25, 0x0

    .line 466
    .line 467
    move-object/from16 v42, v28

    .line 468
    .line 469
    const/16 v28, 0x30

    .line 470
    .line 471
    move-object/from16 v50, v7

    .line 472
    .line 473
    move/from16 v2, v35

    .line 474
    .line 475
    move-object/from16 v49, v38

    .line 476
    .line 477
    move/from16 v47, v39

    .line 478
    .line 479
    move-object/from16 v48, v40

    .line 480
    .line 481
    move-object v7, v5

    .line 482
    move/from16 v5, v36

    .line 483
    .line 484
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v13, v27

    .line 488
    .line 489
    new-instance v6, Lks8;

    .line 490
    .line 491
    invoke-direct {v6, v2, v5}, Lks8;-><init>(FZ)V

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v42 .. v42}, Lwhc;->i()F

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    int-to-float v7, v0

    .line 499
    int-to-float v8, v3

    .line 500
    new-instance v12, Ltz2;

    .line 501
    .line 502
    invoke-direct {v12, v7, v8}, Ltz2;-><init>(FF)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v15, v42

    .line 506
    .line 507
    invoke-virtual {v13, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    if-nez v7, :cond_13

    .line 516
    .line 517
    move-object/from16 v7, v49

    .line 518
    .line 519
    if-ne v8, v7, :cond_14

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_13
    move-object/from16 v7, v49

    .line 523
    .line 524
    :goto_c
    new-instance v8, Lpk2;

    .line 525
    .line 526
    invoke-direct {v8, v15, v5}, Lpk2;-><init>(Lwhc;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v13, v8}, Lh37;->n0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_14
    check-cast v8, Le17;

    .line 533
    .line 534
    const v9, 0xe000

    .line 535
    .line 536
    .line 537
    and-int v9, v41, v9

    .line 538
    .line 539
    const/16 v10, 0x4000

    .line 540
    .line 541
    if-ne v9, v10, :cond_15

    .line 542
    .line 543
    move v14, v5

    .line 544
    :goto_d
    move/from16 v9, v47

    .line 545
    .line 546
    const/4 v10, 0x4

    .line 547
    goto :goto_e

    .line 548
    :cond_15
    const/4 v14, 0x0

    .line 549
    goto :goto_d

    .line 550
    :goto_e
    if-ne v9, v10, :cond_16

    .line 551
    .line 552
    move v9, v5

    .line 553
    goto :goto_f

    .line 554
    :cond_16
    const/4 v9, 0x0

    .line 555
    :goto_f
    or-int/2addr v9, v14

    .line 556
    invoke-virtual {v13, v15}, Lh37;->f(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    or-int/2addr v9, v10

    .line 561
    invoke-virtual {v13}, Lh37;->P()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    if-nez v9, :cond_17

    .line 566
    .line 567
    if-ne v10, v7, :cond_18

    .line 568
    .line 569
    :cond_17
    new-instance v10, Lkj;

    .line 570
    .line 571
    const/16 v7, 0x10

    .line 572
    .line 573
    invoke-direct {v10, v4, v1, v15, v7}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v13, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_18
    check-cast v10, Lc17;

    .line 580
    .line 581
    new-instance v7, Lq21;

    .line 582
    .line 583
    const/4 v9, 0x5

    .line 584
    move/from16 v11, p1

    .line 585
    .line 586
    invoke-direct {v7, v9, v11}, Lq21;-><init>(IZ)V

    .line 587
    .line 588
    .line 589
    const v9, -0x776b0afe

    .line 590
    .line 591
    .line 592
    invoke-static {v9, v7, v13}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 593
    .line 594
    .line 595
    move-result-object v7

    .line 596
    sget-object v11, Looi;->a:Lck3;

    .line 597
    .line 598
    const/4 v9, 0x6

    .line 599
    shl-int/lit8 v14, v41, 0x6

    .line 600
    .line 601
    and-int/lit16 v14, v14, 0x1c00

    .line 602
    .line 603
    const/high16 v15, 0x36000000

    .line 604
    .line 605
    or-int/2addr v14, v15

    .line 606
    const/16 v15, 0xe0

    .line 607
    .line 608
    move-object v4, v6

    .line 609
    move-object v6, v10

    .line 610
    move-object v10, v7

    .line 611
    const/4 v7, 0x0

    .line 612
    move-object v3, v8

    .line 613
    const/4 v8, 0x0

    .line 614
    move/from16 v16, v9

    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    move/from16 v5, p1

    .line 618
    .line 619
    move/from16 v0, v16

    .line 620
    .line 621
    invoke-static/range {v2 .. v15}, Latf;->a(FLe17;Lgjb;ZLc17;Lqsf;Lsob;ILck3;Lck3;Ltz2;Lim3;II)V

    .line 622
    .line 623
    .line 624
    const/high16 v2, 0x41000000    # 8.0f

    .line 625
    .line 626
    invoke-static {v2, v13, v0}, Llk6;->b(FLim3;I)V

    .line 627
    .line 628
    .line 629
    const/high16 v0, 0x42300000    # 44.0f

    .line 630
    .line 631
    move-object/from16 v2, v50

    .line 632
    .line 633
    invoke-static {v2, v0}, Lbrf;->p(Lgjb;F)Lgjb;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget-object v37, Lrv6;->g:Lrv6;

    .line 638
    .line 639
    const/16 v45, 0x0

    .line 640
    .line 641
    const v46, 0xfffffb

    .line 642
    .line 643
    .line 644
    const-wide/16 v33, 0x0

    .line 645
    .line 646
    const-wide/16 v35, 0x0

    .line 647
    .line 648
    const/16 v38, 0x0

    .line 649
    .line 650
    const/16 v39, 0x0

    .line 651
    .line 652
    const-wide/16 v40, 0x0

    .line 653
    .line 654
    const-wide/16 v42, 0x0

    .line 655
    .line 656
    const/16 v44, 0x0

    .line 657
    .line 658
    invoke-static/range {v32 .. v46}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 659
    .line 660
    .line 661
    move-result-object v22

    .line 662
    if-eqz p1, :cond_19

    .line 663
    .line 664
    const v0, -0x330994cf

    .line 665
    .line 666
    .line 667
    invoke-virtual {v13, v0}, Lh37;->d0(I)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v0, v48

    .line 671
    .line 672
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lle3;

    .line 677
    .line 678
    iget-wide v4, v0, Lle3;->l:J

    .line 679
    .line 680
    const/4 v2, 0x0

    .line 681
    :goto_10
    invoke-virtual {v13, v2}, Lh37;->r(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_11

    .line 685
    :cond_19
    move-object/from16 v0, v48

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    const v4, -0x33098fed

    .line 689
    .line 690
    .line 691
    invoke-virtual {v13, v4}, Lh37;->d0(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v13, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lle3;

    .line 699
    .line 700
    iget-wide v4, v0, Lle3;->m:J

    .line 701
    .line 702
    goto :goto_10

    .line 703
    :goto_11
    const/16 v25, 0x0

    .line 704
    .line 705
    const v26, 0x1fff8

    .line 706
    .line 707
    .line 708
    const-wide/16 v6, 0x0

    .line 709
    .line 710
    const/4 v8, 0x0

    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v10, 0x0

    .line 713
    const-wide/16 v11, 0x0

    .line 714
    .line 715
    move-object/from16 v23, v13

    .line 716
    .line 717
    const/4 v13, 0x0

    .line 718
    const/4 v14, 0x0

    .line 719
    const-wide/16 v15, 0x0

    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const/16 v24, 0x30

    .line 732
    .line 733
    move-object/from16 v2, v31

    .line 734
    .line 735
    invoke-static/range {v2 .. v26}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v13, v23

    .line 739
    .line 740
    const/4 v5, 0x1

    .line 741
    invoke-virtual {v13, v5}, Lh37;->r(Z)V

    .line 742
    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_1a
    invoke-virtual {v13}, Lh37;->X()V

    .line 746
    .line 747
    .line 748
    :goto_12
    invoke-virtual {v13}, Lh37;->v()Lv9e;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    if-eqz v7, :cond_1b

    .line 753
    .line 754
    new-instance v0, Lqz5;

    .line 755
    .line 756
    move/from16 v2, p1

    .line 757
    .line 758
    move/from16 v3, p2

    .line 759
    .line 760
    move/from16 v4, p3

    .line 761
    .line 762
    move-object/from16 v5, p4

    .line 763
    .line 764
    move/from16 v6, p6

    .line 765
    .line 766
    invoke-direct/range {v0 .. v6}, Lqz5;-><init>(Lhz5;ZSSLs17;I)V

    .line 767
    .line 768
    .line 769
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 770
    .line 771
    :cond_1b
    return-void
.end method

.method public static final b(ZLjava/util/List;SSLs17;Lim3;I)V
    .locals 18

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object/from16 v12, p5

    .line 4
    .line 5
    check-cast v12, Lh37;

    .line 6
    .line 7
    const v0, 0x10780753

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v6, 0x6

    .line 14
    .line 15
    move/from16 v1, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v12, v1}, Lh37;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v6

    .line 31
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p1

    .line 38
    .line 39
    invoke-virtual {v12, v2}, Lh37;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v2, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v4, v6, 0x180

    .line 54
    .line 55
    move/from16 v9, p2

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v12, v9}, Lh37;->g(S)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 72
    .line 73
    move/from16 v10, p3

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v12, v10}, Lh37;->g(S)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v0, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v6, 0x6000

    .line 90
    .line 91
    move-object/from16 v11, p4

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    invoke-virtual {v12, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    const/16 v4, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v4, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v4

    .line 107
    :cond_9
    and-int/lit16 v4, v0, 0x2493

    .line 108
    .line 109
    const/16 v5, 0x2492

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x1

    .line 113
    if-eq v4, v5, :cond_a

    .line 114
    .line 115
    move v4, v15

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v4, v14

    .line 118
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v12, v5, v4}, Lh37;->U(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_d

    .line 125
    .line 126
    sget-object v4, Ldjb;->a:Ldjb;

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v4, v5}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v5, Lut0;

    .line 135
    .line 136
    new-instance v7, Llg0;

    .line 137
    .line 138
    const/16 v8, 0xc

    .line 139
    .line 140
    invoke-direct {v7, v8}, Llg0;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v8, 0x40800000    # 4.0f

    .line 144
    .line 145
    invoke-direct {v5, v8, v15, v7}, Lut0;-><init>(FZLvt0;)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Ljh2;->o:Lj42;

    .line 149
    .line 150
    const/4 v8, 0x6

    .line 151
    invoke-static {v5, v7, v12, v8}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-wide v7, v12, Lh37;->T:J

    .line 156
    .line 157
    ushr-long v16, v7, v3

    .line 158
    .line 159
    xor-long v7, v7, v16

    .line 160
    .line 161
    long-to-int v3, v7

    .line 162
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v12, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v8, Lam3;->e0:Lzl3;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v8, Lzl3;->b:Lfk5;

    .line 176
    .line 177
    invoke-virtual {v12}, Lh37;->h0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v13, v12, Lh37;->S:Z

    .line 181
    .line 182
    if-eqz v13, :cond_b

    .line 183
    .line 184
    invoke-virtual {v12, v8}, Lh37;->l(Lc17;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    invoke-virtual {v12}, Lh37;->q0()V

    .line 189
    .line 190
    .line 191
    :goto_8
    sget-object v8, Lzl3;->f:Lx20;

    .line 192
    .line 193
    invoke-static {v12, v8, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lzl3;->e:Lx20;

    .line 197
    .line 198
    invoke-static {v12, v5, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v5, Lzl3;->g:Lx20;

    .line 206
    .line 207
    invoke-static {v12, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lzl3;->h:Lew;

    .line 211
    .line 212
    invoke-static {v12, v3}, Laz7;->P(Lim3;Le17;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lzl3;->d:Lx20;

    .line 216
    .line 217
    invoke-static {v12, v3, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const v3, -0x3d057f7d    # -125.251f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12, v3}, Lh37;->d0(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_c

    .line 235
    .line 236
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    move-object v7, v4

    .line 241
    check-cast v7, Lhz5;

    .line 242
    .line 243
    shl-int/lit8 v4, v0, 0x3

    .line 244
    .line 245
    and-int/lit8 v4, v4, 0x70

    .line 246
    .line 247
    and-int/lit16 v5, v0, 0x380

    .line 248
    .line 249
    or-int/2addr v4, v5

    .line 250
    and-int/lit16 v5, v0, 0x1c00

    .line 251
    .line 252
    or-int/2addr v4, v5

    .line 253
    const v5, 0xe000

    .line 254
    .line 255
    .line 256
    and-int/2addr v5, v0

    .line 257
    or-int v13, v4, v5

    .line 258
    .line 259
    move v8, v1

    .line 260
    invoke-static/range {v7 .. v13}, Luz5;->a(Lhz5;ZSSLs17;Lim3;I)V

    .line 261
    .line 262
    .line 263
    move/from16 v1, p0

    .line 264
    .line 265
    move/from16 v9, p2

    .line 266
    .line 267
    move/from16 v10, p3

    .line 268
    .line 269
    move-object/from16 v11, p4

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_c
    invoke-virtual {v12, v14}, Lh37;->r(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v15}, Lh37;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_d
    invoke-virtual {v12}, Lh37;->X()V

    .line 280
    .line 281
    .line 282
    :goto_a
    invoke-virtual {v12}, Lh37;->v()Lv9e;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_e

    .line 287
    .line 288
    new-instance v0, Lqz5;

    .line 289
    .line 290
    move/from16 v1, p0

    .line 291
    .line 292
    move/from16 v3, p2

    .line 293
    .line 294
    move/from16 v4, p3

    .line 295
    .line 296
    move-object/from16 v5, p4

    .line 297
    .line 298
    invoke-direct/range {v0 .. v6}, Lqz5;-><init>(ZLjava/util/List;SSLs17;I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 302
    .line 303
    :cond_e
    return-void
.end method

.method public static final c(Lvz5;Le17;Le17;Ls17;Lim3;I)V
    .locals 17

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Lh37;

    .line 10
    .line 11
    const v0, -0x65f0d155

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lh37;->f0(I)Lh37;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int/2addr v0, v1

    .line 28
    and-int/lit8 v5, v1, 0x30

    .line 29
    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v10, v4}, Lh37;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    :cond_2
    and-int/lit16 v5, v1, 0x180

    .line 46
    .line 47
    if-nez v5, :cond_4

    .line 48
    .line 49
    move-object/from16 v5, p2

    .line 50
    .line 51
    invoke-virtual {v10, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v7, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v7

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move-object/from16 v5, p2

    .line 65
    .line 66
    :goto_3
    and-int/lit16 v7, v1, 0xc00

    .line 67
    .line 68
    move-object/from16 v11, p3

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v10, v11}, Lh37;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    const/16 v7, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v7, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    :cond_6
    and-int/lit16 v7, v0, 0x493

    .line 85
    .line 86
    const/16 v8, 0x492

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    const/4 v13, 0x0

    .line 90
    if-eq v7, v8, :cond_7

    .line 91
    .line 92
    move v7, v12

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v7, v13

    .line 95
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 96
    .line 97
    invoke-virtual {v10, v8, v7}, Lh37;->U(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_a

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    sget-object v8, Ldjb;->a:Ldjb;

    .line 105
    .line 106
    const/high16 v14, 0x41800000    # 16.0f

    .line 107
    .line 108
    invoke-static {v8, v14, v7, v2}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v7, Lzw1;->d:Labi;

    .line 113
    .line 114
    sget-object v8, Ljh2;->o:Lj42;

    .line 115
    .line 116
    invoke-static {v7, v8, v10, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    iget-wide v8, v10, Lh37;->T:J

    .line 121
    .line 122
    ushr-long v15, v8, v6

    .line 123
    .line 124
    xor-long/2addr v8, v15

    .line 125
    long-to-int v6, v8

    .line 126
    invoke-virtual {v10}, Lh37;->m()Lxlc;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-static {v10, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v9, Lam3;->e0:Lzl3;

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v9, Lzl3;->b:Lfk5;

    .line 140
    .line 141
    invoke-virtual {v10}, Lh37;->h0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v15, v10, Lh37;->S:Z

    .line 145
    .line 146
    if-eqz v15, :cond_8

    .line 147
    .line 148
    invoke-virtual {v10, v9}, Lh37;->l(Lc17;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    invoke-virtual {v10}, Lh37;->q0()V

    .line 153
    .line 154
    .line 155
    :goto_6
    sget-object v9, Lzl3;->f:Lx20;

    .line 156
    .line 157
    invoke-static {v10, v9, v7}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v7, Lzl3;->e:Lx20;

    .line 161
    .line 162
    invoke-static {v10, v7, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v7, Lzl3;->g:Lx20;

    .line 170
    .line 171
    invoke-static {v10, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v6, Lzl3;->h:Lew;

    .line 175
    .line 176
    invoke-static {v10, v6}, Laz7;->P(Lim3;Le17;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lzl3;->d:Lx20;

    .line 180
    .line 181
    invoke-static {v10, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-boolean v2, v3, Lvz5;->a:Z

    .line 185
    .line 186
    iget-boolean v6, v3, Lvz5;->b:Z

    .line 187
    .line 188
    shl-int/lit8 v0, v0, 0x3

    .line 189
    .line 190
    and-int/lit16 v7, v0, 0x380

    .line 191
    .line 192
    invoke-static {v2, v6, v4, v10, v7}, Luz5;->d(ZZLe17;Lim3;I)V

    .line 193
    .line 194
    .line 195
    iget-boolean v2, v3, Lvz5;->a:Z

    .line 196
    .line 197
    const/4 v15, 0x6

    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    const v0, 0x3ae15598

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, v0}, Lh37;->d0(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v13}, Luz5;->g(Lim3;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v13}, Lh37;->r(Z)V

    .line 210
    .line 211
    .line 212
    move-object v9, v10

    .line 213
    goto :goto_7

    .line 214
    :cond_9
    const v2, 0x3ae282e0

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v2}, Lh37;->d0(I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v14, v10, v15}, Llk6;->f(FLim3;I)V

    .line 221
    .line 222
    .line 223
    iget-boolean v5, v3, Lvz5;->b:Z

    .line 224
    .line 225
    iget-object v6, v3, Lvz5;->f:Ljava/util/List;

    .line 226
    .line 227
    iget-object v7, v3, Lvz5;->g:Ljava/lang/Short;

    .line 228
    .line 229
    move-object v9, v10

    .line 230
    and-int/lit16 v10, v0, 0x1c00

    .line 231
    .line 232
    move-object/from16 v8, p2

    .line 233
    .line 234
    invoke-static/range {v5 .. v10}, Luz5;->e(ZLjava/util/List;Ljava/lang/Short;Le17;Lim3;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v14, v9, v15}, Llk6;->f(FLim3;I)V

    .line 238
    .line 239
    .line 240
    iget-boolean v5, v3, Lvz5;->b:Z

    .line 241
    .line 242
    iget-object v6, v3, Lvz5;->e:Ljava/util/List;

    .line 243
    .line 244
    iget-short v7, v3, Lvz5;->c:S

    .line 245
    .line 246
    iget-short v8, v3, Lvz5;->d:S

    .line 247
    .line 248
    const v2, 0xe000

    .line 249
    .line 250
    .line 251
    and-int/2addr v0, v2

    .line 252
    move-object v10, v9

    .line 253
    move-object v9, v11

    .line 254
    move v11, v0

    .line 255
    invoke-static/range {v5 .. v11}, Luz5;->b(ZLjava/util/List;SSLs17;Lim3;I)V

    .line 256
    .line 257
    .line 258
    move-object v9, v10

    .line 259
    invoke-virtual {v9, v13}, Lh37;->r(Z)V

    .line 260
    .line 261
    .line 262
    :goto_7
    const/high16 v0, 0x41c00000    # 24.0f

    .line 263
    .line 264
    invoke-static {v0, v9, v15}, Llk6;->f(FLim3;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9, v12}, Lh37;->r(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_a
    move-object v9, v10

    .line 272
    invoke-virtual {v9}, Lh37;->X()V

    .line 273
    .line 274
    .line 275
    :goto_8
    invoke-virtual {v9}, Lh37;->v()Lv9e;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v7, :cond_b

    .line 280
    .line 281
    new-instance v0, Lia0;

    .line 282
    .line 283
    const/16 v2, 0xa

    .line 284
    .line 285
    move-object/from16 v5, p2

    .line 286
    .line 287
    move-object/from16 v6, p3

    .line 288
    .line 289
    invoke-direct/range {v0 .. v6}, Lia0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 293
    .line 294
    :cond_b
    return-void
.end method

.method public static final d(ZZLe17;Lim3;I)V
    .locals 45

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v7, p3

    .line 10
    .line 11
    check-cast v7, Lh37;

    .line 12
    .line 13
    const v2, -0x5fcdcb69

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v2}, Lh37;->f0(I)Lh37;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v10, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v4}, Lh37;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v10

    .line 35
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v7, v0}, Lh37;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v2, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    if-eq v3, v6, :cond_6

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v3, 0x0

    .line 77
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 78
    .line 79
    invoke-virtual {v7, v6, v3}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_8

    .line 84
    .line 85
    sget-object v3, Ldjb;->a:Ldjb;

    .line 86
    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v3, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v6, Ljh2;->m:Lk42;

    .line 94
    .line 95
    sget-object v9, Lzw1;->h:Lpdb;

    .line 96
    .line 97
    const/16 v11, 0x36

    .line 98
    .line 99
    invoke-static {v9, v6, v7, v11}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget-wide v11, v7, Lh37;->T:J

    .line 104
    .line 105
    ushr-long v13, v11, v5

    .line 106
    .line 107
    xor-long/2addr v11, v13

    .line 108
    long-to-int v5, v11

    .line 109
    invoke-virtual {v7}, Lh37;->m()Lxlc;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v7, v3}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v11, Lam3;->e0:Lzl3;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v11, Lzl3;->b:Lfk5;

    .line 123
    .line 124
    invoke-virtual {v7}, Lh37;->h0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v12, v7, Lh37;->S:Z

    .line 128
    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    invoke-virtual {v7, v11}, Lh37;->l(Lc17;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_7
    invoke-virtual {v7}, Lh37;->q0()V

    .line 136
    .line 137
    .line 138
    :goto_5
    sget-object v11, Lzl3;->f:Lx20;

    .line 139
    .line 140
    invoke-static {v7, v11, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v6, Lzl3;->e:Lx20;

    .line 144
    .line 145
    invoke-static {v7, v6, v9}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lzl3;->g:Lx20;

    .line 153
    .line 154
    invoke-static {v7, v6, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lzl3;->h:Lew;

    .line 158
    .line 159
    invoke-static {v7, v5}, Laz7;->P(Lim3;Le17;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lzl3;->d:Lx20;

    .line 163
    .line 164
    invoke-static {v7, v5, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v3, 0x7f1307c9

    .line 168
    .line 169
    .line 170
    invoke-static {v7, v3}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    sget-object v12, Lj6a;->e:Lupg;

    .line 175
    .line 176
    sget-object v17, Lrv6;->i:Lrv6;

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const v26, 0xfffffb

    .line 181
    .line 182
    .line 183
    const-wide/16 v13, 0x0

    .line 184
    .line 185
    const-wide/16 v15, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const-wide/16 v20, 0x0

    .line 192
    .line 193
    const-wide/16 v22, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    invoke-static/range {v12 .. v26}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 198
    .line 199
    .line 200
    move-result-object v31

    .line 201
    sget-object v3, Ltm0;->a:Lu1g;

    .line 202
    .line 203
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lle3;

    .line 208
    .line 209
    iget-wide v13, v5, Lle3;->l:J

    .line 210
    .line 211
    const/16 v34, 0x0

    .line 212
    .line 213
    const v35, 0x1fffa

    .line 214
    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const-wide/16 v24, 0x0

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    const/16 v28, 0x0

    .line 230
    .line 231
    const/16 v29, 0x0

    .line 232
    .line 233
    const/16 v30, 0x0

    .line 234
    .line 235
    const/16 v33, 0x0

    .line 236
    .line 237
    move-object/from16 v32, v7

    .line 238
    .line 239
    invoke-static/range {v11 .. v35}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lle3;

    .line 247
    .line 248
    iget-wide v11, v5, Lle3;->l:J

    .line 249
    .line 250
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Lle3;

    .line 255
    .line 256
    iget-wide v13, v5, Lle3;->x:J

    .line 257
    .line 258
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lle3;

    .line 263
    .line 264
    iget-wide v5, v5, Lle3;->m:J

    .line 265
    .line 266
    invoke-virtual {v7, v3}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lle3;

    .line 271
    .line 272
    iget-wide v8, v3, Lle3;->g:J

    .line 273
    .line 274
    const-wide/16 v41, 0x0

    .line 275
    .line 276
    const v44, 0xffcc

    .line 277
    .line 278
    .line 279
    const-wide/16 v17, 0x0

    .line 280
    .line 281
    const-wide/16 v23, 0x0

    .line 282
    .line 283
    const-wide/16 v25, 0x0

    .line 284
    .line 285
    const-wide/16 v27, 0x0

    .line 286
    .line 287
    const-wide/16 v29, 0x0

    .line 288
    .line 289
    const-wide/16 v31, 0x0

    .line 290
    .line 291
    const-wide/16 v33, 0x0

    .line 292
    .line 293
    const-wide/16 v35, 0x0

    .line 294
    .line 295
    const-wide/16 v37, 0x0

    .line 296
    .line 297
    const-wide/16 v39, 0x0

    .line 298
    .line 299
    move-wide/from16 v19, v5

    .line 300
    .line 301
    move-object/from16 v43, v7

    .line 302
    .line 303
    move-wide/from16 v21, v8

    .line 304
    .line 305
    invoke-static/range {v11 .. v44}, Lj26;->m(JJJJJJJJJJJJJJJJLim3;I)Legg;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    shr-int/lit8 v3, v2, 0x3

    .line 310
    .line 311
    and-int/lit8 v3, v3, 0x7e

    .line 312
    .line 313
    shl-int/lit8 v2, v2, 0xc

    .line 314
    .line 315
    const v6, 0xe000

    .line 316
    .line 317
    .line 318
    and-int/2addr v2, v6

    .line 319
    or-int v8, v3, v2

    .line 320
    .line 321
    const/16 v9, 0x4c

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    const/4 v3, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v11, 0x1

    .line 327
    invoke-static/range {v0 .. v9}, Lfgg;->a(ZLe17;Lgjb;Ls17;ZLegg;Lsob;Lim3;II)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v11}, Lh37;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_8
    invoke-virtual {v7}, Lh37;->X()V

    .line 335
    .line 336
    .line 337
    :goto_6
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_9

    .line 342
    .line 343
    new-instance v3, Lrz5;

    .line 344
    .line 345
    invoke-direct {v3, v4, v0, v1, v10}, Lrz5;-><init>(ZZLe17;I)V

    .line 346
    .line 347
    .line 348
    iput-object v3, v2, Lv9e;->d:Ls17;

    .line 349
    .line 350
    :cond_9
    return-void
.end method

.method public static final e(ZLjava/util/List;Ljava/lang/Short;Le17;Lim3;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lh37;

    .line 6
    .line 7
    const v1, -0x79f3e586

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v5, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lh37;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v5

    .line 29
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    move v7, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v7

    .line 46
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v7

    .line 62
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 63
    .line 64
    const/16 v8, 0x800

    .line 65
    .line 66
    if-nez v7, :cond_7

    .line 67
    .line 68
    invoke-virtual {v0, p3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    move v7, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/16 v7, 0x400

    .line 77
    .line 78
    :goto_4
    or-int/2addr v1, v7

    .line 79
    :cond_7
    move v7, v1

    .line 80
    and-int/lit16 v1, v7, 0x493

    .line 81
    .line 82
    const/16 v9, 0x492

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x1

    .line 86
    if-eq v1, v9, :cond_8

    .line 87
    .line 88
    move v1, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    move v1, v10

    .line 91
    :goto_5
    and-int/lit8 v9, v7, 0x1

    .line 92
    .line 93
    invoke-virtual {v0, v9, v1}, Lh37;->U(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_10

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    if-eqz v7, :cond_11

    .line 110
    .line 111
    new-instance v0, Lsz5;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    move v1, p0

    .line 115
    move-object v2, p1

    .line 116
    move-object v3, p2

    .line 117
    move-object v4, p3

    .line 118
    invoke-direct/range {v0 .. v6}, Lsz5;-><init>(ZLjava/util/List;Ljava/lang/Short;Le17;II)V

    .line 119
    .line 120
    .line 121
    :goto_6
    iput-object v0, v7, Lv9e;->d:Ls17;

    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    invoke-static {v0}, Lp54;->v(Lim3;)Lu0f;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Ldjb;->a:Ldjb;

    .line 129
    .line 130
    invoke-static {v2, v1, v10}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, Lut0;

    .line 135
    .line 136
    new-instance v3, Llg0;

    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    invoke-direct {v3, v4}, Llg0;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v4, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-direct {v2, v4, v11, v3}, Lut0;-><init>(FZLvt0;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Ljh2;->m:Lk42;

    .line 149
    .line 150
    const/16 v4, 0x36

    .line 151
    .line 152
    invoke-static {v2, v3, v0, v4}, Lmue;->a(Ltt0;Lk42;Lim3;I)Lnue;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-wide v3, v0, Lh37;->T:J

    .line 157
    .line 158
    ushr-long v5, v3, v6

    .line 159
    .line 160
    xor-long/2addr v3, v5

    .line 161
    long-to-int v3, v3

    .line 162
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v0, v1}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v5, Lam3;->e0:Lzl3;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v5, Lzl3;->b:Lfk5;

    .line 176
    .line 177
    invoke-virtual {v0}, Lh37;->h0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v6, v0, Lh37;->S:Z

    .line 181
    .line 182
    if-eqz v6, :cond_a

    .line 183
    .line 184
    invoke-virtual {v0, v5}, Lh37;->l(Lc17;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_a
    invoke-virtual {v0}, Lh37;->q0()V

    .line 189
    .line 190
    .line 191
    :goto_7
    sget-object v5, Lzl3;->f:Lx20;

    .line 192
    .line 193
    invoke-static {v0, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lzl3;->e:Lx20;

    .line 197
    .line 198
    invoke-static {v0, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v3, Lzl3;->g:Lx20;

    .line 206
    .line 207
    invoke-static {v0, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lzl3;->h:Lew;

    .line 211
    .line 212
    invoke-static {v0, v2}, Laz7;->P(Lim3;Le17;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lzl3;->d:Lx20;

    .line 216
    .line 217
    invoke-static {v0, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const v1, -0x5af465a3

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lh37;->d0(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_f

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lpz5;

    .line 241
    .line 242
    iget-object v2, v1, Lpz5;->b:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz p2, :cond_b

    .line 245
    .line 246
    iget-short v3, v1, Lpz5;->a:S

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-ne v3, v4, :cond_b

    .line 253
    .line 254
    move v3, v11

    .line 255
    goto :goto_9

    .line 256
    :cond_b
    move v3, v10

    .line 257
    :goto_9
    and-int/lit16 v4, v7, 0x1c00

    .line 258
    .line 259
    if-ne v4, v8, :cond_c

    .line 260
    .line 261
    move v4, v11

    .line 262
    goto :goto_a

    .line 263
    :cond_c
    move v4, v10

    .line 264
    :goto_a
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    or-int/2addr v4, v5

    .line 269
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-nez v4, :cond_d

    .line 274
    .line 275
    sget-object v4, Lgm3;->a:Ljh2;

    .line 276
    .line 277
    if-ne v5, v4, :cond_e

    .line 278
    .line 279
    :cond_d
    new-instance v5, Lop5;

    .line 280
    .line 281
    const/4 v4, 0x5

    .line 282
    invoke-direct {v5, v4, p3, v1}, Lop5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    check-cast v5, Lc17;

    .line 289
    .line 290
    shl-int/lit8 v1, v7, 0x6

    .line 291
    .line 292
    and-int/lit16 v1, v1, 0x380

    .line 293
    .line 294
    move-object v4, v5

    .line 295
    move v5, v1

    .line 296
    move v1, v3

    .line 297
    move-object v3, v4

    .line 298
    move-object v4, v0

    .line 299
    move-object v0, v2

    .line 300
    move v2, p0

    .line 301
    invoke-static/range {v0 .. v5}, Luz5;->h(Ljava/lang/String;ZZLc17;Lim3;I)V

    .line 302
    .line 303
    .line 304
    move-object v0, v4

    .line 305
    goto :goto_8

    .line 306
    :cond_f
    move-object v4, v0

    .line 307
    invoke-virtual {v4, v10}, Lh37;->r(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v11}, Lh37;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_10
    move-object v4, v0

    .line 315
    invoke-virtual {v4}, Lh37;->X()V

    .line 316
    .line 317
    .line 318
    :goto_b
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    if-eqz v7, :cond_11

    .line 323
    .line 324
    new-instance v0, Lsz5;

    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    move v1, p0

    .line 328
    move-object v2, p1

    .line 329
    move-object v3, p2

    .line 330
    move-object v4, p3

    .line 331
    move/from16 v5, p5

    .line 332
    .line 333
    invoke-direct/range {v0 .. v6}, Lsz5;-><init>(ZLjava/util/List;Ljava/lang/Short;Le17;II)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_6

    .line 337
    .line 338
    :cond_11
    return-void
.end method

.method public static final f(Lwz5;Lim3;I)V
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lh37;

    .line 3
    .line 4
    const p1, 0x7b0bc45c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lh37;->f0(I)Lh37;

    .line 8
    .line 9
    .line 10
    or-int/lit8 p1, p2, 0x2

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    and-int/2addr p1, v3

    .line 23
    invoke-virtual {v4, p1, v0}, Lh37;->U(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_d

    .line 28
    .line 29
    invoke-virtual {v4}, Lh37;->Z()V

    .line 30
    .line 31
    .line 32
    and-int/lit8 p1, p2, 0x1

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v4}, Lh37;->C()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {v4}, Lh37;->X()V

    .line 44
    .line 45
    .line 46
    :goto_1
    move-object v7, p0

    .line 47
    goto :goto_4

    .line 48
    :cond_2
    :goto_2
    invoke-static {v4}, Laq9;->a(Lim3;)Leth;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_c

    .line 53
    .line 54
    invoke-static {p0, v4}, Lb43;->h(Leth;Lim3;)Ldg7;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    instance-of v0, p0, Lte7;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Lte7;

    .line 64
    .line 65
    invoke-interface {v0}, Lte7;->getDefaultViewModelCreationExtras()Lx64;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    sget-object v0, Lv64;->b:Lv64;

    .line 71
    .line 72
    :goto_3
    const-class v1, Lwz5;

    .line 73
    .line 74
    sget-object v3, Lsde;->a:Ltde;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ltde;->b(Ljava/lang/Class;)Leg8;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, p0, p1, v0, v4}, Ld8f;->k(Leg8;Leth;Lath;Lx64;Lim3;)Lvsh;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lwz5;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_4
    invoke-virtual {v4}, Lh37;->s()V

    .line 88
    .line 89
    .line 90
    iget-object p0, v7, Lwz5;->D0:Lw0g;

    .line 91
    .line 92
    invoke-static {p0, v4, v2}, Lbi2;->v(Lu0g;Lim3;I)Ltpb;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lgm3;->a:Ljh2;

    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    if-ne v0, v1, :cond_5

    .line 109
    .line 110
    :cond_4
    new-instance v0, Lwa5;

    .line 111
    .line 112
    const/16 p1, 0xa

    .line 113
    .line 114
    invoke-direct {v0, p1, v7}, Lwa5;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v0}, Lh37;->n0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    check-cast v0, Le17;

    .line 121
    .line 122
    invoke-static {v7, v0, v4}, Lj9i;->a(Ljava/lang/Object;Le17;Lim3;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Lp0g;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    move-object v0, p0

    .line 130
    check-cast v0, Lvz5;

    .line 131
    .line 132
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p0, :cond_6

    .line 141
    .line 142
    if-ne p1, v1, :cond_7

    .line 143
    .line 144
    :cond_6
    new-instance v5, Lwb3;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/16 v12, 0x9

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    const-class v8, Lwz5;

    .line 151
    .line 152
    const-string v9, "setEnabled"

    .line 153
    .line 154
    const-string v10, "setEnabled(Z)V"

    .line 155
    .line 156
    invoke-direct/range {v5 .. v12}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    move-object p1, v5

    .line 163
    :cond_7
    check-cast p1, Lvg8;

    .line 164
    .line 165
    check-cast p1, Le17;

    .line 166
    .line 167
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-nez p0, :cond_8

    .line 176
    .line 177
    if-ne v2, v1, :cond_9

    .line 178
    .line 179
    :cond_8
    new-instance v5, Lwb3;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/16 v12, 0xa

    .line 183
    .line 184
    const/4 v6, 0x1

    .line 185
    const-class v8, Lwz5;

    .line 186
    .line 187
    const-string v9, "usePreset"

    .line 188
    .line 189
    const-string v10, "usePreset(S)V"

    .line 190
    .line 191
    invoke-direct/range {v5 .. v12}, Lwb3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v2, v5

    .line 198
    :cond_9
    check-cast v2, Lvg8;

    .line 199
    .line 200
    check-cast v2, Le17;

    .line 201
    .line 202
    invoke-virtual {v4, v7}, Lh37;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-virtual {v4}, Lh37;->P()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez p0, :cond_a

    .line 211
    .line 212
    if-ne v3, v1, :cond_b

    .line 213
    .line 214
    :cond_a
    new-instance v5, Lv61;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/16 v12, 0x1b

    .line 218
    .line 219
    const/4 v6, 0x2

    .line 220
    const-class v8, Lwz5;

    .line 221
    .line 222
    const-string v9, "setBandLevel"

    .line 223
    .line 224
    const-string v10, "setBandLevel(SS)V"

    .line 225
    .line 226
    invoke-direct/range {v5 .. v12}, Lv61;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v3, v5

    .line 233
    :cond_b
    check-cast v3, Lvg8;

    .line 234
    .line 235
    check-cast v3, Ls17;

    .line 236
    .line 237
    const/4 v5, 0x0

    .line 238
    move-object v1, p1

    .line 239
    invoke-static/range {v0 .. v5}, Luz5;->c(Lvz5;Le17;Le17;Ls17;Lim3;I)V

    .line 240
    .line 241
    .line 242
    move-object p0, v7

    .line 243
    goto :goto_5

    .line 244
    :cond_c
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 245
    .line 246
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_d
    invoke-virtual {v4}, Lh37;->X()V

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-virtual {v4}, Lh37;->v()Lv9e;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-eqz p1, :cond_e

    .line 258
    .line 259
    new-instance v0, Lpo5;

    .line 260
    .line 261
    const/4 v1, 0x7

    .line 262
    invoke-direct {v0, p0, p2, v1}, Lpo5;-><init>(Ljava/lang/Object;II)V

    .line 263
    .line 264
    .line 265
    iput-object v0, p1, Lv9e;->d:Ls17;

    .line 266
    .line 267
    :cond_e
    return-void
.end method

.method public static final g(Lim3;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lh37;

    .line 4
    .line 5
    const v2, -0x62941d5c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lh37;->f0(I)Lh37;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    and-int/lit8 v5, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lh37;->U(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x6

    .line 27
    const/high16 v5, 0x41800000    # 16.0f

    .line 28
    .line 29
    invoke-static {v5, v1, v4}, Llk6;->f(FLim3;I)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Ldjb;->a:Ldjb;

    .line 33
    .line 34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v4, v6}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v4, v6, v5, v3}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, Ljh2;->g:Ll42;

    .line 46
    .line 47
    invoke-static {v5, v2}, Lbb2;->d(Lmr;Z)Lraa;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-wide v5, v1, Lh37;->T:J

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    ushr-long v7, v5, v7

    .line 56
    .line 57
    xor-long/2addr v5, v7

    .line 58
    long-to-int v5, v5

    .line 59
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v1, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v7, Lam3;->e0:Lzl3;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v7, Lzl3;->b:Lfk5;

    .line 73
    .line 74
    invoke-virtual {v1}, Lh37;->h0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v8, v1, Lh37;->S:Z

    .line 78
    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v1}, Lh37;->q0()V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v7, Lzl3;->f:Lx20;

    .line 89
    .line 90
    invoke-static {v1, v7, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lzl3;->e:Lx20;

    .line 94
    .line 95
    invoke-static {v1, v2, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v5, Lzl3;->g:Lx20;

    .line 103
    .line 104
    invoke-static {v1, v5, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lzl3;->h:Lew;

    .line 108
    .line 109
    invoke-static {v1, v2}, Laz7;->P(Lim3;Le17;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lzl3;->d:Lx20;

    .line 113
    .line 114
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Li6a;->b:Lupg;

    .line 118
    .line 119
    sget-object v10, Lrv6;->f:Lrv6;

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const v19, 0xfffffb

    .line 124
    .line 125
    .line 126
    const-wide/16 v6, 0x0

    .line 127
    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    const/4 v12, 0x0

    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    invoke-static/range {v5 .. v19}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 139
    .line 140
    .line 141
    move-result-object v21

    .line 142
    sget-object v2, Ltm0;->a:Lu1g;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lle3;

    .line 149
    .line 150
    iget-wide v4, v2, Lle3;->m:J

    .line 151
    .line 152
    const/16 v24, 0x0

    .line 153
    .line 154
    const v25, 0x1fffa

    .line 155
    .line 156
    .line 157
    move-object/from16 v22, v1

    .line 158
    .line 159
    const-string v1, "Start playback to use the equalizer"

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    move v7, v3

    .line 163
    move-wide v3, v4

    .line 164
    const-wide/16 v5, 0x0

    .line 165
    .line 166
    move v8, v7

    .line 167
    const/4 v7, 0x0

    .line 168
    move v9, v8

    .line 169
    const/4 v8, 0x0

    .line 170
    move v10, v9

    .line 171
    const/4 v9, 0x0

    .line 172
    move v12, v10

    .line 173
    const-wide/16 v10, 0x0

    .line 174
    .line 175
    move v13, v12

    .line 176
    const/4 v12, 0x0

    .line 177
    move v14, v13

    .line 178
    const/4 v13, 0x0

    .line 179
    move/from16 v16, v14

    .line 180
    .line 181
    const-wide/16 v14, 0x0

    .line 182
    .line 183
    move/from16 v17, v16

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    move/from16 v18, v17

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    move/from16 v19, v18

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move/from16 v20, v19

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    move/from16 v23, v20

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    move/from16 v26, v23

    .line 204
    .line 205
    const/16 v23, 0x6

    .line 206
    .line 207
    move/from16 v0, v26

    .line 208
    .line 209
    invoke-static/range {v1 .. v25}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 210
    .line 211
    .line 212
    move-object/from16 v1, v22

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lh37;->r(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-virtual {v1}, Lh37;->X()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-virtual {v1}, Lh37;->v()Lv9e;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    new-instance v1, Lxk3;

    .line 228
    .line 229
    const/16 v2, 0x1d

    .line 230
    .line 231
    move/from16 v3, p1

    .line 232
    .line 233
    invoke-direct {v1, v3, v2}, Lxk3;-><init>(II)V

    .line 234
    .line 235
    .line 236
    iput-object v1, v0, Lv9e;->d:Ls17;

    .line 237
    .line 238
    :cond_3
    return-void
.end method

.method public static final h(Ljava/lang/String;ZZLc17;Lim3;I)V
    .locals 35

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lh37;

    .line 8
    .line 9
    const v1, 0x1feb0f6d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh37;->f0(I)Lh37;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v5, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v1, p0

    .line 33
    .line 34
    move v3, v5

    .line 35
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lh37;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 52
    .line 53
    move/from16 v10, p2

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lh37;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v5, 0xc00

    .line 70
    .line 71
    move-object/from16 v12, p3

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v12}, Lh37;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/16 v4, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v4, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v3, 0x493

    .line 88
    .line 89
    const/16 v7, 0x492

    .line 90
    .line 91
    const/4 v14, 0x1

    .line 92
    const/4 v15, 0x0

    .line 93
    if-eq v4, v7, :cond_8

    .line 94
    .line 95
    move v4, v14

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v4, v15

    .line 98
    :goto_5
    and-int/lit8 v7, v3, 0x1

    .line 99
    .line 100
    invoke-virtual {v0, v7, v4}, Lh37;->U(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_e

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    const v4, 0x5b3a60c5

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Ltm0;->a:Lu1g;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lle3;

    .line 121
    .line 122
    iget-wide v7, v4, Lle3;->x:J

    .line 123
    .line 124
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    const v4, 0x5b3b32bf

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Ltm0;->a:Lu1g;

    .line 135
    .line 136
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lle3;

    .line 141
    .line 142
    iget-wide v7, v4, Lle3;->b:J

    .line 143
    .line 144
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 145
    .line 146
    .line 147
    :goto_6
    if-eqz v2, :cond_a

    .line 148
    .line 149
    const v4, 0x5b3c8b04

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 153
    .line 154
    .line 155
    sget-object v4, Ltm0;->a:Lu1g;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lle3;

    .line 162
    .line 163
    move-wide/from16 v16, v7

    .line 164
    .line 165
    const/16 p4, 0x20

    .line 166
    .line 167
    iget-wide v6, v4, Lle3;->l:J

    .line 168
    .line 169
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 170
    .line 171
    .line 172
    :goto_7
    move-wide/from16 v18, v6

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_a
    move-wide/from16 v16, v7

    .line 176
    .line 177
    const/16 p4, 0x20

    .line 178
    .line 179
    const v4, 0x5b3d6062

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lh37;->d0(I)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Ltm0;->a:Lu1g;

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lle3;

    .line 192
    .line 193
    iget-wide v6, v4, Lle3;->m:J

    .line 194
    .line 195
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :goto_8
    sget-object v4, Ldjb;->a:Ldjb;

    .line 200
    .line 201
    invoke-static {}, Lyte;->a()Lxte;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v4, v6}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v6, Llf1;->O:Luh7;

    .line 210
    .line 211
    move-wide/from16 v7, v16

    .line 212
    .line 213
    invoke-static {v4, v7, v8, v6}, Lp54;->f(Lgjb;JLujf;)Lgjb;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v2, :cond_b

    .line 218
    .line 219
    const v6, -0x2e9ac9a9

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Ltm0;->a:Lu1g;

    .line 226
    .line 227
    invoke-virtual {v0, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lle3;

    .line 232
    .line 233
    iget-wide v6, v6, Lle3;->x:J

    .line 234
    .line 235
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_b
    const v6, -0x2e9ac2e4

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v6}, Lh37;->d0(I)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Ltm0;->a:Lu1g;

    .line 246
    .line 247
    invoke-virtual {v0, v6}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lle3;

    .line 252
    .line 253
    iget-wide v6, v6, Lle3;->E:J

    .line 254
    .line 255
    invoke-virtual {v0, v15}, Lh37;->r(Z)V

    .line 256
    .line 257
    .line 258
    :goto_9
    invoke-static {}, Lyte;->a()Lxte;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const/high16 v9, 0x3f800000    # 1.0f

    .line 263
    .line 264
    invoke-static {v4, v9, v6, v7, v8}, Lzi4;->g(Lgjb;FJLujf;)Lgjb;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v0}, Lh37;->P()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    sget-object v6, Lgm3;->a:Ljh2;

    .line 273
    .line 274
    if-ne v4, v6, :cond_c

    .line 275
    .line 276
    invoke-static {v0}, Ln0;->f(Lh37;)Lsob;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :cond_c
    move-object v8, v4

    .line 281
    check-cast v8, Lsob;

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    const/16 v13, 0x18

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    invoke-static/range {v7 .. v13}, Laz7;->t(Lgjb;Lsob;Lfse;ZLhse;Lc17;I)Lgjb;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const/high16 v6, 0x41600000    # 14.0f

    .line 292
    .line 293
    const/high16 v7, 0x40e00000    # 7.0f

    .line 294
    .line 295
    invoke-static {v4, v6, v7}, Lbi2;->Q(Lgjb;FF)Lgjb;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    sget-object v6, Ljh2;->g:Ll42;

    .line 300
    .line 301
    invoke-static {v6, v15}, Lbb2;->d(Lmr;Z)Lraa;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iget-wide v7, v0, Lh37;->T:J

    .line 306
    .line 307
    ushr-long v9, v7, p4

    .line 308
    .line 309
    xor-long/2addr v7, v9

    .line 310
    long-to-int v7, v7

    .line 311
    invoke-virtual {v0}, Lh37;->m()Lxlc;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v0, v4}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    sget-object v9, Lam3;->e0:Lzl3;

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    sget-object v9, Lzl3;->b:Lfk5;

    .line 325
    .line 326
    invoke-virtual {v0}, Lh37;->h0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v10, v0, Lh37;->S:Z

    .line 330
    .line 331
    if-eqz v10, :cond_d

    .line 332
    .line 333
    invoke-virtual {v0, v9}, Lh37;->l(Lc17;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_d
    invoke-virtual {v0}, Lh37;->q0()V

    .line 338
    .line 339
    .line 340
    :goto_a
    sget-object v9, Lzl3;->f:Lx20;

    .line 341
    .line 342
    invoke-static {v0, v9, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    sget-object v6, Lzl3;->e:Lx20;

    .line 346
    .line 347
    invoke-static {v0, v6, v8}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    sget-object v7, Lzl3;->g:Lx20;

    .line 355
    .line 356
    invoke-static {v0, v7, v6}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v6, Lzl3;->h:Lew;

    .line 360
    .line 361
    invoke-static {v0, v6}, Laz7;->P(Lim3;Le17;)V

    .line 362
    .line 363
    .line 364
    sget-object v6, Lzl3;->d:Lx20;

    .line 365
    .line 366
    invoke-static {v0, v6, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    sget-object v20, Li6a;->b:Lupg;

    .line 370
    .line 371
    sget-object v25, Lrv6;->h:Lrv6;

    .line 372
    .line 373
    const/16 v33, 0x0

    .line 374
    .line 375
    const v34, 0xfffffb

    .line 376
    .line 377
    .line 378
    const-wide/16 v21, 0x0

    .line 379
    .line 380
    const-wide/16 v23, 0x0

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    const-wide/16 v28, 0x0

    .line 387
    .line 388
    const-wide/16 v30, 0x0

    .line 389
    .line 390
    const/16 v32, 0x0

    .line 391
    .line 392
    invoke-static/range {v20 .. v34}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 393
    .line 394
    .line 395
    move-result-object v26

    .line 396
    and-int/lit8 v28, v3, 0xe

    .line 397
    .line 398
    const/16 v29, 0x0

    .line 399
    .line 400
    const v30, 0x1fffa

    .line 401
    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const-wide/16 v10, 0x0

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    move v3, v14

    .line 409
    const/4 v14, 0x0

    .line 410
    const-wide/16 v15, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    move-wide/from16 v8, v18

    .line 415
    .line 416
    const/16 v18, 0x0

    .line 417
    .line 418
    const-wide/16 v19, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    const/16 v25, 0x0

    .line 429
    .line 430
    move-object/from16 v27, v0

    .line 431
    .line 432
    move-object v6, v1

    .line 433
    invoke-static/range {v6 .. v30}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v3}, Lh37;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_e
    invoke-virtual {v0}, Lh37;->X()V

    .line 441
    .line 442
    .line 443
    :goto_b
    invoke-virtual {v0}, Lh37;->v()Lv9e;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_f

    .line 448
    .line 449
    new-instance v0, Ltz5;

    .line 450
    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    move/from16 v3, p2

    .line 454
    .line 455
    move-object/from16 v4, p3

    .line 456
    .line 457
    invoke-direct/range {v0 .. v5}, Ltz5;-><init>(Ljava/lang/String;ZZLc17;I)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v6, Lv9e;->d:Ls17;

    .line 461
    .line 462
    :cond_f
    return-void
.end method
