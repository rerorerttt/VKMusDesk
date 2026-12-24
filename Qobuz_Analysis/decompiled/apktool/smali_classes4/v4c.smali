.class public final Lv4c;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Lx4c;


# direct methods
.method public synthetic constructor <init>(Lx4c;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv4c;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lv4c;->m:Lx4c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 1

    .line 1
    iget p1, p0, Lv4c;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lv4c;->m:Lx4c;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv4c;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lv4c;-><init>(Lx4c;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lv4c;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lv4c;-><init>(Lx4c;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv4c;->k:I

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
    invoke-virtual {p0, p1, p2}, Lv4c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv4c;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv4c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv4c;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv4c;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv4c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv4c;->k:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ll34;->a:Ll34;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lv4c;->m:Lx4c;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v5, Lx4c;->c:Lwp8;

    .line 17
    .line 18
    iget v7, v0, Lv4c;->l:I

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v4, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v6

    .line 34
    goto/16 :goto_b

    .line 35
    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lmd5;->a:Lyu4;

    .line 40
    .line 41
    sget-object v2, Ljt4;->b:Ljt4;

    .line 42
    .line 43
    new-instance v7, Lv4c;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct {v7, v5, v6, v8}, Lv4c;-><init>(Lx4c;Lbx3;I)V

    .line 47
    .line 48
    .line 49
    iput v4, v0, Lv4c;->l:I

    .line 50
    .line 51
    invoke-static {v2, v7, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_2
    :goto_0
    check-cast v0, Lbqe;

    .line 60
    .line 61
    iget-object v2, v5, Lx4c;->f:Ltob;

    .line 62
    .line 63
    instance-of v3, v0, Lzpe;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    new-instance v1, Lo77;

    .line 68
    .line 69
    check-cast v0, Lzpe;

    .line 70
    .line 71
    iget-object v0, v0, Lzpe;->b:Ljava/lang/Throwable;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lo77;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lmrg;->a:Lkrg;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lkrg;->m(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_3
    instance-of v3, v0, Laqe;

    .line 84
    .line 85
    if-eqz v3, :cond_13

    .line 86
    .line 87
    check-cast v0, Laqe;

    .line 88
    .line 89
    iget-object v0, v0, Laqe;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {v0, v4}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_12

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lja7;

    .line 119
    .line 120
    invoke-virtual {v1}, Lwp8;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    new-instance v8, Lcom/qobuz/android/domain/model/payment/GoogleOffer;

    .line 125
    .line 126
    iget-object v9, v4, Lxbg;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v10, v4, Lxbg;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v11, v4, Lxbg;->f:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_5

    .line 141
    .line 142
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    move-object v14, v13

    .line 147
    check-cast v14, Lcom/qobuz/android/domain/model/payment/OfferDescription;

    .line 148
    .line 149
    iget-object v14, v14, Lcom/qobuz/android/domain/model/payment/OfferDescription;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v14, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    move-object v13, v6

    .line 159
    :goto_2
    check-cast v13, Lcom/qobuz/android/domain/model/payment/OfferDescription;

    .line 160
    .line 161
    if-nez v13, :cond_6

    .line 162
    .line 163
    invoke-static {v11}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    move-object v13, v12

    .line 168
    check-cast v13, Lcom/qobuz/android/domain/model/payment/OfferDescription;

    .line 169
    .line 170
    :cond_6
    iget-object v12, v13, Lcom/qobuz/android/domain/model/payment/OfferDescription;->b:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_8

    .line 181
    .line 182
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    move-object v15, v14

    .line 187
    check-cast v15, Lcom/qobuz/android/domain/model/payment/OfferDescription;

    .line 188
    .line 189
    iget-object v15, v15, Lcom/qobuz/android/domain/model/payment/OfferDescription;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v15, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move-object v14, v6

    .line 199
    :goto_3
    check-cast v14, Lcom/qobuz/android/domain/model/payment/OfferDescription;

    .line 200
    .line 201
    if-nez v14, :cond_9

    .line 202
    .line 203
    invoke-static {v11}, Lae3;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    move-object v14, v7

    .line 208
    check-cast v14, Lcom/qobuz/android/domain/model/payment/OfferDescription;

    .line 209
    .line 210
    :cond_9
    iget-object v7, v14, Lcom/qobuz/android/domain/model/payment/OfferDescription;->c:Ljava/lang/String;

    .line 211
    .line 212
    iget-boolean v13, v4, Lxbg;->d:Z

    .line 213
    .line 214
    iget v14, v4, Lxbg;->e:I

    .line 215
    .line 216
    sget-object v11, Lidd;->a:Ljava/util/List;

    .line 217
    .line 218
    iget-object v11, v5, Lx4c;->a:Lz9;

    .line 219
    .line 220
    iget-object v15, v11, Lz9;->s:Lw0g;

    .line 221
    .line 222
    invoke-virtual {v15}, Lw0g;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Lja;

    .line 227
    .line 228
    instance-of v6, v15, Lb8;

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    check-cast v15, Lb8;

    .line 233
    .line 234
    iget-object v6, v15, Lb8;->a:Lkkh;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_a
    instance-of v6, v15, Lka;

    .line 238
    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    check-cast v15, Lka;

    .line 242
    .line 243
    iget-object v6, v15, Lka;->a:Lkkh;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    const/4 v6, 0x0

    .line 247
    :goto_4
    const-string v15, "UK"

    .line 248
    .line 249
    if-eqz v6, :cond_d

    .line 250
    .line 251
    iget-object v6, v6, Lkkh;->j:Ljava/lang/String;

    .line 252
    .line 253
    if-nez v6, :cond_c

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    :goto_5
    move-object/from16 p0, v0

    .line 257
    .line 258
    move-object/from16 v18, v1

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_d
    :goto_6
    move-object v6, v15

    .line 262
    goto :goto_5

    .line 263
    :goto_7
    iget-wide v0, v4, Lxbg;->b:D

    .line 264
    .line 265
    move-object/from16 v16, v7

    .line 266
    .line 267
    invoke-virtual/range {v18 .. v18}, Lwp8;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-static {v6, v0, v1, v10, v7}, Lidd;->a(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v1, v11, Lz9;->s:Lw0g;

    .line 276
    .line 277
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lja;

    .line 282
    .line 283
    instance-of v6, v1, Lb8;

    .line 284
    .line 285
    if-eqz v6, :cond_e

    .line 286
    .line 287
    check-cast v1, Lb8;

    .line 288
    .line 289
    iget-object v1, v1, Lb8;->a:Lkkh;

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_e
    instance-of v6, v1, Lka;

    .line 293
    .line 294
    if-eqz v6, :cond_f

    .line 295
    .line 296
    check-cast v1, Lka;

    .line 297
    .line 298
    iget-object v1, v1, Lka;->a:Lkkh;

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_f
    const/4 v1, 0x0

    .line 302
    :goto_8
    if-eqz v1, :cond_11

    .line 303
    .line 304
    iget-object v1, v1, Lkkh;->j:Ljava/lang/String;

    .line 305
    .line 306
    if-nez v1, :cond_10

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_10
    move-object v15, v1

    .line 310
    :cond_11
    :goto_9
    const-wide/16 v6, 0x0

    .line 311
    .line 312
    invoke-virtual/range {v18 .. v18}, Lwp8;->a()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v15, v6, v7, v10, v1}, Lidd;->a(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v4, v4, Lja7;->h:Ljava/lang/String;

    .line 321
    .line 322
    const/4 v11, 0x1

    .line 323
    move-object v15, v0

    .line 324
    move-object/from16 v17, v4

    .line 325
    .line 326
    move-object v10, v12

    .line 327
    move-object/from16 v12, v16

    .line 328
    .line 329
    move-object/from16 v16, v1

    .line 330
    .line 331
    invoke-direct/range {v8 .. v17}, Lcom/qobuz/android/domain/model/payment/GoogleOffer;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, p0

    .line 338
    .line 339
    move-object/from16 v1, v18

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :cond_12
    new-instance v1, Lq77;

    .line 345
    .line 346
    invoke-direct {v1, v3}, Lq77;-><init>(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    :goto_a
    invoke-virtual {v2, v1}, Lel9;->l(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v3, Lpfh;->a:Lpfh;

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_13
    invoke-static {}, Lmi2;->f()V

    .line 356
    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    :goto_b
    return-object v3

    .line 360
    :pswitch_0
    iget v1, v0, Lv4c;->l:I

    .line 361
    .line 362
    if-eqz v1, :cond_15

    .line 363
    .line 364
    if-ne v1, v4, :cond_14

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, p1

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_14
    invoke-static {v2}, Llii;->j(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    goto :goto_c

    .line 377
    :cond_15
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v5, Lx4c;->b:Lj77;

    .line 381
    .line 382
    iput v4, v0, Lv4c;->l:I

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lj77;->a(Lex3;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-ne v0, v3, :cond_16

    .line 389
    .line 390
    move-object v0, v3

    .line 391
    :cond_16
    :goto_c
    return-object v0

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
