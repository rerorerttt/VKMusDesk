.class public final synthetic Lt2f;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;


# direct methods
.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt2f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt2f;->b:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt2f;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Lt2f;->b:Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lnb2;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lim3;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    .line 39
    move v3, v5

    .line 40
    :cond_0
    and-int/lit8 v1, v7, 0x1

    .line 41
    .line 42
    move-object v13, v6

    .line 43
    check-cast v13, Lh37;

    .line 44
    .line 45
    invoke-virtual {v13, v1, v3}, Lh37;->U(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v7, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->h:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v8, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->g:Ljava/util/List;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lgs5;->a:Lgs5;

    .line 60
    .line 61
    :cond_1
    move-object v9, v0

    .line 62
    const/4 v14, 0x0

    .line 63
    const/16 v15, 0x38

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static/range {v7 .. v15}, Lzoc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FLe17;ZLim3;II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v13}, Lh37;->X()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v2

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Lnb2;

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    check-cast v6, Lim3;

    .line 83
    .line 84
    move-object/from16 v7, p3

    .line 85
    .line 86
    check-cast v7, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    and-int/lit8 v1, v7, 0x11

    .line 96
    .line 97
    if-eq v1, v4, :cond_3

    .line 98
    .line 99
    move v3, v5

    .line 100
    :cond_3
    and-int/lit8 v1, v7, 0x1

    .line 101
    .line 102
    check-cast v6, Lh37;

    .line 103
    .line 104
    invoke-virtual {v6, v1, v3}, Lh37;->U(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    sget-object v7, Lbrf;->c:Lrk6;

    .line 111
    .line 112
    iget-object v8, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v0, Lbq7;->a:Lu1g;

    .line 115
    .line 116
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lbb4;

    .line 121
    .line 122
    iget v0, v0, Lbb4;->c:I

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x7f8

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v19, 0x6

    .line 143
    .line 144
    move-object/from16 v18, v6

    .line 145
    .line 146
    invoke-static/range {v7 .. v21}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move-object/from16 v18, v6

    .line 151
    .line 152
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-object v2

    .line 156
    :pswitch_1
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Lnb2;

    .line 159
    .line 160
    move-object/from16 v6, p2

    .line 161
    .line 162
    check-cast v6, Lim3;

    .line 163
    .line 164
    move-object/from16 v7, p3

    .line 165
    .line 166
    check-cast v7, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    and-int/lit8 v1, v7, 0x11

    .line 176
    .line 177
    if-eq v1, v4, :cond_5

    .line 178
    .line 179
    move v3, v5

    .line 180
    :cond_5
    and-int/lit8 v1, v7, 0x1

    .line 181
    .line 182
    check-cast v6, Lh37;

    .line 183
    .line 184
    invoke-virtual {v6, v1, v3}, Lh37;->U(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    sget-object v7, Lbrf;->c:Lrk6;

    .line 191
    .line 192
    iget-object v8, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 193
    .line 194
    sget-object v0, Lbq7;->a:Lu1g;

    .line 195
    .line 196
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lbb4;

    .line 201
    .line 202
    iget v0, v0, Lbb4;->b:I

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x7f8

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v19, 0x6

    .line 223
    .line 224
    move-object/from16 v18, v6

    .line 225
    .line 226
    invoke-static/range {v7 .. v21}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    move-object/from16 v18, v6

    .line 231
    .line 232
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-object v2

    .line 236
    :pswitch_2
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lnb2;

    .line 239
    .line 240
    move-object/from16 v6, p2

    .line 241
    .line 242
    check-cast v6, Lim3;

    .line 243
    .line 244
    move-object/from16 v7, p3

    .line 245
    .line 246
    check-cast v7, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    and-int/lit8 v1, v7, 0x11

    .line 256
    .line 257
    if-eq v1, v4, :cond_7

    .line 258
    .line 259
    move v3, v5

    .line 260
    :cond_7
    and-int/lit8 v1, v7, 0x1

    .line 261
    .line 262
    check-cast v6, Lh37;

    .line 263
    .line 264
    invoke-virtual {v6, v1, v3}, Lh37;->U(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    sget-object v7, Lbrf;->c:Lrk6;

    .line 271
    .line 272
    iget-object v8, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 273
    .line 274
    sget-object v0, Lbq7;->a:Lu1g;

    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lbb4;

    .line 281
    .line 282
    iget v0, v0, Lbb4;->a:I

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x7f8

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v19, 0x6

    .line 303
    .line 304
    move-object/from16 v18, v6

    .line 305
    .line 306
    invoke-static/range {v7 .. v21}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_8
    move-object/from16 v18, v6

    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 313
    .line 314
    .line 315
    :goto_3
    return-object v2

    .line 316
    :pswitch_3
    move-object/from16 v1, p1

    .line 317
    .line 318
    check-cast v1, Lnb2;

    .line 319
    .line 320
    move-object/from16 v6, p2

    .line 321
    .line 322
    check-cast v6, Lim3;

    .line 323
    .line 324
    move-object/from16 v7, p3

    .line 325
    .line 326
    check-cast v7, Ljava/lang/Integer;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    and-int/lit8 v1, v7, 0x11

    .line 336
    .line 337
    if-eq v1, v4, :cond_9

    .line 338
    .line 339
    move v3, v5

    .line 340
    :cond_9
    and-int/lit8 v1, v7, 0x1

    .line 341
    .line 342
    check-cast v6, Lh37;

    .line 343
    .line 344
    invoke-virtual {v6, v1, v3}, Lh37;->U(IZ)Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    sget-object v7, Lbrf;->c:Lrk6;

    .line 351
    .line 352
    iget-object v8, v0, Lcom/qobuz/android/domain/model/search/SearchHistoryDomain;->f:Ljava/lang/String;

    .line 353
    .line 354
    sget-object v0, Lbq7;->a:Lu1g;

    .line 355
    .line 356
    invoke-virtual {v6, v0}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lbb4;

    .line 361
    .line 362
    iget v0, v0, Lbb4;->e:I

    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x7f8

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/16 v19, 0x6

    .line 383
    .line 384
    move-object/from16 v18, v6

    .line 385
    .line 386
    invoke-static/range {v7 .. v21}, Ldaa;->a(Lgjb;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lzv3;Lmr;Lc17;Le17;ZLee3;Lim3;III)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_a
    move-object/from16 v18, v6

    .line 391
    .line 392
    invoke-virtual/range {v18 .. v18}, Lh37;->X()V

    .line 393
    .line 394
    .line 395
    :goto_4
    return-object v2

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
