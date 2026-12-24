.class public final Ldyh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lvfb;

.field public final b:Lwm5;

.field public final c:Lm9e;

.field public final d:Lhn;

.field public final e:Le95;


# direct methods
.method public constructor <init>(Lvfb;Lwm5;Lm9e;Lhn;Le95;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ldyh;->a:Lvfb;

    .line 20
    .line 21
    iput-object p2, p0, Ldyh;->b:Lwm5;

    .line 22
    .line 23
    iput-object p3, p0, Ldyh;->c:Lm9e;

    .line 24
    .line 25
    iput-object p4, p0, Ldyh;->d:Lhn;

    .line 26
    .line 27
    iput-object p5, p0, Ldyh;->e:Le95;

    .line 28
    .line 29
    return-void
.end method

.method public static final c(Ljava/util/Calendar;)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/util/Calendar;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xb

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xd

    .line 28
    .line 29
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xe

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    cmp-long p0, v3, v5

    .line 46
    .line 47
    if-gez p0, :cond_0

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    invoke-virtual {v0, v2, p0}, Ljava/util/Calendar;->add(II)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method


# virtual methods
.method public final a(Lex3;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Lbyh;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lbyh;

    .line 13
    .line 14
    iget v4, v3, Lbyh;->y:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbyh;->y:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lbyh;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lbyh;-><init>(Ldyh;Lex3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v9, Lbyh;->w:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v9, Lbyh;->y:I

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    const/4 v4, 0x2

    .line 39
    iget-object v5, v0, Ldyh;->c:Lm9e;

    .line 40
    .line 41
    iget-object v13, v0, Ldyh;->a:Lvfb;

    .line 42
    .line 43
    const/4 v14, 0x1

    .line 44
    sget-object v16, Lgs5;->a:Lgs5;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    sget-object v7, Ll34;->a:Ll34;

    .line 48
    .line 49
    packed-switch v3, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :pswitch_0
    iget-object v0, v9, Lbyh;->s:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 59
    .line 60
    iget-object v2, v9, Lbyh;->r:Ljava/util/Iterator;

    .line 61
    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, v9, Lbyh;->q:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v2, Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1f

    .line 72
    .line 73
    :pswitch_1
    iget-boolean v0, v9, Lbyh;->k:Z

    .line 74
    .line 75
    iget-object v2, v9, Lbyh;->p:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v3, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 78
    .line 79
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v12, v7

    .line 83
    goto/16 :goto_1c

    .line 84
    .line 85
    :pswitch_2
    iget v2, v9, Lbyh;->v:I

    .line 86
    .line 87
    iget v3, v9, Lbyh;->u:I

    .line 88
    .line 89
    iget-boolean v4, v9, Lbyh;->k:Z

    .line 90
    .line 91
    iget-object v5, v9, Lbyh;->t:Ljava/util/Collection;

    .line 92
    .line 93
    check-cast v5, Ljava/util/Collection;

    .line 94
    .line 95
    iget-object v8, v9, Lbyh;->r:Ljava/util/Iterator;

    .line 96
    .line 97
    iget-object v10, v9, Lbyh;->q:Ljava/util/Collection;

    .line 98
    .line 99
    check-cast v10, Ljava/util/Collection;

    .line 100
    .line 101
    iget-object v12, v9, Lbyh;->o:Ljava/util/List;

    .line 102
    .line 103
    iget-object v11, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 104
    .line 105
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v15, v7

    .line 109
    move v7, v2

    .line 110
    move v2, v3

    .line 111
    move-object v3, v6

    .line 112
    move-object v6, v5

    .line 113
    move-object v5, v12

    .line 114
    move-object v12, v15

    .line 115
    move v15, v14

    .line 116
    goto/16 :goto_10

    .line 117
    .line 118
    :pswitch_3
    iget-boolean v2, v9, Lbyh;->k:Z

    .line 119
    .line 120
    iget-object v3, v9, Lbyh;->o:Ljava/util/List;

    .line 121
    .line 122
    iget-object v4, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 123
    .line 124
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v11, v4

    .line 128
    move-object v12, v7

    .line 129
    move-object v4, v3

    .line 130
    move-object v3, v6

    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :pswitch_4
    iget-boolean v2, v9, Lbyh;->k:Z

    .line 134
    .line 135
    iget-object v3, v9, Lbyh;->n:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v4, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 138
    .line 139
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v11, v4

    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :pswitch_5
    iget-boolean v2, v9, Lbyh;->k:Z

    .line 146
    .line 147
    iget-object v3, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 148
    .line 149
    iget-object v8, v9, Lbyh;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :pswitch_6
    iget-boolean v2, v9, Lbyh;->k:Z

    .line 157
    .line 158
    iget-object v3, v9, Lbyh;->l:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :pswitch_7
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    sget-object v1, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 170
    .line 171
    move-object/from16 v3, p2

    .line 172
    .line 173
    iput-object v3, v9, Lbyh;->l:Ljava/lang/String;

    .line 174
    .line 175
    iput-boolean v2, v9, Lbyh;->k:Z

    .line 176
    .line 177
    iput v14, v9, Lbyh;->y:I

    .line 178
    .line 179
    invoke-virtual {v13, v1, v9}, Lvfb;->a(Lcom/qobuz/android/domain/model/mix/MixType;Lex3;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-ne v1, v7, :cond_1

    .line 184
    .line 185
    :goto_2
    move-object v12, v7

    .line 186
    goto/16 :goto_1e

    .line 187
    .line 188
    :cond_1
    :goto_3
    check-cast v1, Llp9;

    .line 189
    .line 190
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_2
    move-object/from16 v3, p2

    .line 198
    .line 199
    move-object v1, v6

    .line 200
    :goto_4
    if-eqz v1, :cond_4

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/mix/MixDomain;->b()J

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v8, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v11, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Ldyh;->c(Ljava/util/Calendar;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v14

    .line 228
    invoke-static {v11}, Ldyh;->c(Ljava/util/Calendar;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    cmp-long v8, v14, v11

    .line 233
    .line 234
    if-eqz v8, :cond_3

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_3
    new-instance v0, Laqe;

    .line 238
    .line 239
    invoke-direct {v0, v1}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object v0

    .line 243
    :cond_4
    :goto_5
    iput-object v3, v9, Lbyh;->l:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v1, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 246
    .line 247
    iput-boolean v2, v9, Lbyh;->k:Z

    .line 248
    .line 249
    iput v4, v9, Lbyh;->y:I

    .line 250
    .line 251
    sget-object v8, Lm9e;->i:Ljava/util/List;

    .line 252
    .line 253
    invoke-virtual {v5, v6, v9}, Lm9e;->h(Ljava/lang/Long;Lex3;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-ne v8, v7, :cond_5

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    move-object/from16 v26, v3

    .line 261
    .line 262
    move-object v3, v1

    .line 263
    move-object v1, v8

    .line 264
    move-object/from16 v8, v26

    .line 265
    .line 266
    :goto_6
    check-cast v1, Llp9;

    .line 267
    .line 268
    invoke-static {v1}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/util/List;

    .line 273
    .line 274
    if-eqz v1, :cond_6

    .line 275
    .line 276
    invoke-static {v1, v4}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    goto :goto_7

    .line 281
    :cond_6
    move-object v1, v6

    .line 282
    :goto_7
    if-nez v1, :cond_7

    .line 283
    .line 284
    move-object/from16 v1, v16

    .line 285
    .line 286
    :cond_7
    if-nez v8, :cond_9

    .line 287
    .line 288
    sget-object v4, Lq5e;->a:Lp5e;

    .line 289
    .line 290
    invoke-static {v1}, Lae3;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Llvg;

    .line 295
    .line 296
    if-eqz v1, :cond_8

    .line 297
    .line 298
    invoke-virtual {v1}, Llvg;->a()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    goto :goto_8

    .line 303
    :cond_8
    move-object v1, v6

    .line 304
    :goto_8
    if-nez v1, :cond_a

    .line 305
    .line 306
    new-instance v0, Ljava/lang/Exception;

    .line 307
    .line 308
    const-string v1, "Unable to fetch local genre"

    .line 309
    .line 310
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lzpe;

    .line 314
    .line 315
    invoke-direct {v1, v3, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    return-object v1

    .line 319
    :cond_9
    move-object v1, v8

    .line 320
    :cond_a
    if-eqz v3, :cond_b

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    goto :goto_9

    .line 327
    :cond_b
    move-object v4, v6

    .line 328
    :goto_9
    if-nez v4, :cond_c

    .line 329
    .line 330
    move-object/from16 v4, v16

    .line 331
    .line 332
    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v11, 0xa

    .line 335
    .line 336
    invoke-static {v4, v11}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_d

    .line 352
    .line 353
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    check-cast v11, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 358
    .line 359
    iget-object v11, v11, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_d
    iput-object v6, v9, Lbyh;->l:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v3, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 368
    .line 369
    iput-object v1, v9, Lbyh;->n:Ljava/lang/String;

    .line 370
    .line 371
    iput-boolean v2, v9, Lbyh;->k:Z

    .line 372
    .line 373
    const/4 v4, 0x3

    .line 374
    iput v4, v9, Lbyh;->y:I

    .line 375
    .line 376
    const/16 v4, 0x14

    .line 377
    .line 378
    invoke-virtual {v5, v1, v8, v4, v9}, Lm9e;->e(Ljava/lang/String;Ljava/util/List;ILex3;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    if-ne v5, v7, :cond_e

    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_e
    move-object v11, v3

    .line 387
    move-object v3, v1

    .line 388
    move-object v1, v5

    .line 389
    :goto_b
    check-cast v1, Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_f

    .line 396
    .line 397
    new-instance v0, Ljava/lang/Exception;

    .line 398
    .line 399
    const-string v1, "Not enough played tracks"

    .line 400
    .line 401
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lzpe;

    .line 405
    .line 406
    invoke-direct {v1, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    return-object v1

    .line 410
    :cond_f
    iput-object v6, v9, Lbyh;->l:Ljava/lang/String;

    .line 411
    .line 412
    iput-object v11, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 413
    .line 414
    iput-object v6, v9, Lbyh;->n:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v1, v9, Lbyh;->o:Ljava/util/List;

    .line 417
    .line 418
    iput-boolean v2, v9, Lbyh;->k:Z

    .line 419
    .line 420
    iput v10, v9, Lbyh;->y:I

    .line 421
    .line 422
    iget-object v4, v0, Ldyh;->e:Le95;

    .line 423
    .line 424
    sget-object v5, Lr65;->d:Lr65;

    .line 425
    .line 426
    move-object v8, v7

    .line 427
    const/16 v7, 0xa

    .line 428
    .line 429
    move-object v12, v8

    .line 430
    const/4 v8, 0x0

    .line 431
    move-object/from16 v26, v6

    .line 432
    .line 433
    move-object v6, v3

    .line 434
    move-object/from16 v3, v26

    .line 435
    .line 436
    invoke-virtual/range {v4 .. v9}, Le95;->d(Lr65;Ljava/lang/String;IILex3;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-ne v4, v12, :cond_10

    .line 441
    .line 442
    goto/16 :goto_1e

    .line 443
    .line 444
    :cond_10
    move-object/from16 v26, v4

    .line 445
    .line 446
    move-object v4, v1

    .line 447
    move-object/from16 v1, v26

    .line 448
    .line 449
    :goto_c
    check-cast v1, Lp70;

    .line 450
    .line 451
    invoke-static {v1}, Lyu0;->A0(Lp70;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Lfdc;

    .line 456
    .line 457
    if-eqz v1, :cond_11

    .line 458
    .line 459
    iget-object v6, v1, Lfdc;->a:Ljava/util/List;

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_11
    move-object v6, v3

    .line 463
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 466
    .line 467
    .line 468
    if-eqz v6, :cond_12

    .line 469
    .line 470
    invoke-static {v6, v10}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    new-instance v6, Ljava/util/ArrayList;

    .line 475
    .line 476
    const/16 v7, 0xa

    .line 477
    .line 478
    invoke-static {v5, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_13

    .line 494
    .line 495
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 500
    .line 501
    iget-object v7, v7, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    goto :goto_e

    .line 507
    :cond_12
    move-object v6, v3

    .line 508
    :cond_13
    if-nez v6, :cond_14

    .line 509
    .line 510
    move-object/from16 v6, v16

    .line 511
    .line 512
    :cond_14
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 513
    .line 514
    .line 515
    new-instance v5, Ljava/util/ArrayList;

    .line 516
    .line 517
    const/16 v7, 0xa

    .line 518
    .line 519
    invoke-static {v1, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/4 v6, 0x0

    .line 531
    move-object v8, v1

    .line 532
    move v1, v6

    .line 533
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_1a

    .line 538
    .line 539
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    check-cast v7, Ljava/lang/String;

    .line 544
    .line 545
    iput-object v3, v9, Lbyh;->l:Ljava/lang/String;

    .line 546
    .line 547
    iput-object v11, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 548
    .line 549
    iput-object v3, v9, Lbyh;->n:Ljava/lang/String;

    .line 550
    .line 551
    iput-object v4, v9, Lbyh;->o:Ljava/util/List;

    .line 552
    .line 553
    iput-object v3, v9, Lbyh;->p:Ljava/util/ArrayList;

    .line 554
    .line 555
    move-object v10, v5

    .line 556
    check-cast v10, Ljava/util/Collection;

    .line 557
    .line 558
    iput-object v10, v9, Lbyh;->q:Ljava/util/Collection;

    .line 559
    .line 560
    iput-object v8, v9, Lbyh;->r:Ljava/util/Iterator;

    .line 561
    .line 562
    iput-object v3, v9, Lbyh;->s:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 563
    .line 564
    iput-object v10, v9, Lbyh;->t:Ljava/util/Collection;

    .line 565
    .line 566
    iput-boolean v2, v9, Lbyh;->k:Z

    .line 567
    .line 568
    iput v1, v9, Lbyh;->u:I

    .line 569
    .line 570
    iput v6, v9, Lbyh;->v:I

    .line 571
    .line 572
    const/4 v10, 0x5

    .line 573
    iput v10, v9, Lbyh;->y:I

    .line 574
    .line 575
    iget-object v10, v0, Ldyh;->d:Lhn;

    .line 576
    .line 577
    sget-object v14, Ll77;->b:Ll77;

    .line 578
    .line 579
    const/4 v15, 0x1

    .line 580
    invoke-virtual {v10, v14, v7, v15, v9}, Lhn;->a(Ll77;Ljava/lang/String;ZLex3;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    if-ne v7, v12, :cond_15

    .line 585
    .line 586
    goto/16 :goto_1e

    .line 587
    .line 588
    :cond_15
    move-object v10, v5

    .line 589
    move-object v5, v4

    .line 590
    move v4, v2

    .line 591
    move v2, v1

    .line 592
    move-object v1, v7

    .line 593
    move v7, v6

    .line 594
    move-object v6, v10

    .line 595
    :goto_10
    check-cast v1, Lbqe;

    .line 596
    .line 597
    instance-of v14, v1, Laqe;

    .line 598
    .line 599
    if-eqz v14, :cond_16

    .line 600
    .line 601
    check-cast v1, Laqe;

    .line 602
    .line 603
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_16
    instance-of v14, v1, Lzpe;

    .line 607
    .line 608
    if-eqz v14, :cond_19

    .line 609
    .line 610
    check-cast v1, Lzpe;

    .line 611
    .line 612
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 613
    .line 614
    :goto_11
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 615
    .line 616
    if-eqz v1, :cond_17

    .line 617
    .line 618
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;->J:Ljava/util/List;

    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_17
    move-object v1, v3

    .line 622
    :goto_12
    if-nez v1, :cond_18

    .line 623
    .line 624
    move-object/from16 v1, v16

    .line 625
    .line 626
    :cond_18
    const/4 v14, 0x3

    .line 627
    invoke-static {v1, v14}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move v1, v2

    .line 635
    move v2, v4

    .line 636
    move-object v4, v5

    .line 637
    move v6, v7

    .line 638
    move-object v5, v10

    .line 639
    goto :goto_f

    .line 640
    :cond_19
    invoke-static {}, Lmi2;->f()V

    .line 641
    .line 642
    .line 643
    return-object v3

    .line 644
    :cond_1a
    check-cast v5, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v5}, Lbe3;->a0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_1b

    .line 655
    .line 656
    new-instance v0, Ljava/lang/Exception;

    .line 657
    .line 658
    const-string v1, "Not enough discover tracks"

    .line 659
    .line 660
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    new-instance v1, Lzpe;

    .line 664
    .line 665
    invoke-direct {v1, v11, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 666
    .line 667
    .line 668
    return-object v1

    .line 669
    :cond_1b
    const/16 v5, 0x9

    .line 670
    .line 671
    invoke-static {v4, v5}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    rsub-int/lit8 v6, v6, 0x32

    .line 680
    .line 681
    new-instance v7, Ljava/util/ArrayList;

    .line 682
    .line 683
    const/16 v8, 0xa

    .line 684
    .line 685
    invoke-static {v4, v8}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    if-eqz v10, :cond_1c

    .line 701
    .line 702
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    check-cast v10, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 707
    .line 708
    iget-object v10, v10, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 709
    .line 710
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v14

    .line 714
    new-instance v10, Ljava/lang/Long;

    .line 715
    .line 716
    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    goto :goto_13

    .line 723
    :cond_1c
    new-instance v8, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 726
    .line 727
    .line 728
    if-eqz v11, :cond_1d

    .line 729
    .line 730
    invoke-virtual {v11}, Lcom/qobuz/android/domain/model/mix/MixDomain;->c()Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    goto :goto_14

    .line 735
    :cond_1d
    move-object v7, v3

    .line 736
    :goto_14
    if-nez v7, :cond_1e

    .line 737
    .line 738
    move-object/from16 v7, v16

    .line 739
    .line 740
    :cond_1e
    new-instance v10, Ljava/util/ArrayList;

    .line 741
    .line 742
    const/16 v14, 0xa

    .line 743
    .line 744
    invoke-static {v7, v14}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 745
    .line 746
    .line 747
    move-result v15

    .line 748
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v14

    .line 759
    if-eqz v14, :cond_1f

    .line 760
    .line 761
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v14

    .line 765
    check-cast v14, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 766
    .line 767
    iget-object v14, v14, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 770
    .line 771
    .line 772
    move-result-wide v14

    .line 773
    new-instance v3, Ljava/lang/Long;

    .line 774
    .line 775
    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    const/4 v3, 0x0

    .line 782
    goto :goto_15

    .line 783
    :cond_1f
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 784
    .line 785
    .line 786
    invoke-static {v4, v5}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    new-instance v4, Ljava/util/ArrayList;

    .line 791
    .line 792
    const/16 v7, 0xa

    .line 793
    .line 794
    invoke-static {v3, v7}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_27

    .line 810
    .line 811
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    check-cast v5, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 816
    .line 817
    new-instance v17, La3h;

    .line 818
    .line 819
    iget-object v7, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 820
    .line 821
    iget-object v10, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->y:Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 822
    .line 823
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 824
    .line 825
    .line 826
    move-result-wide v18

    .line 827
    iget-object v7, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->x:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 828
    .line 829
    if-eqz v7, :cond_20

    .line 830
    .line 831
    iget-object v7, v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 832
    .line 833
    if-nez v7, :cond_23

    .line 834
    .line 835
    :cond_20
    if-eqz v10, :cond_21

    .line 836
    .line 837
    iget-object v7, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->t:Ljava/lang/String;

    .line 838
    .line 839
    goto :goto_17

    .line 840
    :cond_21
    const/4 v7, 0x0

    .line 841
    :goto_17
    if-nez v7, :cond_23

    .line 842
    .line 843
    iget-object v5, v5, Lcom/qobuz/android/domain/model/track/TrackDomain;->w:Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 844
    .line 845
    if-eqz v5, :cond_22

    .line 846
    .line 847
    iget-object v5, v5, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 848
    .line 849
    move-object v7, v5

    .line 850
    goto :goto_18

    .line 851
    :cond_22
    const/4 v7, 0x0

    .line 852
    :cond_23
    :goto_18
    invoke-static {v7}, Lg8g;->e(Ljava/lang/String;)J

    .line 853
    .line 854
    .line 855
    move-result-wide v20

    .line 856
    if-eqz v10, :cond_24

    .line 857
    .line 858
    iget-object v5, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->L:Lcom/qobuz/android/domain/model/genre/GenreDomain;

    .line 859
    .line 860
    goto :goto_19

    .line 861
    :cond_24
    const/4 v5, 0x0

    .line 862
    :goto_19
    if-eqz v5, :cond_25

    .line 863
    .line 864
    iget-object v5, v5, Lcom/qobuz/android/domain/model/genre/GenreDomain;->a:Ljava/lang/String;

    .line 865
    .line 866
    goto :goto_1a

    .line 867
    :cond_25
    const/4 v5, 0x0

    .line 868
    :goto_1a
    invoke-static {v5}, Lg8g;->e(Ljava/lang/String;)J

    .line 869
    .line 870
    .line 871
    move-result-wide v22

    .line 872
    if-eqz v10, :cond_26

    .line 873
    .line 874
    iget-object v5, v10, Lcom/qobuz/android/domain/model/album/AlbumDomain;->u:Ljava/lang/String;

    .line 875
    .line 876
    goto :goto_1b

    .line 877
    :cond_26
    const/4 v5, 0x0

    .line 878
    :goto_1b
    invoke-static {v5}, Lg8g;->e(Ljava/lang/String;)J

    .line 879
    .line 880
    .line 881
    move-result-wide v24

    .line 882
    invoke-direct/range {v17 .. v25}, La3h;-><init>(JJJJ)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v5, v17

    .line 886
    .line 887
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_16

    .line 891
    :cond_27
    new-instance v3, Lbn5;

    .line 892
    .line 893
    invoke-direct {v3, v6, v4, v8}, Lbn5;-><init>(ILjava/util/ArrayList;Ljava/util/List;)V

    .line 894
    .line 895
    .line 896
    const/4 v4, 0x0

    .line 897
    iput-object v4, v9, Lbyh;->l:Ljava/lang/String;

    .line 898
    .line 899
    iput-object v11, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 900
    .line 901
    iput-object v4, v9, Lbyh;->n:Ljava/lang/String;

    .line 902
    .line 903
    iput-object v4, v9, Lbyh;->o:Ljava/util/List;

    .line 904
    .line 905
    iput-object v1, v9, Lbyh;->p:Ljava/util/ArrayList;

    .line 906
    .line 907
    iput-object v4, v9, Lbyh;->q:Ljava/util/Collection;

    .line 908
    .line 909
    iput-object v4, v9, Lbyh;->r:Ljava/util/Iterator;

    .line 910
    .line 911
    iput-object v4, v9, Lbyh;->s:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 912
    .line 913
    iput-object v4, v9, Lbyh;->t:Ljava/util/Collection;

    .line 914
    .line 915
    iput-boolean v2, v9, Lbyh;->k:Z

    .line 916
    .line 917
    const/4 v4, 0x6

    .line 918
    iput v4, v9, Lbyh;->y:I

    .line 919
    .line 920
    iget-object v0, v0, Ldyh;->b:Lwm5;

    .line 921
    .line 922
    invoke-virtual {v0, v3, v9}, Lwm5;->b(Lbn5;Lex3;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    if-ne v0, v12, :cond_28

    .line 927
    .line 928
    goto/16 :goto_1e

    .line 929
    .line 930
    :cond_28
    move-object v3, v1

    .line 931
    move-object v1, v0

    .line 932
    move v0, v2

    .line 933
    move-object v2, v3

    .line 934
    move-object v3, v11

    .line 935
    :goto_1c
    check-cast v1, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 936
    .line 937
    if-eqz v1, :cond_29

    .line 938
    .line 939
    invoke-virtual {v1}, Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;->a()Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    goto :goto_1d

    .line 944
    :cond_29
    const/4 v6, 0x0

    .line 945
    :goto_1d
    if-nez v6, :cond_2a

    .line 946
    .line 947
    move-object/from16 v6, v16

    .line 948
    .line 949
    :cond_2a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_2b

    .line 954
    .line 955
    new-instance v0, Ljava/lang/Exception;

    .line 956
    .line 957
    const-string v1, "Not enough suggested tracks"

    .line 958
    .line 959
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    new-instance v1, Lzpe;

    .line 963
    .line 964
    invoke-direct {v1, v3, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 965
    .line 966
    .line 967
    return-object v1

    .line 968
    :cond_2b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    rsub-int/lit8 v1, v1, 0x1e

    .line 973
    .line 974
    invoke-static {v6, v1}, Lae3;->c1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-static {v2}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 983
    .line 984
    .line 985
    invoke-static {v1}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-static {v1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v2, v1}, Lf0j;->I(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 993
    .line 994
    .line 995
    move-result-object v20

    .line 996
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    const/16 v4, 0x14

    .line 1001
    .line 1002
    if-ge v1, v4, :cond_2c

    .line 1003
    .line 1004
    new-instance v0, Ljava/lang/Exception;

    .line 1005
    .line 1006
    const-string v1, "Not enough mix tracks"

    .line 1007
    .line 1008
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v1, Lzpe;

    .line 1012
    .line 1013
    invoke-direct {v1, v3, v0}, Lzpe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1014
    .line 1015
    .line 1016
    return-object v1

    .line 1017
    :cond_2c
    sget-object v18, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 1018
    .line 1019
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v21

    .line 1023
    new-instance v17, Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 1024
    .line 1025
    const-string v19, "weekly local mix"

    .line 1026
    .line 1027
    invoke-direct/range {v17 .. v22}, Lcom/qobuz/android/domain/model/mix/MixDomain;-><init>(Lcom/qobuz/android/domain/model/mix/MixType;Ljava/lang/String;Ljava/util/List;J)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v1, v17

    .line 1031
    .line 1032
    if-eqz v0, :cond_2d

    .line 1033
    .line 1034
    const/4 v3, 0x0

    .line 1035
    iput-object v3, v9, Lbyh;->l:Ljava/lang/String;

    .line 1036
    .line 1037
    iput-object v3, v9, Lbyh;->m:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 1038
    .line 1039
    iput-object v3, v9, Lbyh;->n:Ljava/lang/String;

    .line 1040
    .line 1041
    iput-object v3, v9, Lbyh;->o:Ljava/util/List;

    .line 1042
    .line 1043
    iput-object v3, v9, Lbyh;->p:Ljava/util/ArrayList;

    .line 1044
    .line 1045
    iput-object v3, v9, Lbyh;->q:Ljava/util/Collection;

    .line 1046
    .line 1047
    iput-object v3, v9, Lbyh;->r:Ljava/util/Iterator;

    .line 1048
    .line 1049
    iput-object v1, v9, Lbyh;->s:Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 1050
    .line 1051
    iput-boolean v0, v9, Lbyh;->k:Z

    .line 1052
    .line 1053
    const/4 v0, 0x7

    .line 1054
    iput v0, v9, Lbyh;->y:I

    .line 1055
    .line 1056
    invoke-virtual {v13, v1, v9}, Lvfb;->b(Lcom/qobuz/android/domain/model/mix/MixDomain;Lex3;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-ne v0, v12, :cond_2d

    .line 1061
    .line 1062
    :goto_1e
    return-object v12

    .line 1063
    :cond_2d
    move-object v0, v1

    .line 1064
    :goto_1f
    new-instance v1, Laqe;

    .line 1065
    .line 1066
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v1

    .line 1070
    nop

    .line 1071
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcyh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcyh;

    .line 7
    .line 8
    iget v1, v0, Lcyh;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcyh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcyh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcyh;-><init>(Ldyh;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcyh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcyh;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lcyh;->m:I

    .line 49
    .line 50
    iget-object p0, p0, Ldyh;->b:Lwm5;

    .line 51
    .line 52
    const-string p1, "weekly"

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lwm5;->a(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Ll34;->a:Ll34;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lp70;

    .line 64
    .line 65
    invoke-static {p1}, Lyu0;->K0(Lp70;)Lbqe;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Lk6h;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-direct {p1, v0}, Lk6h;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lpw;->E(Lbqe;Le17;)Lbqe;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
