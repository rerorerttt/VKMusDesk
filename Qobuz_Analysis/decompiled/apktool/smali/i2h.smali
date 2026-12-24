.class public final Li2h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lzyg;

.field public final b:La2h;


# direct methods
.method public constructor <init>(Lzyg;La2h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2h;->a:Lzyg;

    .line 5
    .line 6
    iput-object p2, p0, Li2h;->b:La2h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lmd5;->a:Lyu4;

    .line 2
    .line 3
    sget-object v0, Ljt4;->b:Ljt4;

    .line 4
    .line 5
    new-instance v1, Lky;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0, p1, p1}, Lky;-><init>(Lbx3;Li2h;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/util/List;Lex3;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Lh2h;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lh2h;

    .line 13
    .line 14
    iget v4, v3, Lh2h;->u:I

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
    iput v4, v3, Lh2h;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lh2h;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lh2h;-><init>(Li2h;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lh2h;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lh2h;->u:I

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    iget-object v6, v0, Li2h;->a:Lzyg;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Ll34;->a:Ll34;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v9, :cond_4

    .line 49
    .line 50
    if-eq v4, v8, :cond_3

    .line 51
    .line 52
    if-ne v4, v7, :cond_2

    .line 53
    .line 54
    iget v1, v3, Lh2h;->q:I

    .line 55
    .line 56
    iget v4, v3, Lh2h;->p:I

    .line 57
    .line 58
    iget-object v9, v3, Lh2h;->o:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v13, v3, Lh2h;->n:Ljava/util/Iterator;

    .line 61
    .line 62
    iget-object v14, v3, Lh2h;->m:Ljava/util/Collection;

    .line 63
    .line 64
    check-cast v14, Ljava/util/Collection;

    .line 65
    .line 66
    iget-object v15, v3, Lh2h;->l:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    move-object v2, v13

    .line 72
    move v13, v1

    .line 73
    move-object v1, v2

    .line 74
    move v5, v4

    .line 75
    move-object v4, v14

    .line 76
    move-object v2, v15

    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    .line 81
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v11

    .line 85
    :cond_3
    iget v1, v3, Lh2h;->r:I

    .line 86
    .line 87
    iget v4, v3, Lh2h;->q:I

    .line 88
    .line 89
    iget v9, v3, Lh2h;->p:I

    .line 90
    .line 91
    iget-object v13, v3, Lh2h;->n:Ljava/util/Iterator;

    .line 92
    .line 93
    iget-object v14, v3, Lh2h;->m:Ljava/util/Collection;

    .line 94
    .line 95
    check-cast v14, Ljava/util/Collection;

    .line 96
    .line 97
    iget-object v15, v3, Lh2h;->l:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v5, v2

    .line 103
    move-object/from16 v16, v6

    .line 104
    .line 105
    move v2, v1

    .line 106
    move v1, v4

    .line 107
    :goto_1
    move v4, v9

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_4
    iget-object v1, v3, Lh2h;->k:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {v2}, Li5e;->U(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v3, Lh2h;->k:Ljava/util/List;

    .line 120
    .line 121
    iput v9, v3, Lh2h;->u:I

    .line 122
    .line 123
    iget-object v2, v6, Lzyg;->b:Leg6;

    .line 124
    .line 125
    invoke-virtual {v2, v1, v3}, Leg6;->d(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v12, :cond_6

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_6
    :goto_2
    check-cast v2, Llp9;

    .line 134
    .line 135
    invoke-static {v2}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/util/List;

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    sget-object v2, Lgs5;->a:Lgs5;

    .line 144
    .line 145
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-ne v4, v9, :cond_8

    .line 154
    .line 155
    new-instance v0, Laqe;

    .line 156
    .line 157
    invoke-direct {v0, v2}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v2, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-eqz v13, :cond_9

    .line 179
    .line 180
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    check-cast v13, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 185
    .line 186
    iget-object v13, v13, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_9
    invoke-static {v4}, Lae3;->m1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-static {v1, v4}, Lae3;->I0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/16 v4, 0x32

    .line 203
    .line 204
    invoke-static {v1, v4}, Lae3;->i0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v4, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move v9, v10

    .line 218
    move v13, v9

    .line 219
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-eqz v14, :cond_e

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    check-cast v14, Ljava/util/List;

    .line 230
    .line 231
    new-instance v15, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-static {v14, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_a

    .line 249
    .line 250
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    check-cast v14, Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v16, v6

    .line 257
    .line 258
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    new-instance v14, Ljava/lang/Long;

    .line 263
    .line 264
    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-object/from16 v6, v16

    .line 271
    .line 272
    const/16 v5, 0xa

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    move-object/from16 v16, v6

    .line 276
    .line 277
    iput-object v11, v3, Lh2h;->k:Ljava/util/List;

    .line 278
    .line 279
    iput-object v2, v3, Lh2h;->l:Ljava/util/List;

    .line 280
    .line 281
    move-object v5, v4

    .line 282
    check-cast v5, Ljava/util/Collection;

    .line 283
    .line 284
    iput-object v5, v3, Lh2h;->m:Ljava/util/Collection;

    .line 285
    .line 286
    iput-object v1, v3, Lh2h;->n:Ljava/util/Iterator;

    .line 287
    .line 288
    iput-object v11, v3, Lh2h;->o:Ljava/lang/Object;

    .line 289
    .line 290
    iput v9, v3, Lh2h;->p:I

    .line 291
    .line 292
    iput v13, v3, Lh2h;->q:I

    .line 293
    .line 294
    iput v10, v3, Lh2h;->r:I

    .line 295
    .line 296
    iput v8, v3, Lh2h;->u:I

    .line 297
    .line 298
    iget-object v5, v0, Li2h;->b:La2h;

    .line 299
    .line 300
    invoke-virtual {v5, v15, v3}, La2h;->d(Ljava/util/ArrayList;Lex3;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-ne v5, v12, :cond_b

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_b
    move v14, v13

    .line 308
    move-object v13, v1

    .line 309
    move v1, v14

    .line 310
    move-object v15, v2

    .line 311
    move-object v14, v4

    .line 312
    move v2, v10

    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :goto_6
    check-cast v5, Lp70;

    .line 316
    .line 317
    invoke-static {v5}, Lyu0;->K0(Lp70;)Lbqe;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    instance-of v6, v5, Lzpe;

    .line 322
    .line 323
    if-eqz v6, :cond_c

    .line 324
    .line 325
    return-object v5

    .line 326
    :cond_c
    instance-of v6, v5, Laqe;

    .line 327
    .line 328
    if-eqz v6, :cond_d

    .line 329
    .line 330
    check-cast v5, Laqe;

    .line 331
    .line 332
    iget-object v9, v5, Laqe;->b:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v5, v9

    .line 335
    check-cast v5, Ljava/util/List;

    .line 336
    .line 337
    iput-object v11, v3, Lh2h;->k:Ljava/util/List;

    .line 338
    .line 339
    iput-object v15, v3, Lh2h;->l:Ljava/util/List;

    .line 340
    .line 341
    move-object v6, v14

    .line 342
    check-cast v6, Ljava/util/Collection;

    .line 343
    .line 344
    iput-object v6, v3, Lh2h;->m:Ljava/util/Collection;

    .line 345
    .line 346
    iput-object v13, v3, Lh2h;->n:Ljava/util/Iterator;

    .line 347
    .line 348
    iput-object v9, v3, Lh2h;->o:Ljava/lang/Object;

    .line 349
    .line 350
    iput v4, v3, Lh2h;->p:I

    .line 351
    .line 352
    iput v1, v3, Lh2h;->q:I

    .line 353
    .line 354
    iput v2, v3, Lh2h;->r:I

    .line 355
    .line 356
    const/4 v2, 0x3

    .line 357
    iput v2, v3, Lh2h;->u:I

    .line 358
    .line 359
    move-object/from16 v6, v16

    .line 360
    .line 361
    iget-object v7, v6, Lzyg;->c:Lzw7;

    .line 362
    .line 363
    const/4 v2, 0x6

    .line 364
    invoke-static {v7, v5, v3, v2}, Lzw7;->g(Lzw7;Ljava/util/List;Lex3;I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-ne v2, v12, :cond_1

    .line 369
    .line 370
    :goto_7
    return-object v12

    .line 371
    :goto_8
    check-cast v9, Ljava/util/List;

    .line 372
    .line 373
    invoke-static {v4, v9}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 374
    .line 375
    .line 376
    move v9, v5

    .line 377
    const/16 v5, 0xa

    .line 378
    .line 379
    const/4 v7, 0x3

    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 383
    .line 384
    .line 385
    return-object v11

    .line 386
    :cond_e
    check-cast v4, Ljava/util/List;

    .line 387
    .line 388
    invoke-static {v2, v4}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v1, Laqe;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Laqe;-><init>(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-object v1
.end method
