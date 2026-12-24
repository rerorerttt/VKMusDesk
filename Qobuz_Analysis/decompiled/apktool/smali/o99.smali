.class public final Lo99;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lu89;

.field public final b:Lzl;

.field public final c:Lj81;

.field public final d:Lh0d;

.field public final e:Lzn8;

.field public final f:Lut1;


# direct methods
.method public constructor <init>(Lu89;Lzl;Lj81;Lh0d;Lzn8;Lut1;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lo99;->a:Lu89;

    .line 23
    .line 24
    iput-object p2, p0, Lo99;->b:Lzl;

    .line 25
    .line 26
    iput-object p3, p0, Lo99;->c:Lj81;

    .line 27
    .line 28
    iput-object p4, p0, Lo99;->d:Lh0d;

    .line 29
    .line 30
    iput-object p5, p0, Lo99;->e:Lzn8;

    .line 31
    .line 32
    iput-object p6, p0, Lo99;->f:Lut1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lm99;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm99;

    .line 7
    .line 8
    iget v1, v0, Lm99;->p:I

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
    iput v1, v0, Lm99;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm99;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm99;-><init>(Lo99;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm99;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm99;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object v3, p0, Lo99;->a:Lu89;

    .line 31
    .line 32
    sget-object v4, Lgs5;->a:Lgs5;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Ll34;->a:Ll34;

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :pswitch_0
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_14

    .line 51
    .line 52
    :pswitch_1
    iget p1, v0, Lm99;->m:I

    .line 53
    .line 54
    iget-object v1, v0, Lm99;->l:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_10

    .line 60
    .line 61
    :pswitch_2
    iget p1, v0, Lm99;->m:I

    .line 62
    .line 63
    iget-object v1, v0, Lm99;->l:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :pswitch_3
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :pswitch_4
    iget v5, v0, Lm99;->m:I

    .line 76
    .line 77
    iget-object p1, v0, Lm99;->l:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :pswitch_5
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :pswitch_6
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p2

    .line 93
    :pswitch_7
    iget-object p1, v0, Lm99;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 94
    .line 95
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_8
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lm99;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 103
    .line 104
    iput v2, v0, Lm99;->p:I

    .line 105
    .line 106
    invoke-virtual {v3, p1, v0}, Lu89;->c(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v7, :cond_1

    .line 111
    .line 112
    goto/16 :goto_13

    .line 113
    .line 114
    :cond_1
    :goto_1
    check-cast p2, Lbqe;

    .line 115
    .line 116
    instance-of v1, p2, Laqe;

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    check-cast p2, Laqe;

    .line 121
    .line 122
    iget-object p2, p2, Laqe;->b:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    instance-of v1, p2, Lzpe;

    .line 126
    .line 127
    if-eqz v1, :cond_25

    .line 128
    .line 129
    check-cast p2, Lzpe;

    .line 130
    .line 131
    iget-object p2, p2, Lzpe;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 134
    .line 135
    if-nez p2, :cond_3

    .line 136
    .line 137
    move-object p2, v4

    .line 138
    :cond_3
    invoke-static {p2}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a:Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v1}, Laz7;->S(Ljava/lang/Iterable;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    move-object v9, v8

    .line 168
    check-cast v9, Lq49;

    .line 169
    .line 170
    move-object v10, p2

    .line 171
    check-cast v10, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_4

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move-object v8, v6

    .line 181
    :goto_3
    check-cast v8, Lq49;

    .line 182
    .line 183
    if-nez v8, :cond_6

    .line 184
    .line 185
    iget-object p2, p1, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a:Ljava/util/List;

    .line 186
    .line 187
    invoke-static {p2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    move-object v8, p2

    .line 192
    check-cast v8, Lq49;

    .line 193
    .line 194
    if-nez v8, :cond_6

    .line 195
    .line 196
    goto/16 :goto_16

    .line 197
    .line 198
    :cond_6
    sget-object p2, Ll99;->a:[I

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    aget p2, p2, v1

    .line 205
    .line 206
    if-ne p2, v2, :cond_8

    .line 207
    .line 208
    sget-object p2, Lyb9;->i:Lyb9;

    .line 209
    .line 210
    const/16 v1, 0xb

    .line 211
    .line 212
    invoke-static {p1, v6, v6, p2, v1}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object v6, v0, Lm99;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 217
    .line 218
    const/4 p2, 0x2

    .line 219
    iput p2, v0, Lm99;->p:I

    .line 220
    .line 221
    invoke-virtual {p0, v6, p1, v0}, Lo99;->b(Ljava/lang/String;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/io/Serializable;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v7, :cond_7

    .line 226
    .line 227
    goto/16 :goto_13

    .line 228
    .line 229
    :cond_7
    return-object p0

    .line 230
    :cond_8
    invoke-static {v8}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    sget-object v1, Lyb9;->a:Lyb9;

    .line 235
    .line 236
    const/16 v2, 0xa

    .line 237
    .line 238
    invoke-static {p1, p2, v6, v1, v2}, Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Ljava/util/List;Ljava/util/List;Lyb9;I)Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iput-object v6, v0, Lm99;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 243
    .line 244
    const/4 p2, 0x3

    .line 245
    iput p2, v0, Lm99;->p:I

    .line 246
    .line 247
    const/16 p2, 0xfa

    .line 248
    .line 249
    invoke-virtual {v3, p1, p2, v5, v0}, Lu89;->g(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;IILex3;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    if-ne p2, v7, :cond_9

    .line 254
    .line 255
    goto/16 :goto_13

    .line 256
    .line 257
    :cond_9
    :goto_4
    check-cast p2, Lbqe;

    .line 258
    .line 259
    instance-of p1, p2, Laqe;

    .line 260
    .line 261
    if-eqz p1, :cond_a

    .line 262
    .line 263
    check-cast p2, Laqe;

    .line 264
    .line 265
    iget-object p1, p2, Laqe;->b:Ljava/lang/Object;

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_a
    instance-of p1, p2, Lzpe;

    .line 269
    .line 270
    if-eqz p1, :cond_24

    .line 271
    .line 272
    check-cast p2, Lzpe;

    .line 273
    .line 274
    iget-object p1, p2, Lzpe;->c:Ljava/lang/Object;

    .line 275
    .line 276
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 277
    .line 278
    if-eqz p1, :cond_22

    .line 279
    .line 280
    invoke-static {p1}, Lae3;->k1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    new-instance p2, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    move-object v1, p1

    .line 293
    check-cast v1, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_c

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    instance-of v3, v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 310
    .line 311
    if-eqz v3, :cond_b

    .line 312
    .line 313
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    invoke-static {p2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    if-eqz p2, :cond_e

    .line 322
    .line 323
    invoke-static {p2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    check-cast p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 328
    .line 329
    if-eqz p2, :cond_e

    .line 330
    .line 331
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v6, v0, Lm99;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 334
    .line 335
    iput-object p1, v0, Lm99;->l:Ljava/util/List;

    .line 336
    .line 337
    iput v5, v0, Lm99;->m:I

    .line 338
    .line 339
    const/4 v1, 0x4

    .line 340
    iput v1, v0, Lm99;->p:I

    .line 341
    .line 342
    iget-object v1, p0, Lo99;->b:Lzl;

    .line 343
    .line 344
    invoke-virtual {v1, p2, v0}, Lzl;->a(Ljava/lang/String;Lex3;)Ljava/io/Serializable;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    if-ne p2, v7, :cond_d

    .line 349
    .line 350
    goto/16 :goto_13

    .line 351
    .line 352
    :cond_d
    :goto_7
    check-cast p2, Ljava/util/List;

    .line 353
    .line 354
    if-nez p2, :cond_f

    .line 355
    .line 356
    :cond_e
    move-object v1, p1

    .line 357
    goto :goto_8

    .line 358
    :cond_f
    move-object v6, p2

    .line 359
    goto/16 :goto_15

    .line 360
    .line 361
    :goto_8
    new-instance p1, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    :cond_10
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_11

    .line 375
    .line 376
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    instance-of v3, v2, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 381
    .line 382
    if-eqz v3, :cond_10

    .line 383
    .line 384
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_11
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-eqz p1, :cond_13

    .line 393
    .line 394
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 399
    .line 400
    if-eqz p1, :cond_13

    .line 401
    .line 402
    iget-object p1, p1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v6, v0, Lm99;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 405
    .line 406
    iput-object v6, v0, Lm99;->l:Ljava/util/List;

    .line 407
    .line 408
    iput v5, v0, Lm99;->m:I

    .line 409
    .line 410
    const/4 p2, 0x5

    .line 411
    iput p2, v0, Lm99;->p:I

    .line 412
    .line 413
    iget-object p0, p0, Lo99;->d:Lh0d;

    .line 414
    .line 415
    invoke-virtual {p0, p1, v0}, Lh0d;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    if-ne p2, v7, :cond_12

    .line 420
    .line 421
    goto/16 :goto_13

    .line 422
    .line 423
    :cond_12
    :goto_a
    move-object v6, p2

    .line 424
    check-cast v6, Ljava/util/List;

    .line 425
    .line 426
    goto/16 :goto_15

    .line 427
    .line 428
    :cond_13
    new-instance p1, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    :cond_14
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_15

    .line 442
    .line 443
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    instance-of v3, v2, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 448
    .line 449
    if-eqz v3, :cond_14

    .line 450
    .line 451
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_15
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-nez p1, :cond_21

    .line 460
    .line 461
    new-instance p1, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    :cond_16
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_17

    .line 475
    .line 476
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    instance-of v3, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 481
    .line 482
    if-eqz v3, :cond_16

    .line 483
    .line 484
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_17
    invoke-static {p1}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    if-eqz p1, :cond_19

    .line 493
    .line 494
    invoke-static {p1}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    check-cast p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 499
    .line 500
    if-eqz p1, :cond_19

    .line 501
    .line 502
    iget-object p1, p1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v6, v0, Lm99;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 505
    .line 506
    iput-object v1, v0, Lm99;->l:Ljava/util/List;

    .line 507
    .line 508
    iput v5, v0, Lm99;->m:I

    .line 509
    .line 510
    const/4 p2, 0x6

    .line 511
    iput p2, v0, Lm99;->p:I

    .line 512
    .line 513
    iget-object p2, p0, Lo99;->c:Lj81;

    .line 514
    .line 515
    invoke-virtual {p2, p1, v0}, Lj81;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    if-ne p2, v7, :cond_18

    .line 520
    .line 521
    goto/16 :goto_13

    .line 522
    .line 523
    :cond_18
    move p1, v5

    .line 524
    :goto_d
    check-cast p2, Ljava/util/List;

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_19
    move p1, v5

    .line 528
    move-object p2, v6

    .line 529
    :goto_e
    if-nez p2, :cond_f

    .line 530
    .line 531
    new-instance p2, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    :cond_1a
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_1b

    .line 545
    .line 546
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    instance-of v5, v3, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 551
    .line 552
    if-eqz v5, :cond_1a

    .line 553
    .line 554
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_1b
    invoke-static {p2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    if-eqz p2, :cond_1d

    .line 563
    .line 564
    invoke-static {p2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 569
    .line 570
    if-eqz p2, :cond_1d

    .line 571
    .line 572
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 573
    .line 574
    iput-object v6, v0, Lm99;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 575
    .line 576
    iput-object v1, v0, Lm99;->l:Ljava/util/List;

    .line 577
    .line 578
    iput p1, v0, Lm99;->m:I

    .line 579
    .line 580
    const/4 v2, 0x7

    .line 581
    iput v2, v0, Lm99;->p:I

    .line 582
    .line 583
    iget-object v2, p0, Lo99;->e:Lzn8;

    .line 584
    .line 585
    invoke-virtual {v2, p2, v0}, Lzn8;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p2

    .line 589
    if-ne p2, v7, :cond_1c

    .line 590
    .line 591
    goto :goto_13

    .line 592
    :cond_1c
    :goto_10
    check-cast p2, Ljava/util/List;

    .line 593
    .line 594
    goto :goto_11

    .line 595
    :cond_1d
    move-object p2, v6

    .line 596
    :goto_11
    if-nez p2, :cond_f

    .line 597
    .line 598
    new-instance p2, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    :cond_1e
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_1f

    .line 612
    .line 613
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    instance-of v3, v2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 618
    .line 619
    if-eqz v3, :cond_1e

    .line 620
    .line 621
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_1f
    invoke-static {p2}, Lf0j;->Q(Ljava/util/List;)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object p2

    .line 629
    if-eqz p2, :cond_22

    .line 630
    .line 631
    invoke-static {p2}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p2

    .line 635
    check-cast p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 636
    .line 637
    if-eqz p2, :cond_22

    .line 638
    .line 639
    iget-object p2, p2, Lcom/qobuz/android/domain/model/album/content/AwardDomain;->a:Ljava/lang/String;

    .line 640
    .line 641
    iput-object v6, v0, Lm99;->k:Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;

    .line 642
    .line 643
    iput-object v6, v0, Lm99;->l:Ljava/util/List;

    .line 644
    .line 645
    iput p1, v0, Lm99;->m:I

    .line 646
    .line 647
    const/16 p1, 0x8

    .line 648
    .line 649
    iput p1, v0, Lm99;->p:I

    .line 650
    .line 651
    iget-object p0, p0, Lo99;->f:Lut1;

    .line 652
    .line 653
    invoke-virtual {p0, p2, v0}, Lut1;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p2

    .line 657
    if-ne p2, v7, :cond_20

    .line 658
    .line 659
    :goto_13
    return-object v7

    .line 660
    :cond_20
    :goto_14
    move-object v6, p2

    .line 661
    check-cast v6, Ljava/util/List;

    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_21
    move-object v6, p1

    .line 665
    :cond_22
    :goto_15
    if-nez v6, :cond_23

    .line 666
    .line 667
    :goto_16
    return-object v4

    .line 668
    :cond_23
    return-object v6

    .line 669
    :cond_24
    invoke-static {}, Lmi2;->f()V

    .line 670
    .line 671
    .line 672
    return-object v6

    .line 673
    :cond_25
    invoke-static {}, Lmi2;->f()V

    .line 674
    .line 675
    .line 676
    return-object v6

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Ljava/lang/String;Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p3, Ln99;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln99;

    .line 7
    .line 8
    iget v1, v0, Ln99;->n:I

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
    iput v1, v0, Ln99;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln99;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln99;-><init>(Lo99;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln99;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln99;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Ln99;->k:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Ln99;->k:Ljava/lang/String;

    .line 51
    .line 52
    iput v3, v0, Ln99;->n:I

    .line 53
    .line 54
    iget-object p0, p0, Lo99;->a:Lu89;

    .line 55
    .line 56
    invoke-virtual {p0, p2, v0}, Lu89;->a(Lcom/qobuz/android/domain/model/library/query/LibraryQueryConfig;Lex3;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object p0, Ll34;->a:Ll34;

    .line 61
    .line 62
    if-ne p3, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Lbqe;

    .line 66
    .line 67
    instance-of p0, p3, Laqe;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    check-cast p3, Laqe;

    .line 72
    .line 73
    iget-object p0, p3, Laqe;->b:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    instance-of p0, p3, Lzpe;

    .line 77
    .line 78
    if-eqz p0, :cond_c

    .line 79
    .line 80
    check-cast p3, Lzpe;

    .line 81
    .line 82
    iget-object p0, p3, Lzpe;->c:Ljava/lang/Object;

    .line 83
    .line 84
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 85
    .line 86
    sget-object p2, Lgs5;->a:Lgs5;

    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    move-object p0, p2

    .line 91
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const/4 v0, 0x0

    .line 96
    move v1, v0

    .line 97
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_7

    .line 102
    .line 103
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    const/4 v1, -0x1

    .line 120
    :goto_4
    new-instance p1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-ltz p3, :cond_8

    .line 130
    .line 131
    move-object v2, p1

    .line 132
    :cond_8
    invoke-static {v2}, Lnp7;->I(Ljava/lang/Integer;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-nez p3, :cond_a

    .line 141
    .line 142
    if-ltz p1, :cond_a

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    if-ge p1, p3, :cond_a

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    sub-int p3, p2, p1

    .line 155
    .line 156
    const/16 v1, 0x7d0

    .line 157
    .line 158
    if-lt p3, v1, :cond_9

    .line 159
    .line 160
    add-int/lit16 p2, p1, 0x7d0

    .line 161
    .line 162
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    sub-int/2addr v1, p3

    .line 168
    sub-int/2addr p1, v1

    .line 169
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    :cond_a
    :goto_5
    new-instance p0, Ljava/util/ArrayList;

    .line 178
    .line 179
    const/16 p1, 0xa

    .line 180
    .line 181
    invoke-static {p2, p1}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_b

    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Ljava/lang/String;

    .line 203
    .line 204
    sget-object p3, Lcom/qobuz/android/domain/model/track/TrackDomain;->Companion:Ldyg;

    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Ldyg;->a(Ljava/lang/String;)Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_b
    return-object p0

    .line 218
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 219
    .line 220
    .line 221
    return-object v2
.end method
