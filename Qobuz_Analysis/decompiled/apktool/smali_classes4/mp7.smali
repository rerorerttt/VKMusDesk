.class public abstract Lmp7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# direct methods
.method public static final a(Lcom/qobuz/android/domain/model/club/TiptapNode$Image;ZLjava/util/List;ZLe17;Lim3;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/qobuz/android/domain/model/club/TiptapNode$Image;->b:Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p5

    .line 22
    .line 23
    check-cast v7, Lh37;

    .line 24
    .line 25
    const v8, -0x3c0e42bb

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v8}, Lh37;->f0(I)Lh37;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v8, v6, 0x6

    .line 32
    .line 33
    const/4 v9, 0x2

    .line 34
    if-nez v8, :cond_2

    .line 35
    .line 36
    and-int/lit8 v8, v6, 0x8

    .line 37
    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v7, v1}, Lh37;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    :goto_0
    if-eqz v8, :cond_1

    .line 50
    .line 51
    const/4 v8, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v8, v9

    .line 54
    :goto_1
    or-int/2addr v8, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v8, v6

    .line 57
    :goto_2
    and-int/lit8 v10, v6, 0x30

    .line 58
    .line 59
    if-nez v10, :cond_4

    .line 60
    .line 61
    invoke-virtual {v7, v2}, Lh37;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v10, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v10

    .line 73
    :cond_4
    and-int/lit16 v10, v6, 0x180

    .line 74
    .line 75
    if-nez v10, :cond_6

    .line 76
    .line 77
    invoke-virtual {v7, v3}, Lh37;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    const/16 v10, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v10, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v10

    .line 89
    :cond_6
    and-int/lit16 v10, v6, 0xc00

    .line 90
    .line 91
    if-nez v10, :cond_8

    .line 92
    .line 93
    invoke-virtual {v7, v4}, Lh37;->h(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_7

    .line 98
    .line 99
    const/16 v10, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v10, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v10

    .line 105
    :cond_8
    and-int/lit16 v10, v6, 0x6000

    .line 106
    .line 107
    const/16 v11, 0x4000

    .line 108
    .line 109
    if-nez v10, :cond_a

    .line 110
    .line 111
    invoke-virtual {v7, v5}, Lh37;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_9

    .line 116
    .line 117
    move v10, v11

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/16 v10, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v8, v10

    .line 122
    :cond_a
    and-int/lit16 v10, v8, 0x2493

    .line 123
    .line 124
    const/16 v12, 0x2492

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    if-eq v10, v12, :cond_b

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move v10, v14

    .line 132
    :goto_7
    and-int/lit8 v12, v8, 0x1

    .line 133
    .line 134
    invoke-virtual {v7, v12, v10}, Lh37;->U(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_17

    .line 139
    .line 140
    if-eqz v0, :cond_d

    .line 141
    .line 142
    iget-object v10, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->a:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v10, :cond_c

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    move-object v0, v5

    .line 148
    move-object v1, v10

    .line 149
    goto :goto_d

    .line 150
    :cond_d
    :goto_8
    if-eqz v3, :cond_11

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    if-eqz v15, :cond_10

    .line 161
    .line 162
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    move-object v10, v15

    .line 167
    check-cast v10, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 168
    .line 169
    iget-object v10, v10, Lcom/qobuz/android/domain/model/club/InlineAttachment;->e:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v10, :cond_e

    .line 172
    .line 173
    if-eqz v0, :cond_f

    .line 174
    .line 175
    iget-object v13, v0, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;->d:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_f
    const/4 v13, 0x0

    .line 179
    :goto_9
    invoke-virtual {v10, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_e

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_10
    const/4 v15, 0x0

    .line 187
    :goto_a
    check-cast v15, Lcom/qobuz/android/domain/model/club/InlineAttachment;

    .line 188
    .line 189
    if-eqz v15, :cond_11

    .line 190
    .line 191
    iget-object v0, v15, Lcom/qobuz/android/domain/model/club/InlineAttachment;->b:Ljava/lang/String;

    .line 192
    .line 193
    move-object v10, v0

    .line 194
    goto :goto_b

    .line 195
    :cond_11
    const/4 v10, 0x0

    .line 196
    :goto_b
    if-nez v10, :cond_c

    .line 197
    .line 198
    invoke-virtual {v7}, Lh37;->v()Lv9e;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_18

    .line 203
    .line 204
    new-instance v0, Ljp7;

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-direct/range {v0 .. v7}, Ljp7;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Image;ZLjava/util/List;ZLe17;II)V

    .line 208
    .line 209
    .line 210
    :goto_c
    iput-object v0, v8, Lv9e;->d:Ls17;

    .line 211
    .line 212
    return-void

    .line 213
    :goto_d
    const/high16 v10, 0x41800000    # 16.0f

    .line 214
    .line 215
    const/4 v12, 0x6

    .line 216
    if-eqz p1, :cond_12

    .line 217
    .line 218
    const v2, -0x718855c6

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v10, v7, v12}, Llk6;->f(FLim3;I)V

    .line 225
    .line 226
    .line 227
    :goto_e
    invoke-virtual {v7, v14}, Lh37;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_f

    .line 231
    :cond_12
    const v2, 0x407debdd

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v2}, Lh37;->d0(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_e

    .line 238
    :goto_f
    const v2, 0xe000

    .line 239
    .line 240
    .line 241
    and-int/2addr v2, v8

    .line 242
    if-ne v2, v11, :cond_13

    .line 243
    .line 244
    const/4 v13, 0x1

    .line 245
    goto :goto_10

    .line 246
    :cond_13
    move v13, v14

    .line 247
    :goto_10
    invoke-virtual {v7, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    or-int/2addr v2, v13

    .line 252
    invoke-virtual {v7}, Lh37;->P()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-nez v2, :cond_14

    .line 257
    .line 258
    sget-object v2, Lgm3;->a:Ljh2;

    .line 259
    .line 260
    if-ne v3, v2, :cond_15

    .line 261
    .line 262
    :cond_14
    new-instance v3, Lh73;

    .line 263
    .line 264
    const/4 v2, 0x5

    .line 265
    invoke-direct {v3, v2, v0, v1}, Lh73;-><init>(ILe17;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_15
    move-object/from16 v17, v3

    .line 272
    .line 273
    check-cast v17, Lc17;

    .line 274
    .line 275
    const/16 v18, 0xf

    .line 276
    .line 277
    sget-object v13, Ldjb;->a:Ldjb;

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    invoke-static/range {v13 .. v18}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 284
    .line 285
    .line 286
    move-result-object v19

    .line 287
    if-eqz p3, :cond_16

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    const/16 v24, 0xb

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/high16 v22, 0x41800000    # 16.0f

    .line 298
    .line 299
    invoke-static/range {v19 .. v24}, Lbi2;->T(Lgjb;FFFFI)Lgjb;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    goto :goto_11

    .line 304
    :cond_16
    move-object/from16 v2, v19

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-static {v2, v10, v3, v9}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :goto_11
    const/high16 v3, 0x40c00000    # 6.0f

    .line 312
    .line 313
    invoke-static {v3}, Lyte;->b(F)Lxte;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v2, v3}, Lvhc;->j(Lgjb;Lujf;)Lgjb;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    move-object v6, v7

    .line 322
    const/16 v7, 0x30

    .line 323
    .line 324
    const/16 v8, 0xff8

    .line 325
    .line 326
    const-string v2, ""

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-static/range {v1 .. v8}, Lubh;->h(Ljava/lang/Object;Ljava/lang/String;Lgjb;Lmr;Lzv3;Lim3;II)V

    .line 331
    .line 332
    .line 333
    invoke-static {v10, v6, v12}, Llk6;->f(FLim3;I)V

    .line 334
    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_17
    move-object v0, v5

    .line 338
    move-object v6, v7

    .line 339
    invoke-virtual {v6}, Lh37;->X()V

    .line 340
    .line 341
    .line 342
    :goto_12
    invoke-virtual {v6}, Lh37;->v()Lv9e;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    if-eqz v8, :cond_18

    .line 347
    .line 348
    new-instance v0, Ljp7;

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    move-object/from16 v1, p0

    .line 352
    .line 353
    move/from16 v2, p1

    .line 354
    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    move/from16 v4, p3

    .line 358
    .line 359
    move-object/from16 v5, p4

    .line 360
    .line 361
    move/from16 v6, p6

    .line 362
    .line 363
    invoke-direct/range {v0 .. v7}, Ljp7;-><init>(Lcom/qobuz/android/domain/model/club/TiptapNode$Image;ZLjava/util/List;ZLe17;II)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_c

    .line 367
    .line 368
    :cond_18
    return-void
.end method
