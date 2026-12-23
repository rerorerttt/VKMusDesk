.class public final Lbwi;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldfi;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld8a;I)V
    .locals 0

    .line 13
    iput p2, p0, Lbwi;->a:I

    iput-object p1, p0, Lbwi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnpi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbwi;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbwi;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lqzi;Lorg/json/JSONObject;)V
    .locals 21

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
    iget v3, v0, Lbwi;->a:I

    .line 8
    .line 9
    iget-object v0, v0, Lbwi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "dcrl"

    .line 12
    .line 13
    const-string v5, "dcsl"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v3, v1, Lqzi;->m:Lh4j;

    .line 20
    .line 21
    if-eqz v3, :cond_7

    .line 22
    .line 23
    iget v8, v3, Lh4j;->i:I

    .line 24
    .line 25
    if-lez v8, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-eqz v3, :cond_7

    .line 30
    .line 31
    new-instance v8, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v1, Lqzi;->o:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    :cond_1
    iget v9, v3, Lh4j;->i:I

    .line 45
    .line 46
    sub-int/2addr v9, v6

    .line 47
    iget v6, v3, Lh4j;->j:I

    .line 48
    .line 49
    sub-int/2addr v9, v6

    .line 50
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-lez v9, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v6, 0x0

    .line 58
    :goto_1
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    :cond_3
    iget v3, v3, Lh4j;->j:I

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-lez v3, :cond_4

    .line 74
    .line 75
    move-object v7, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 v7, 0x0

    .line 78
    :goto_2
    if-eqz v7, :cond_5

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_5
    check-cast v0, Lm9i;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lm9i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lorg/json/JSONArray;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    const-string v1, "cl"

    .line 98
    .line 99
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_6
    const-string v0, "cps"

    .line 103
    .line 104
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    :cond_7
    return-void

    .line 108
    :pswitch_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v8, v1, Lqzi;->m:Lh4j;

    .line 113
    .line 114
    if-eqz v8, :cond_15

    .line 115
    .line 116
    iget-object v9, v1, Lqzi;->p:Ljava/util/List;

    .line 117
    .line 118
    if-eqz v9, :cond_8

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move v9, v6

    .line 126
    :goto_3
    iget v10, v8, Lh4j;->m:I

    .line 127
    .line 128
    add-int/2addr v9, v10

    .line 129
    if-lez v9, :cond_9

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    const/4 v8, 0x0

    .line 133
    :goto_4
    if-eqz v8, :cond_15

    .line 134
    .line 135
    iget v9, v8, Lh4j;->m:I

    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-lez v9, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    const/4 v10, 0x0

    .line 145
    :goto_5
    if-eqz v10, :cond_e

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    iget-object v10, v1, Lqzi;->p:Ljava/util/List;

    .line 152
    .line 153
    if-eqz v10, :cond_b

    .line 154
    .line 155
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    :cond_b
    sub-int/2addr v9, v6

    .line 160
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-lez v9, :cond_c

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    const/4 v6, 0x0

    .line 168
    :goto_6
    if-eqz v6, :cond_e

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iget v8, v8, Lh4j;->n:I

    .line 179
    .line 180
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    new-instance v9, Lqgc;

    .line 185
    .line 186
    invoke-direct {v9, v6, v8}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-lt v6, v8, :cond_d

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_d
    const/4 v9, 0x0

    .line 201
    :goto_7
    if-eqz v9, :cond_e

    .line 202
    .line 203
    iget-object v3, v9, Lqgc;->a:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget-object v6, v9, Lqgc;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v6, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    sub-int/2addr v3, v6

    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    new-instance v8, Lqgc;

    .line 229
    .line 230
    invoke-direct {v8, v3, v6}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_e
    new-instance v8, Lqgc;

    .line 235
    .line 236
    invoke-direct {v8, v3, v3}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_8
    iget-object v3, v8, Lqgc;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v3, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iget-object v6, v8, Lqgc;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v6, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    new-instance v8, Lorg/json/JSONObject;

    .line 256
    .line 257
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    if-lez v3, :cond_f

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_f
    const/4 v9, 0x0

    .line 268
    :goto_9
    if-eqz v9, :cond_10

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v8, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    :cond_10
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-lez v6, :cond_11

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_11
    const/4 v3, 0x0

    .line 285
    :goto_a
    if-eqz v3, :cond_12

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    :cond_12
    check-cast v0, Lm9i;

    .line 295
    .line 296
    iget-object v1, v1, Lqzi;->p:Ljava/util/List;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lm9i;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lorg/json/JSONArray;

    .line 303
    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-lez v1, :cond_13

    .line 311
    .line 312
    move-object v7, v0

    .line 313
    goto :goto_b

    .line 314
    :cond_13
    const/4 v7, 0x0

    .line 315
    :goto_b
    if-eqz v7, :cond_14

    .line 316
    .line 317
    const-string v0, "tl"

    .line 318
    .line 319
    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    :cond_14
    const-string v0, "ts"

    .line 323
    .line 324
    invoke-virtual {v2, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    :cond_15
    return-void

    .line 328
    :pswitch_1
    iget-object v3, v1, Lqzi;->k:Ljava/util/List;

    .line 329
    .line 330
    if-eqz v3, :cond_26

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    if-nez v8, :cond_16

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :cond_16
    const/4 v3, 0x0

    .line 340
    :goto_c
    if-eqz v3, :cond_26

    .line 341
    .line 342
    check-cast v0, Lnpi;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v8, Lorg/json/JSONArray;

    .line 348
    .line 349
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_25

    .line 361
    .line 362
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    check-cast v9, Lb9j;

    .line 367
    .line 368
    new-instance v10, Lorg/json/JSONObject;

    .line 369
    .line 370
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 371
    .line 372
    .line 373
    iget-object v11, v9, Lb9j;->c:Ljava/lang/String;

    .line 374
    .line 375
    const-string v12, "n"

    .line 376
    .line 377
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    iget-wide v11, v9, Lb9j;->d:J

    .line 381
    .line 382
    const-string v13, "dmus"

    .line 383
    .line 384
    invoke-virtual {v10, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 385
    .line 386
    .line 387
    iget-boolean v11, v9, Lb9j;->b:Z

    .line 388
    .line 389
    const-string v12, "ud"

    .line 390
    .line 391
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    iget-wide v11, v9, Lb9j;->e:J

    .line 395
    .line 396
    const-string v14, "st"

    .line 397
    .line 398
    invoke-virtual {v10, v14, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    iget v11, v9, Lb9j;->f:I

    .line 402
    .line 403
    const-string v12, "rr"

    .line 404
    .line 405
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    iget v11, v9, Lb9j;->h:I

    .line 409
    .line 410
    const/4 v12, -0x1

    .line 411
    if-eq v11, v12, :cond_17

    .line 412
    .line 413
    const-string v12, "bl"

    .line 414
    .line 415
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    :cond_17
    iget-object v11, v9, Lb9j;->j:Ljava/lang/String;

    .line 419
    .line 420
    if-eqz v11, :cond_18

    .line 421
    .line 422
    const-string v12, "cn"

    .line 423
    .line 424
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 425
    .line 426
    .line 427
    :cond_18
    iget-object v11, v9, Lb9j;->g:Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v11, :cond_19

    .line 430
    .line 431
    const-string v12, "snt"

    .line 432
    .line 433
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    :cond_19
    iget-object v11, v9, Lb9j;->l:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v11, :cond_1a

    .line 439
    .line 440
    const-string v12, "o"

    .line 441
    .line 442
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 443
    .line 444
    .line 445
    :cond_1a
    iget-object v11, v9, Lb9j;->k:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v11, :cond_1b

    .line 448
    .line 449
    const-string v12, "mn"

    .line 450
    .line 451
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    :cond_1b
    iget-object v11, v9, Lb9j;->i:Ljava/lang/Boolean;

    .line 455
    .line 456
    if-eqz v11, :cond_1c

    .line 457
    .line 458
    const-string v12, "pws"

    .line 459
    .line 460
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    :cond_1c
    iget-object v11, v9, Lb9j;->n:Lz6j;

    .line 464
    .line 465
    if-eqz v11, :cond_20

    .line 466
    .line 467
    iget-object v12, v11, Lz6j;->e:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v15, v11, Lz6j;->d:Ljava/util/Map;

    .line 470
    .line 471
    new-instance v6, Lorg/json/JSONObject;

    .line 472
    .line 473
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 474
    .line 475
    .line 476
    move-object/from16 v16, v8

    .line 477
    .line 478
    iget-wide v7, v11, Lz6j;->b:J

    .line 479
    .line 480
    invoke-virtual {v6, v13, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    iget-wide v7, v11, Lz6j;->c:J

    .line 484
    .line 485
    invoke-virtual {v6, v14, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 486
    .line 487
    .line 488
    if-eqz v12, :cond_1d

    .line 489
    .line 490
    const-string v7, "t"

    .line 491
    .line 492
    invoke-virtual {v6, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 493
    .line 494
    .line 495
    :cond_1d
    if-eqz v15, :cond_1f

    .line 496
    .line 497
    new-instance v7, Lorg/json/JSONObject;

    .line 498
    .line 499
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 500
    .line 501
    .line 502
    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    if-eqz v11, :cond_1e

    .line 515
    .line 516
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    check-cast v11, Ljava/util/Map$Entry;

    .line 521
    .line 522
    new-instance v12, Lorg/json/JSONArray;

    .line 523
    .line 524
    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    invoke-virtual {v12, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 532
    .line 533
    .line 534
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    check-cast v11, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 541
    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_1e
    const-string v8, "stgs"

    .line 545
    .line 546
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    :cond_1f
    const-string v7, "sl"

    .line 550
    .line 551
    invoke-virtual {v10, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 552
    .line 553
    .line 554
    goto :goto_f

    .line 555
    :cond_20
    move-object/from16 v16, v8

    .line 556
    .line 557
    :goto_f
    iget-object v6, v9, Lb9j;->o:Lb8j;

    .line 558
    .line 559
    if-eqz v6, :cond_23

    .line 560
    .line 561
    iget-wide v7, v6, Lb8j;->c:J

    .line 562
    .line 563
    iget-wide v11, v6, Lb8j;->d:J

    .line 564
    .line 565
    move-object v15, v3

    .line 566
    iget-wide v2, v6, Lb8j;->f:J

    .line 567
    .line 568
    move-object/from16 v18, v4

    .line 569
    .line 570
    move-object/from16 v17, v5

    .line 571
    .line 572
    iget-wide v4, v6, Lb8j;->e:J

    .line 573
    .line 574
    move-object/from16 v19, v15

    .line 575
    .line 576
    iget-object v15, v6, Lb8j;->g:Ljava/util/ArrayList;

    .line 577
    .line 578
    iget-object v6, v6, Lb8j;->h:Ljava/util/ArrayList;

    .line 579
    .line 580
    move-object/from16 v20, v6

    .line 581
    .line 582
    new-instance v6, Lorg/json/JSONObject;

    .line 583
    .line 584
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v6, v14, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    const-string v7, "f_dmus"

    .line 594
    .line 595
    invoke-virtual {v6, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 596
    .line 597
    .line 598
    const-string v2, "s_dmus"

    .line 599
    .line 600
    invoke-virtual {v6, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 601
    .line 602
    .line 603
    new-instance v2, Lorg/json/JSONArray;

    .line 604
    .line 605
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 606
    .line 607
    .line 608
    if-eqz v15, :cond_21

    .line 609
    .line 610
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    if-eqz v4, :cond_21

    .line 619
    .line 620
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Lr0j;

    .line 625
    .line 626
    new-instance v5, Lorg/json/JSONObject;

    .line 627
    .line 628
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 629
    .line 630
    .line 631
    iget-wide v7, v4, Lr0j;->c:J

    .line 632
    .line 633
    invoke-virtual {v5, v14, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 634
    .line 635
    .line 636
    iget-wide v7, v4, Lr0j;->d:J

    .line 637
    .line 638
    invoke-virtual {v5, v13, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 642
    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_21
    if-eqz v20, :cond_22

    .line 646
    .line 647
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eqz v4, :cond_22

    .line 656
    .line 657
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Lr0j;

    .line 662
    .line 663
    new-instance v5, Lorg/json/JSONObject;

    .line 664
    .line 665
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 666
    .line 667
    .line 668
    iget-wide v7, v4, Lr0j;->c:J

    .line 669
    .line 670
    invoke-virtual {v5, v14, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 671
    .line 672
    .line 673
    iget-wide v7, v4, Lr0j;->d:J

    .line 674
    .line 675
    invoke-virtual {v5, v13, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 679
    .line 680
    .line 681
    goto :goto_11

    .line 682
    :cond_22
    const-string v3, "fl"

    .line 683
    .line 684
    invoke-virtual {v6, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 685
    .line 686
    .line 687
    const-string v2, "sr"

    .line 688
    .line 689
    invoke-virtual {v10, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 690
    .line 691
    .line 692
    goto :goto_12

    .line 693
    :cond_23
    move-object/from16 v19, v3

    .line 694
    .line 695
    move-object/from16 v18, v4

    .line 696
    .line 697
    move-object/from16 v17, v5

    .line 698
    .line 699
    :goto_12
    iget-object v2, v9, Lb9j;->p:Ljava/util/List;

    .line 700
    .line 701
    iget-object v3, v0, Lnpi;->a:Lm9i;

    .line 702
    .line 703
    invoke-virtual {v3, v2}, Lm9i;->c(Ljava/util/List;)Lorg/json/JSONArray;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-eqz v2, :cond_24

    .line 708
    .line 709
    const-string v3, "wv"

    .line 710
    .line 711
    invoke-virtual {v10, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 712
    .line 713
    .line 714
    :cond_24
    move-object/from16 v2, v16

    .line 715
    .line 716
    invoke-virtual {v2, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 717
    .line 718
    .line 719
    move-object v8, v2

    .line 720
    move-object/from16 v5, v17

    .line 721
    .line 722
    move-object/from16 v4, v18

    .line 723
    .line 724
    move-object/from16 v3, v19

    .line 725
    .line 726
    const/4 v6, 0x0

    .line 727
    move-object/from16 v2, p2

    .line 728
    .line 729
    goto/16 :goto_d

    .line 730
    .line 731
    :cond_25
    move-object/from16 v18, v4

    .line 732
    .line 733
    move-object/from16 v17, v5

    .line 734
    .line 735
    move-object v2, v8

    .line 736
    goto :goto_13

    .line 737
    :cond_26
    move-object/from16 v18, v4

    .line 738
    .line 739
    move-object/from16 v17, v5

    .line 740
    .line 741
    const/4 v8, 0x0

    .line 742
    :goto_13
    iget-object v0, v1, Lqzi;->m:Lh4j;

    .line 743
    .line 744
    if-eqz v0, :cond_27

    .line 745
    .line 746
    iget v0, v0, Lh4j;->c:I

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_27
    const/4 v0, 0x0

    .line 750
    :goto_14
    if-gtz v0, :cond_29

    .line 751
    .line 752
    if-eqz v8, :cond_28

    .line 753
    .line 754
    goto :goto_15

    .line 755
    :cond_28
    const/4 v0, 0x0

    .line 756
    goto :goto_16

    .line 757
    :cond_29
    :goto_15
    new-instance v0, Lorg/json/JSONObject;

    .line 758
    .line 759
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 760
    .line 761
    .line 762
    :goto_16
    if-eqz v0, :cond_40

    .line 763
    .line 764
    iget-object v2, v1, Lqzi;->m:Lh4j;

    .line 765
    .line 766
    if-eqz v2, :cond_2e

    .line 767
    .line 768
    iget v3, v2, Lh4j;->f:I

    .line 769
    .line 770
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    if-eqz v3, :cond_2a

    .line 775
    .line 776
    goto :goto_17

    .line 777
    :cond_2a
    const/4 v4, 0x0

    .line 778
    :goto_17
    if-eqz v4, :cond_2b

    .line 779
    .line 780
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    move-object/from16 v4, v18

    .line 785
    .line 786
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 787
    .line 788
    .line 789
    :cond_2b
    iget-object v3, v1, Lqzi;->k:Ljava/util/List;

    .line 790
    .line 791
    if-eqz v3, :cond_2c

    .line 792
    .line 793
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    goto :goto_18

    .line 798
    :cond_2c
    const/4 v3, 0x0

    .line 799
    :goto_18
    iget v4, v2, Lh4j;->c:I

    .line 800
    .line 801
    iget v2, v2, Lh4j;->f:I

    .line 802
    .line 803
    sub-int/2addr v4, v2

    .line 804
    sub-int/2addr v4, v3

    .line 805
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    if-eqz v4, :cond_2d

    .line 810
    .line 811
    goto :goto_19

    .line 812
    :cond_2d
    const/4 v2, 0x0

    .line 813
    :goto_19
    if-eqz v2, :cond_2e

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    move-object/from16 v3, v17

    .line 820
    .line 821
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 822
    .line 823
    .line 824
    :cond_2e
    iget-object v2, v1, Lqzi;->m:Lh4j;

    .line 825
    .line 826
    if-eqz v2, :cond_34

    .line 827
    .line 828
    iget v3, v2, Lh4j;->p:I

    .line 829
    .line 830
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    if-eqz v3, :cond_2f

    .line 835
    .line 836
    goto :goto_1a

    .line 837
    :cond_2f
    const/4 v4, 0x0

    .line 838
    :goto_1a
    if-eqz v4, :cond_30

    .line 839
    .line 840
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 841
    .line 842
    .line 843
    move-result v3

    .line 844
    const-string v4, "sr_s_dcrl"

    .line 845
    .line 846
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 847
    .line 848
    .line 849
    :cond_30
    iget-object v3, v1, Lqzi;->k:Ljava/util/List;

    .line 850
    .line 851
    if-eqz v3, :cond_34

    .line 852
    .line 853
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    const/4 v4, 0x0

    .line 858
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    if-eqz v5, :cond_32

    .line 863
    .line 864
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    check-cast v5, Lb9j;

    .line 869
    .line 870
    iget-object v5, v5, Lb9j;->o:Lb8j;

    .line 871
    .line 872
    if-eqz v5, :cond_31

    .line 873
    .line 874
    iget-object v5, v5, Lb8j;->g:Ljava/util/ArrayList;

    .line 875
    .line 876
    if-eqz v5, :cond_31

    .line 877
    .line 878
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    goto :goto_1c

    .line 883
    :cond_31
    const/4 v5, 0x0

    .line 884
    :goto_1c
    add-int/2addr v4, v5

    .line 885
    goto :goto_1b

    .line 886
    :cond_32
    iget v3, v2, Lh4j;->o:I

    .line 887
    .line 888
    iget v2, v2, Lh4j;->p:I

    .line 889
    .line 890
    sub-int/2addr v3, v2

    .line 891
    sub-int/2addr v3, v4

    .line 892
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    if-eqz v3, :cond_33

    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_33
    const/4 v2, 0x0

    .line 900
    :goto_1d
    if-eqz v2, :cond_34

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    const-string v3, "sr_s_dcsl"

    .line 907
    .line 908
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 909
    .line 910
    .line 911
    :cond_34
    iget-object v2, v1, Lqzi;->m:Lh4j;

    .line 912
    .line 913
    if-eqz v2, :cond_3a

    .line 914
    .line 915
    iget v3, v2, Lh4j;->r:I

    .line 916
    .line 917
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    if-eqz v3, :cond_35

    .line 922
    .line 923
    goto :goto_1e

    .line 924
    :cond_35
    const/4 v4, 0x0

    .line 925
    :goto_1e
    if-eqz v4, :cond_36

    .line 926
    .line 927
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    const-string v4, "sr_f_dcrl"

    .line 932
    .line 933
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 934
    .line 935
    .line 936
    :cond_36
    iget-object v3, v1, Lqzi;->k:Ljava/util/List;

    .line 937
    .line 938
    if-eqz v3, :cond_3a

    .line 939
    .line 940
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    const/4 v4, 0x0

    .line 945
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    if-eqz v5, :cond_38

    .line 950
    .line 951
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    check-cast v5, Lb9j;

    .line 956
    .line 957
    iget-object v5, v5, Lb9j;->o:Lb8j;

    .line 958
    .line 959
    if-eqz v5, :cond_37

    .line 960
    .line 961
    iget-object v5, v5, Lb8j;->h:Ljava/util/ArrayList;

    .line 962
    .line 963
    if-eqz v5, :cond_37

    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    goto :goto_20

    .line 970
    :cond_37
    const/4 v5, 0x0

    .line 971
    :goto_20
    add-int/2addr v4, v5

    .line 972
    goto :goto_1f

    .line 973
    :cond_38
    iget v3, v2, Lh4j;->q:I

    .line 974
    .line 975
    iget v2, v2, Lh4j;->r:I

    .line 976
    .line 977
    sub-int/2addr v3, v2

    .line 978
    sub-int/2addr v3, v4

    .line 979
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    if-eqz v3, :cond_39

    .line 984
    .line 985
    goto :goto_21

    .line 986
    :cond_39
    const/4 v2, 0x0

    .line 987
    :goto_21
    if-eqz v2, :cond_3a

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    const-string v3, "sr_f_dcsl"

    .line 994
    .line 995
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 996
    .line 997
    .line 998
    :cond_3a
    iget-object v2, v1, Lqzi;->m:Lh4j;

    .line 999
    .line 1000
    if-eqz v2, :cond_3e

    .line 1001
    .line 1002
    iget v3, v2, Lh4j;->l:I

    .line 1003
    .line 1004
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    if-eqz v3, :cond_3b

    .line 1009
    .line 1010
    goto :goto_22

    .line 1011
    :cond_3b
    const/4 v4, 0x0

    .line 1012
    :goto_22
    if-eqz v4, :cond_3c

    .line 1013
    .line 1014
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    const-string v4, "wv_dcrl"

    .line 1019
    .line 1020
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1021
    .line 1022
    .line 1023
    :cond_3c
    invoke-virtual {v1}, Lqzi;->n()I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    iget v3, v2, Lh4j;->k:I

    .line 1028
    .line 1029
    sub-int/2addr v3, v1

    .line 1030
    iget v1, v2, Lh4j;->l:I

    .line 1031
    .line 1032
    sub-int/2addr v3, v1

    .line 1033
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    if-eqz v3, :cond_3d

    .line 1038
    .line 1039
    move-object v7, v1

    .line 1040
    goto :goto_23

    .line 1041
    :cond_3d
    const/4 v7, 0x0

    .line 1042
    :goto_23
    if-eqz v7, :cond_3e

    .line 1043
    .line 1044
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    const-string v2, "wv_dcsl"

    .line 1049
    .line 1050
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1051
    .line 1052
    .line 1053
    :cond_3e
    if-eqz v8, :cond_3f

    .line 1054
    .line 1055
    const-string v1, "uil"

    .line 1056
    .line 1057
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1058
    .line 1059
    .line 1060
    :cond_3f
    const-string v1, "uis"

    .line 1061
    .line 1062
    move-object/from16 v2, p2

    .line 1063
    .line 1064
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1065
    .line 1066
    .line 1067
    :cond_40
    return-void

    .line 1068
    nop

    .line 1069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
