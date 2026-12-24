.class public final Ll74;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/util/Iterator;

.field public m:J

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp74;Ll66;Lbx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll74;->k:I

    .line 13
    iput-object p1, p0, Ll74;->s:Ljava/lang/Object;

    iput-object p2, p0, Ll74;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lp74;Lq74;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll74;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Ll74;->r:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll74;->t:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Ll74;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ll74;->t:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll74;

    .line 9
    .line 10
    iget-object p0, p0, Ll74;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lp74;

    .line 13
    .line 14
    check-cast v1, Ll66;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p2}, Ll74;-><init>(Lp74;Ll66;Lbx3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ll74;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Ll74;

    .line 23
    .line 24
    iget-object p0, p0, Ll74;->r:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lp74;

    .line 27
    .line 28
    check-cast v1, Lq74;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1, p2}, Ll74;-><init>(Lp74;Lq74;Lbx3;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, v0, Ll74;->p:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll74;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    check-cast p1, Lk34;

    .line 6
    .line 7
    check-cast p2, Lbx3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll74;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll74;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll74;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll74;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll74;->k:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const-string v3, "fetchDuration = "

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    iget-object v6, v0, Ll74;->t:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Ll34;->a:Ll34;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Ll74;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lk34;

    .line 25
    .line 26
    iget v12, v0, Ll74;->o:I

    .line 27
    .line 28
    if-eqz v12, :cond_2

    .line 29
    .line 30
    if-ne v12, v9, :cond_1

    .line 31
    .line 32
    iget v6, v0, Ll74;->n:I

    .line 33
    .line 34
    iget-wide v12, v0, Ll74;->m:J

    .line 35
    .line 36
    iget-object v7, v0, Ll74;->l:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v14, v0, Ll74;->r:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v14, Ll66;

    .line 41
    .line 42
    iget-object v15, v0, Ll74;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v15, Lp74;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    move-object/from16 v18, v14

    .line 50
    .line 51
    move-object v10, v15

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v2, 0x0

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    sget-object v14, Lr66;->c:Lru5;

    .line 73
    .line 74
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v15, Lj3;

    .line 78
    .line 79
    invoke-direct {v15, v11, v14}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-virtual {v15}, Lj3;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_4

    .line 87
    .line 88
    invoke-virtual {v15}, Lj3;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    move-object v10, v14

    .line 93
    check-cast v10, Lr66;

    .line 94
    .line 95
    iget v10, v10, Lr66;->a:I

    .line 96
    .line 97
    new-instance v11, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    if-nez v10, :cond_3

    .line 107
    .line 108
    new-instance v10, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    check-cast v10, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v10, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iget-object v10, v0, Ll74;->s:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v10, Lp74;

    .line 126
    .line 127
    check-cast v6, Ll66;

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    move-object/from16 v18, v6

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_b

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v14, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_9

    .line 172
    .line 173
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    move-object v9, v15

    .line 178
    check-cast v9, Lr66;

    .line 179
    .line 180
    iget-object v4, v10, Lp74;->i:Ljava/util/EnumMap;

    .line 181
    .line 182
    invoke-static {v9, v4}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lupb;

    .line 187
    .line 188
    check-cast v4, Lw0g;

    .line 189
    .line 190
    invoke-virtual {v4}, Lw0g;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lq66;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    instance-of v9, v4, Ln66;

    .line 200
    .line 201
    if-eqz v9, :cond_5

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    sget-object v9, Lo66;->a:Lo66;

    .line 205
    .line 206
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    :goto_4
    const/4 v9, 0x1

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    sget-object v9, Lp66;->a:Lp66;

    .line 215
    .line 216
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-eqz v9, :cond_7

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    instance-of v4, v4, Lm66;

    .line 224
    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    :goto_5
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    invoke-static {}, Lmi2;->f()V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-static {v14, v5}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_a

    .line 254
    .line 255
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    move-object/from16 v19, v11

    .line 260
    .line 261
    check-cast v19, Lr66;

    .line 262
    .line 263
    new-instance v16, Ls9;

    .line 264
    .line 265
    const/16 v21, 0x11

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    move-object/from16 v17, v10

    .line 270
    .line 271
    invoke-direct/range {v16 .. v21}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v10, v16

    .line 275
    .line 276
    move-object/from16 v15, v17

    .line 277
    .line 278
    move-object/from16 v14, v18

    .line 279
    .line 280
    move-object/from16 v5, v20

    .line 281
    .line 282
    const/4 v11, 0x3

    .line 283
    invoke-static {v1, v5, v5, v10, v11}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-object v10, v15

    .line 291
    const/16 v5, 0xa

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    move-object v15, v10

    .line 295
    move-object/from16 v14, v18

    .line 296
    .line 297
    iput-object v1, v0, Ll74;->p:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v15, v0, Ll74;->q:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v14, v0, Ll74;->r:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v7, v0, Ll74;->l:Ljava/util/Iterator;

    .line 304
    .line 305
    iput-wide v12, v0, Ll74;->m:J

    .line 306
    .line 307
    iput v6, v0, Ll74;->n:I

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    iput v5, v0, Ll74;->o:I

    .line 311
    .line 312
    invoke-static {v4, v0}, Lq9i;->j(Ljava/util/ArrayList;Ljfg;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    if-ne v4, v8, :cond_0

    .line 317
    .line 318
    move-object v2, v8

    .line 319
    goto :goto_8

    .line 320
    :goto_7
    const/16 v5, 0xa

    .line 321
    .line 322
    const/4 v9, 0x1

    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_b
    sget-object v0, Lmrg;->a:Lkrg;

    .line 326
    .line 327
    const-string v1, "ExploreDataFetcher"

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    sub-long/2addr v4, v12

    .line 337
    invoke-static {v4, v5, v3}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const/4 v3, 0x0

    .line 342
    new-array v3, v3, [Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v0, v1, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_8
    return-object v2

    .line 348
    :pswitch_0
    iget-object v1, v0, Ll74;->p:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lk34;

    .line 351
    .line 352
    iget v4, v0, Ll74;->o:I

    .line 353
    .line 354
    if-eqz v4, :cond_d

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    if-ne v4, v5, :cond_c

    .line 358
    .line 359
    iget v4, v0, Ll74;->n:I

    .line 360
    .line 361
    iget-wide v5, v0, Ll74;->m:J

    .line 362
    .line 363
    iget-object v7, v0, Ll74;->l:Ljava/util/Iterator;

    .line 364
    .line 365
    iget-object v9, v0, Ll74;->s:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v9, Lq74;

    .line 368
    .line 369
    iget-object v10, v0, Ll74;->q:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v10, Lp74;

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    move-object v11, v9

    .line 377
    const/4 v9, 0x1

    .line 378
    const/4 v12, 0x3

    .line 379
    const/16 v17, 0xa

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_c
    invoke-static {v7}, Llii;->j(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_9
    const/4 v2, 0x0

    .line 386
    goto/16 :goto_f

    .line 387
    .line 388
    :cond_d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 396
    .line 397
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 398
    .line 399
    .line 400
    sget-object v9, Lw74;->c:Lru5;

    .line 401
    .line 402
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v10, Lj3;

    .line 406
    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-direct {v10, v11, v9}, Lj3;-><init>(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :goto_a
    invoke-virtual {v10}, Lj3;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_f

    .line 416
    .line 417
    invoke-virtual {v10}, Lj3;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    move-object v11, v9

    .line 422
    check-cast v11, Lw74;

    .line 423
    .line 424
    iget v11, v11, Lw74;->a:I

    .line 425
    .line 426
    new-instance v12, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-direct {v12, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    if-nez v11, :cond_e

    .line 436
    .line 437
    new-instance v11, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :cond_e
    check-cast v11, Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_f
    iget-object v9, v0, Ll74;->r:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v9, Lp74;

    .line 454
    .line 455
    check-cast v6, Lq74;

    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    move-object v11, v6

    .line 466
    move-object v10, v9

    .line 467
    move-wide v5, v4

    .line 468
    const/4 v4, 0x0

    .line 469
    :cond_10
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_17

    .line 474
    .line 475
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    check-cast v9, Ljava/util/Map$Entry;

    .line 480
    .line 481
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    check-cast v9, Ljava/lang/Iterable;

    .line 486
    .line 487
    new-instance v12, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    if-eqz v13, :cond_15

    .line 501
    .line 502
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    move-object v14, v13

    .line 507
    check-cast v14, Lw74;

    .line 508
    .line 509
    iget-object v15, v10, Lp74;->i:Ljava/util/EnumMap;

    .line 510
    .line 511
    invoke-static {v14, v15}, Ll8a;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    check-cast v14, Lupb;

    .line 516
    .line 517
    check-cast v14, Lw0g;

    .line 518
    .line 519
    invoke-virtual {v14}, Lw0g;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    check-cast v14, Lv74;

    .line 524
    .line 525
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    instance-of v15, v14, Ls74;

    .line 529
    .line 530
    if-eqz v15, :cond_11

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_11
    sget-object v15, Lt74;->a:Lt74;

    .line 534
    .line 535
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v15

    .line 539
    if-eqz v15, :cond_12

    .line 540
    .line 541
    goto :goto_c

    .line 542
    :cond_12
    sget-object v15, Lu74;->a:Lu74;

    .line 543
    .line 544
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    if-eqz v15, :cond_13

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_13
    instance-of v14, v14, Lr74;

    .line 552
    .line 553
    if-eqz v14, :cond_14

    .line 554
    .line 555
    :goto_d
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_14
    invoke-static {}, Lmi2;->f()V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_9

    .line 563
    .line 564
    :cond_15
    new-instance v15, Ljava/util/ArrayList;

    .line 565
    .line 566
    const/16 v9, 0xa

    .line 567
    .line 568
    invoke-static {v12, v9}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 569
    .line 570
    .line 571
    move-result v13

    .line 572
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v16

    .line 579
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    if-eqz v12, :cond_16

    .line 584
    .line 585
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    check-cast v12, Lw74;

    .line 590
    .line 591
    move v13, v9

    .line 592
    new-instance v9, Ls9;

    .line 593
    .line 594
    const/16 v14, 0xd

    .line 595
    .line 596
    move/from16 v17, v13

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    invoke-direct/range {v9 .. v14}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 600
    .line 601
    .line 602
    const/4 v12, 0x3

    .line 603
    invoke-static {v1, v13, v13, v9, v12}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move/from16 v9, v17

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_16
    move/from16 v17, v9

    .line 614
    .line 615
    const/4 v12, 0x3

    .line 616
    iput-object v1, v0, Ll74;->p:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v10, v0, Ll74;->q:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v11, v0, Ll74;->s:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v7, v0, Ll74;->l:Ljava/util/Iterator;

    .line 623
    .line 624
    iput-wide v5, v0, Ll74;->m:J

    .line 625
    .line 626
    iput v4, v0, Ll74;->n:I

    .line 627
    .line 628
    const/4 v9, 0x1

    .line 629
    iput v9, v0, Ll74;->o:I

    .line 630
    .line 631
    invoke-static {v15, v0}, Lq9i;->j(Ljava/util/ArrayList;Ljfg;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    if-ne v13, v8, :cond_10

    .line 636
    .line 637
    move-object v2, v8

    .line 638
    goto :goto_f

    .line 639
    :cond_17
    sget-object v0, Lmrg;->a:Lkrg;

    .line 640
    .line 641
    const-string v1, "CreditsDataFetcher"

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Lkrg;->o(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 647
    .line 648
    .line 649
    move-result-wide v7

    .line 650
    sub-long/2addr v7, v5

    .line 651
    invoke-static {v7, v8, v3}, Lnyi;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/4 v3, 0x0

    .line 656
    new-array v3, v3, [Ljava/lang/Object;

    .line 657
    .line 658
    invoke-virtual {v0, v1, v3}, Lkrg;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :goto_f
    return-object v2

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
