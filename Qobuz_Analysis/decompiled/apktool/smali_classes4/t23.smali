.class public final Lt23;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:Lcom/qobuz/android/domain/model/club/ClubSpace;

.field public m:I

.field public final synthetic n:Lw23;


# direct methods
.method public synthetic constructor <init>(Lw23;Lbx3;I)V
    .locals 0

    .line 13
    iput p3, p0, Lt23;->k:I

    iput-object p1, p0, Lt23;->n:Lw23;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public constructor <init>(Lw23;Lcom/qobuz/android/domain/model/club/ClubSpace;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lt23;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Lt23;->n:Lw23;

    .line 5
    .line 6
    iput-object p2, p0, Lt23;->l:Lcom/qobuz/android/domain/model/club/ClubSpace;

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
    .locals 1

    .line 1
    iget p1, p0, Lt23;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lt23;

    .line 7
    .line 8
    iget-object v0, p0, Lt23;->n:Lw23;

    .line 9
    .line 10
    iget-object p0, p0, Lt23;->l:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Lt23;-><init>(Lw23;Lcom/qobuz/android/domain/model/club/ClubSpace;Lbx3;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lt23;

    .line 17
    .line 18
    iget-object p0, p0, Lt23;->n:Lw23;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, p2, v0}, Lt23;-><init>(Lw23;Lbx3;I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Lt23;

    .line 26
    .line 27
    iget-object p0, p0, Lt23;->n:Lw23;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, p2, v0}, Lt23;-><init>(Lw23;Lbx3;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt23;->k:I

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
    invoke-virtual {p0, p1, p2}, Lt23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lt23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt23;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lt23;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt23;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lt23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt23;->k:I

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const v4, 0x7f130389

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x3

    .line 14
    sget-object v7, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, Ll34;->a:Ll34;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, v0, Lt23;->n:Lw23;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lt23;->l:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 28
    .line 29
    iget v2, v0, Lt23;->m:I

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-ne v2, v10, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lcqe;

    .line 41
    .line 42
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v12

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v11, Lw23;->Z:Ltb3;

    .line 55
    .line 56
    iget-wide v3, v1, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 57
    .line 58
    iput v10, v0, Lt23;->m:I

    .line 59
    .line 60
    invoke-virtual {v2, v3, v4, v0}, Ltb3;->s(JLex3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v9, :cond_2

    .line 65
    .line 66
    move-object v7, v9

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_0
    instance-of v2, v0, Lype;

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    iget-object v3, v11, Lw23;->F0:Lw0g;

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Lp23;

    .line 83
    .line 84
    iget-object v5, v8, Lp23;->s:Ljava/util/Map;

    .line 85
    .line 86
    iget-wide v9, v1, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 87
    .line 88
    new-instance v6, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-direct {v6, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    invoke-static {v6, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-object/from16 v26, v5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-object/from16 v26, v9

    .line 121
    .line 122
    :goto_1
    const/16 v27, 0x0

    .line 123
    .line 124
    const v28, 0xbffff

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    const/4 v15, 0x0

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    const/16 v23, 0x0

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    invoke-static/range {v8 .. v28}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v3, v4, v5}, Lw0g;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    :cond_5
    invoke-static {v0}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    sget-object v1, Lmrg;->a:Lkrg;

    .line 171
    .line 172
    const-string v2, "QOBUZ_CLUB"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    return-object v7

    .line 181
    :pswitch_0
    iget v1, v0, Lt23;->m:I

    .line 182
    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    if-eq v1, v10, :cond_9

    .line 186
    .line 187
    if-eq v1, v5, :cond_8

    .line 188
    .line 189
    if-ne v1, v6, :cond_7

    .line 190
    .line 191
    iget-object v0, v0, Lt23;->l:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_7
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v7, v12

    .line 202
    goto/16 :goto_8

    .line 203
    .line 204
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lmd5;->a:Lyu4;

    .line 218
    .line 219
    sget-object v1, Ljt4;->b:Ljt4;

    .line 220
    .line 221
    new-instance v8, Lr23;

    .line 222
    .line 223
    const/4 v13, 0x5

    .line 224
    invoke-direct {v8, v11, v12, v13}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 225
    .line 226
    .line 227
    iput v10, v0, Lt23;->m:I

    .line 228
    .line 229
    invoke-static {v1, v8, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-ne v1, v9, :cond_b

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    :goto_3
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 237
    .line 238
    if-nez v1, :cond_d

    .line 239
    .line 240
    iget-object v1, v11, Lw23;->H0:Lhmf;

    .line 241
    .line 242
    new-instance v2, Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 245
    .line 246
    .line 247
    iput-object v12, v0, Lt23;->l:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 248
    .line 249
    iput v5, v0, Lt23;->m:I

    .line 250
    .line 251
    invoke-virtual {v1, v2, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v9, :cond_c

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_c
    :goto_4
    iget-object v0, v11, Lw23;->F0:Lw0g;

    .line 259
    .line 260
    iget-object v1, v11, Lw23;->G0:Lf7e;

    .line 261
    .line 262
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 263
    .line 264
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object v13, v1

    .line 269
    check-cast v13, Lp23;

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    const v33, 0xff7ff

    .line 274
    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const/16 v26, 0x0

    .line 299
    .line 300
    const/16 v27, 0x0

    .line 301
    .line 302
    const/16 v28, 0x0

    .line 303
    .line 304
    const/16 v29, 0x0

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    invoke-static/range {v13 .. v33}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v12, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto/16 :goto_8

    .line 321
    .line 322
    :cond_d
    iget-object v4, v11, Lw23;->H0:Lhmf;

    .line 323
    .line 324
    new-instance v5, Ljava/lang/Integer;

    .line 325
    .line 326
    const v8, 0x7f1301b1

    .line 327
    .line 328
    .line 329
    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 330
    .line 331
    .line 332
    iput-object v1, v0, Lt23;->l:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 333
    .line 334
    iput v6, v0, Lt23;->m:I

    .line 335
    .line 336
    invoke-virtual {v4, v5, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-ne v0, v9, :cond_e

    .line 341
    .line 342
    :goto_5
    move-object v7, v9

    .line 343
    goto/16 :goto_8

    .line 344
    .line 345
    :cond_e
    move-object v0, v1

    .line 346
    :goto_6
    invoke-virtual {v11}, Lw23;->H3()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v4, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_10

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 374
    .line 375
    iget-wide v5, v3, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 376
    .line 377
    iget-wide v8, v0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 378
    .line 379
    cmp-long v5, v5, v8

    .line 380
    .line 381
    if-nez v5, :cond_f

    .line 382
    .line 383
    move-object v3, v0

    .line 384
    :cond_f
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_10
    iput-object v4, v11, Lw23;->K0:Ljava/util/List;

    .line 389
    .line 390
    iget-object v1, v11, Lw23;->F0:Lw0g;

    .line 391
    .line 392
    iget-object v3, v11, Lw23;->G0:Lf7e;

    .line 393
    .line 394
    iget-object v3, v3, Lf7e;->a:Lu0g;

    .line 395
    .line 396
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    move-object v13, v3

    .line 401
    check-cast v13, Lp23;

    .line 402
    .line 403
    invoke-virtual {v11}, Lw23;->H3()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v11}, Lw23;->G3()Loxf;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v3, v12, v4, v12, v2}, Ldtd;->R(Ljava/util/List;Ljava/lang/String;Loxf;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v15

    .line 415
    const/16 v32, 0x0

    .line 416
    .line 417
    const v33, 0xff7fd

    .line 418
    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/16 v25, 0x0

    .line 440
    .line 441
    const/16 v26, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    invoke-static/range {v13 .. v33}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v12, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    iget-object v1, v11, Lw23;->J0:Lw0g;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v2, Lfad;->a:Lfad;

    .line 469
    .line 470
    invoke-virtual {v1, v12, v2}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11, v0}, Lw23;->f(Lcom/qobuz/android/domain/model/club/ClubSpace;)V

    .line 474
    .line 475
    .line 476
    :goto_8
    return-object v7

    .line 477
    :pswitch_1
    iget v1, v0, Lt23;->m:I

    .line 478
    .line 479
    if-eqz v1, :cond_14

    .line 480
    .line 481
    if-eq v1, v10, :cond_13

    .line 482
    .line 483
    if-eq v1, v5, :cond_12

    .line 484
    .line 485
    if-ne v1, v6, :cond_11

    .line 486
    .line 487
    iget-object v0, v0, Lt23;->l:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 488
    .line 489
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_c

    .line 493
    .line 494
    :cond_11
    invoke-static {v8}, Llii;->j(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    move-object v7, v12

    .line 498
    goto/16 :goto_e

    .line 499
    .line 500
    :cond_12
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, p1

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_14
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Lmd5;->a:Lyu4;

    .line 514
    .line 515
    sget-object v1, Ljt4;->b:Ljt4;

    .line 516
    .line 517
    new-instance v8, Lr23;

    .line 518
    .line 519
    const/4 v13, 0x4

    .line 520
    invoke-direct {v8, v11, v12, v13}, Lr23;-><init>(Lw23;Lbx3;I)V

    .line 521
    .line 522
    .line 523
    iput v10, v0, Lt23;->m:I

    .line 524
    .line 525
    invoke-static {v1, v8, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-ne v1, v9, :cond_15

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_15
    :goto_9
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 533
    .line 534
    if-nez v1, :cond_17

    .line 535
    .line 536
    iget-object v1, v11, Lw23;->H0:Lhmf;

    .line 537
    .line 538
    new-instance v2, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 541
    .line 542
    .line 543
    iput-object v12, v0, Lt23;->l:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 544
    .line 545
    iput v5, v0, Lt23;->m:I

    .line 546
    .line 547
    invoke-virtual {v1, v2, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-ne v0, v9, :cond_16

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_16
    :goto_a
    iget-object v0, v11, Lw23;->F0:Lw0g;

    .line 555
    .line 556
    iget-object v1, v11, Lw23;->G0:Lf7e;

    .line 557
    .line 558
    iget-object v1, v1, Lf7e;->a:Lu0g;

    .line 559
    .line 560
    invoke-interface {v1}, Lu0g;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object v13, v1

    .line 565
    check-cast v13, Lp23;

    .line 566
    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const v33, 0xffbff

    .line 570
    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    const/16 v20, 0x0

    .line 583
    .line 584
    const/16 v21, 0x0

    .line 585
    .line 586
    const/16 v22, 0x0

    .line 587
    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    const/16 v25, 0x0

    .line 593
    .line 594
    const/16 v26, 0x0

    .line 595
    .line 596
    const/16 v27, 0x0

    .line 597
    .line 598
    const/16 v28, 0x0

    .line 599
    .line 600
    const/16 v29, 0x0

    .line 601
    .line 602
    const/16 v30, 0x0

    .line 603
    .line 604
    const/16 v31, 0x0

    .line 605
    .line 606
    invoke-static/range {v13 .. v33}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v12, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto/16 :goto_e

    .line 617
    .line 618
    :cond_17
    iget-object v4, v11, Lw23;->H0:Lhmf;

    .line 619
    .line 620
    new-instance v5, Ljava/lang/Integer;

    .line 621
    .line 622
    const v8, 0x7f1301af

    .line 623
    .line 624
    .line 625
    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 626
    .line 627
    .line 628
    iput-object v1, v0, Lt23;->l:Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 629
    .line 630
    iput v6, v0, Lt23;->m:I

    .line 631
    .line 632
    invoke-virtual {v4, v5, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-ne v0, v9, :cond_18

    .line 637
    .line 638
    :goto_b
    move-object v7, v9

    .line 639
    goto/16 :goto_e

    .line 640
    .line 641
    :cond_18
    move-object v0, v1

    .line 642
    :goto_c
    invoke-virtual {v11}, Lw23;->H3()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    new-instance v4, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_1a

    .line 664
    .line 665
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 670
    .line 671
    iget-wide v5, v3, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 672
    .line 673
    iget-wide v8, v0, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 674
    .line 675
    cmp-long v5, v5, v8

    .line 676
    .line 677
    if-nez v5, :cond_19

    .line 678
    .line 679
    move-object v3, v0

    .line 680
    :cond_19
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_1a
    iput-object v4, v11, Lw23;->K0:Ljava/util/List;

    .line 685
    .line 686
    iget-object v1, v11, Lw23;->F0:Lw0g;

    .line 687
    .line 688
    iget-object v3, v11, Lw23;->G0:Lf7e;

    .line 689
    .line 690
    iget-object v3, v3, Lf7e;->a:Lu0g;

    .line 691
    .line 692
    invoke-interface {v3}, Lu0g;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    move-object v13, v3

    .line 697
    check-cast v13, Lp23;

    .line 698
    .line 699
    invoke-virtual {v11}, Lw23;->H3()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v11}, Lw23;->G3()Loxf;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-static {v3, v12, v4, v12, v2}, Ldtd;->R(Ljava/util/List;Ljava/lang/String;Loxf;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 708
    .line 709
    .line 710
    move-result-object v15

    .line 711
    const/16 v32, 0x0

    .line 712
    .line 713
    const v33, 0xffbf9

    .line 714
    .line 715
    .line 716
    const/4 v14, 0x0

    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const/16 v25, 0x0

    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    const/16 v27, 0x0

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    move-object/from16 v16, v0

    .line 748
    .line 749
    invoke-static/range {v13 .. v33}, Lp23;->a(Lp23;Lung;Ljava/util/ArrayList;Lcom/qobuz/android/domain/model/club/ClubSpace;ZLcom/qobuz/android/domain/model/club/JoinSpaceData;Ljava/lang/String;ZLjava/util/LinkedHashMap;ZZZLjava/lang/Long;ZLcom/qobuz/android/domain/model/club/ClubPost;ZLjava/util/Map;ZLjava/util/Map;Ljava/util/Map;I)Lp23;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1, v12, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    invoke-virtual {v11}, Lw23;->I3()V

    .line 760
    .line 761
    .line 762
    :goto_e
    return-object v7

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
