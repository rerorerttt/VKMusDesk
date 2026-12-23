.class public final Ls9;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbpg;ILjava/lang/String;Ljava/lang/String;Ltpb;Lbx3;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ls9;->k:I

    .line 3
    .line 4
    iput-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Ls9;->l:I

    .line 7
    .line 8
    iput-object p3, p0, Ls9;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ls9;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ls9;->p:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Ljfg;-><init>(ILbx3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lbx3;Le17;Lrse;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Ls9;->k:I

    .line 19
    iput-object p3, p0, Ls9;->o:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->p:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 20
    iput p3, p0, Ls9;->k:I

    iput-object p1, p0, Ls9;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 21
    iput p4, p0, Ls9;->k:I

    iput-object p1, p0, Ls9;->o:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 22
    iput p5, p0, Ls9;->k:I

    iput-object p1, p0, Ls9;->n:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->o:Ljava/lang/Object;

    iput-object p3, p0, Ls9;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V
    .locals 0

    .line 23
    iput p6, p0, Ls9;->k:I

    iput-object p1, p0, Ls9;->m:Ljava/lang/Object;

    iput-object p2, p0, Ls9;->n:Ljava/lang/Object;

    iput-object p3, p0, Ls9;->o:Ljava/lang/Object;

    iput-object p4, p0, Ls9;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ljfg;-><init>(ILbx3;)V

    return-void
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ls9;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lple;

    .line 6
    .line 7
    iget-object v2, v1, Ls9;->o:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lv63;

    .line 10
    .line 11
    iget v3, v1, Ls9;->l:I

    .line 12
    .line 13
    const v4, 0x7f130389

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    const/4 v10, 0x0

    .line 22
    sget-object v11, Ll34;->a:Ll34;

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    if-eq v3, v9, :cond_4

    .line 27
    .line 28
    if-eq v3, v8, :cond_3

    .line 29
    .line 30
    if-eq v3, v7, :cond_2

    .line 31
    .line 32
    if-eq v3, v6, :cond_1

    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Ls9;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Exception;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v10

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_2
    iget-object v0, v1, Ls9;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Exception;

    .line 59
    .line 60
    check-cast v0, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 61
    .line 62
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    iget-object v3, v1, Ls9;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/lang/Exception;

    .line 73
    .line 74
    check-cast v3, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 75
    .line 76
    :try_start_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    check-cast v3, Lcqe;

    .line 82
    .line 83
    iget-object v3, v3, Lcqe;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v3, v1, Ls9;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/lang/Exception;

    .line 89
    .line 90
    check-cast v3, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 91
    .line 92
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p1

    .line 96
    .line 97
    check-cast v3, Lcqe;

    .line 98
    .line 99
    iget-object v3, v3, Lcqe;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :try_start_3
    sget-object v3, Lg13;->a:Liee;

    .line 106
    .line 107
    iget-object v3, v1, Ls9;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v12, v2, Lv63;->G0:Lw0g;

    .line 112
    .line 113
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    check-cast v12, Lm63;

    .line 118
    .line 119
    iget-object v12, v12, Lm63;->j:Ltp7;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v13, Lob1;

    .line 125
    .line 126
    const/16 v14, 0x13

    .line 127
    .line 128
    invoke-direct {v13, v14, v3, v12}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13}, Lf13;->a(Le17;)Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-boolean v12, v0, Lple;->a:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 136
    .line 137
    iget-object v13, v2, Lv63;->Y:Ltb3;

    .line 138
    .line 139
    if-eqz v12, :cond_7

    .line 140
    .line 141
    :try_start_4
    iget-object v8, v2, Lv63;->G0:Lw0g;

    .line 142
    .line 143
    invoke-virtual {v8}, Lw0g;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lm63;

    .line 148
    .line 149
    iget-object v8, v8, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 150
    .line 151
    iget-wide v14, v8, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 152
    .line 153
    iput-object v10, v1, Ls9;->m:Ljava/lang/Object;

    .line 154
    .line 155
    iput v9, v1, Ls9;->l:I

    .line 156
    .line 157
    invoke-virtual {v13, v14, v15, v1, v3}, Ltb3;->b(JLex3;Lcom/qobuz/android/domain/model/club/TiptapBody;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v11, :cond_6

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_6
    :goto_0
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    check-cast v3, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-wide v14, v0, Lple;->b:J

    .line 176
    .line 177
    iput-object v10, v1, Ls9;->m:Ljava/lang/Object;

    .line 178
    .line 179
    iput v8, v1, Ls9;->l:I

    .line 180
    .line 181
    invoke-virtual {v13, v14, v15, v1, v3}, Ltb3;->C(JLex3;Lcom/qobuz/android/domain/model/club/TiptapBody;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-ne v3, v11, :cond_8

    .line 186
    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_8
    :goto_1
    invoke-static {v3}, Li5e;->U(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    check-cast v3, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    :goto_2
    iget-object v8, v2, Lv63;->F0:Lw0g;

    .line 199
    .line 200
    iget-object v12, v2, Lv63;->G0:Lw0g;

    .line 201
    .line 202
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    move-object v14, v13

    .line 207
    check-cast v14, Lm63;

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const v33, 0xffeff

    .line 212
    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    invoke-static/range {v14 .. v33}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v10, v13}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    invoke-virtual {v2, v10}, Lv63;->x(Lple;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v2, Lv63;->L0:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    iget-wide v7, v0, Lple;->b:J

    .line 265
    .line 266
    new-instance v13, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-direct {v13, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-eqz v3, :cond_9

    .line 276
    .line 277
    iget-wide v7, v0, Lple;->b:J

    .line 278
    .line 279
    invoke-virtual {v2, v7, v8}, Lv63;->k(J)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    iget-object v0, v2, Lv63;->F0:Lw0g;

    .line 284
    .line 285
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    move-object v13, v3

    .line 290
    check-cast v13, Lm63;

    .line 291
    .line 292
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lm63;

    .line 297
    .line 298
    iget-object v14, v3, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 299
    .line 300
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lm63;

    .line 305
    .line 306
    iget-object v3, v3, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 307
    .line 308
    iget-object v3, v3, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 309
    .line 310
    if-eqz v3, :cond_a

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    add-int/2addr v9, v3

    .line 317
    :cond_a
    new-instance v3, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-direct {v3, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const v23, 0x3fdfff

    .line 325
    .line 326
    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    move-object/from16 v19, v3

    .line 339
    .line 340
    invoke-static/range {v14 .. v23}, Lcom/qobuz/android/domain/model/club/ClubPost;->a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    const/16 v31, 0x0

    .line 345
    .line 346
    const v32, 0xffffe

    .line 347
    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    const/16 v20, 0x0

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    const/16 v23, 0x0

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    const/16 v29, 0x0

    .line 377
    .line 378
    const/16 v30, 0x0

    .line 379
    .line 380
    invoke-static/range {v13 .. v32}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v10, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    iget-object v0, v2, Lv63;->K0:Lw0g;

    .line 391
    .line 392
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v10, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :goto_3
    iget-object v0, v2, Lv63;->C0:Lqvb;

    .line 401
    .line 402
    sget-object v3, Lmub;->a:Lmub;

    .line 403
    .line 404
    invoke-interface {v0, v3}, Lqvb;->z2(Lwub;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v2, Lv63;->b0:Lvhb;

    .line 408
    .line 409
    sget-object v3, Lvy2;->t:Lvy2;

    .line 410
    .line 411
    const-string v7, "postId"

    .line 412
    .line 413
    invoke-virtual {v12}, Lw0g;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Lm63;

    .line 418
    .line 419
    iget-object v8, v8, Lm63;->a:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 420
    .line 421
    iget-wide v8, v8, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 422
    .line 423
    new-instance v12, Ljava/lang/Long;

    .line 424
    .line 425
    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 426
    .line 427
    .line 428
    invoke-static {v7, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v3, v7}, Lm3e;->N(Lvy2;Ljava/util/Map;)Luy2;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v0, v3}, Lvhb;->g(Lh3h;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_7

    .line 443
    .line 444
    :cond_b
    iget-object v0, v2, Lv63;->H0:Lhmf;

    .line 445
    .line 446
    new-instance v3, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 449
    .line 450
    .line 451
    iput-object v10, v1, Ls9;->m:Ljava/lang/Object;

    .line 452
    .line 453
    iput v7, v1, Ls9;->l:I

    .line 454
    .line 455
    invoke-virtual {v0, v3, v1}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 459
    if-ne v0, v11, :cond_e

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :goto_4
    iget-object v3, v2, Lv63;->F0:Lw0g;

    .line 463
    .line 464
    iget-object v7, v2, Lv63;->G0:Lw0g;

    .line 465
    .line 466
    invoke-virtual {v7}, Lw0g;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    move-object v12, v7

    .line 471
    check-cast v12, Lm63;

    .line 472
    .line 473
    const/16 v30, 0x0

    .line 474
    .line 475
    const v31, 0xffeff

    .line 476
    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    const/16 v20, 0x0

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    const/16 v24, 0x0

    .line 498
    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    const/16 v26, 0x0

    .line 502
    .line 503
    const/16 v27, 0x0

    .line 504
    .line 505
    const/16 v28, 0x0

    .line 506
    .line 507
    const/16 v29, 0x0

    .line 508
    .line 509
    invoke-static/range {v12 .. v31}, Lm63;->a(Lm63;Lcom/qobuz/android/domain/model/club/ClubPost;ZZZZLple;ZLtp7;ZZZZLbne;ZZLjava/util/List;ZLlc3;I)Lm63;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v10, v7}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    invoke-static {v0}, Lj9i;->M(Ljava/lang/Throwable;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    iget-object v2, v2, Lv63;->H0:Lhmf;

    .line 524
    .line 525
    if-eqz v3, :cond_c

    .line 526
    .line 527
    new-instance v0, Ljava/lang/Integer;

    .line 528
    .line 529
    const v3, 0x7f130386

    .line 530
    .line 531
    .line 532
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 533
    .line 534
    .line 535
    iput-object v10, v1, Ls9;->m:Ljava/lang/Object;

    .line 536
    .line 537
    iput v6, v1, Ls9;->l:I

    .line 538
    .line 539
    invoke-virtual {v2, v0, v1}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-ne v0, v11, :cond_e

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_c
    new-instance v3, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 549
    .line 550
    .line 551
    iput-object v0, v1, Ls9;->m:Ljava/lang/Object;

    .line 552
    .line 553
    iput v5, v1, Ls9;->l:I

    .line 554
    .line 555
    invoke-virtual {v2, v3, v1}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    if-ne v1, v11, :cond_d

    .line 560
    .line 561
    :goto_5
    return-object v11

    .line 562
    :cond_d
    :goto_6
    sget-object v1, Lmrg;->a:Lkrg;

    .line 563
    .line 564
    const-string v2, "QOBUZ_CLUB"

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Lkrg;->o(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v0}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    :cond_e
    :goto_7
    sget-object v0, Lpfh;->a:Lpfh;

    .line 573
    .line 574
    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ls9;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs6;

    .line 4
    .line 5
    iget v1, p0, Ls9;->l:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ll34;->a:Ll34;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ls9;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljqb;

    .line 24
    .line 25
    iget-object v7, p0, Ls9;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v7, Lk34;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_1
    iget-object v1, p0, Ls9;->o:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lvs6;

    .line 46
    .line 47
    iget-object v7, p0, Ls9;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Ljqb;

    .line 50
    .line 51
    iget-object v8, p0, Ls9;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lk34;

    .line 54
    .line 55
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object p1, v7

    .line 59
    move-object v7, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v1, p0, Ls9;->m:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lk34;

    .line 64
    .line 65
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lk34;

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    :cond_4
    :goto_0
    invoke-static {v1}, Lrbj;->N(Lk34;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_9

    .line 82
    .line 83
    iget-wide v7, v0, Lvs6;->g:J

    .line 84
    .line 85
    iput-object v1, p0, Ls9;->m:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, p0, Ls9;->n:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, p0, Ls9;->l:I

    .line 90
    .line 91
    invoke-static {v7, v8, p0}, Lmf1;->d(JLbx3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v6, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    iget-boolean p1, v0, Lvs6;->a:Z

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object p1, v0, Lvs6;->b:Lno2;

    .line 103
    .line 104
    iget-boolean p1, p1, Lno2;->b:Z

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    :cond_6
    iget-object p1, v0, Lvs6;->l:Llqb;

    .line 109
    .line 110
    iput-object v1, p0, Ls9;->m:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, p0, Ls9;->o:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, p0, Ls9;->l:I

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-ne v7, v6, :cond_7

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    move-object v7, v1

    .line 126
    move-object v1, v0

    .line 127
    :goto_2
    :try_start_1
    iput-object v7, p0, Ls9;->m:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v5, p0, Ls9;->o:Ljava/lang/Object;

    .line 132
    .line 133
    iput v2, p0, Ls9;->l:I

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-static {v1, v8, p0}, Lvs6;->a(Lvs6;ZLex3;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    if-ne v1, v6, :cond_8

    .line 141
    .line 142
    :goto_3
    return-object v6

    .line 143
    :cond_8
    move-object v1, p1

    .line 144
    :goto_4
    invoke-interface {v1, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v1, v7

    .line 148
    goto :goto_0

    .line 149
    :catchall_1
    move-exception p0

    .line 150
    move-object v1, p1

    .line 151
    :goto_5
    invoke-interface {v1, v5}, Ljqb;->m(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_9
    sget-object p0, Lpfh;->a:Lpfh;

    .line 156
    .line 157
    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media3/datasource/cache/Cache;

    .line 6
    .line 7
    iget-object v2, v0, Ls9;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lh48;

    .line 10
    .line 11
    iget v3, v0, Ls9;->l:I

    .line 12
    .line 13
    sget-object v4, Lpfh;->a:Lpfh;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v7, "Reconciliation: purging "

    .line 18
    .line 19
    const-string v8, "StreamStoreEditor"

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x1

    .line 23
    sget-object v11, Ll34;->a:Ll34;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    if-eq v3, v10, :cond_1

    .line 28
    .line 29
    if-ne v3, v9, :cond_0

    .line 30
    .line 31
    iget-object v3, v0, Ls9;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/List;

    .line 34
    .line 35
    iget-object v0, v0, Ls9;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/Set;

    .line 38
    .line 39
    check-cast v0, Ljava/util/Set;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_1
    iget-object v3, v0, Ls9;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Ljava/util/Set;

    .line 55
    .line 56
    check-cast v3, Ljava/util/Set;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v10, p1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Landroidx/media3/datasource/cache/Cache;->getKeys()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v12, v2, Lh48;->b:Lc8b;

    .line 75
    .line 76
    move-object v13, v3

    .line 77
    check-cast v13, Ljava/util/Set;

    .line 78
    .line 79
    iput-object v13, v0, Ls9;->m:Ljava/lang/Object;

    .line 80
    .line 81
    iput v10, v0, Ls9;->l:I

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v13, Lmd5;->a:Lyu4;

    .line 87
    .line 88
    sget-object v13, Ljt4;->b:Ljt4;

    .line 89
    .line 90
    new-instance v14, Lb8b;

    .line 91
    .line 92
    invoke-direct {v14, v12, v5, v10}, Lb8b;-><init>(Lc8b;Lbx3;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v13, v14, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-ne v10, v11, :cond_3

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_3
    :goto_0
    check-cast v10, Ljava/util/List;

    .line 104
    .line 105
    new-instance v12, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_7

    .line 119
    .line 120
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    move-object v15, v14

    .line 125
    check-cast v15, Lq7b;

    .line 126
    .line 127
    invoke-virtual {v15}, Lq7b;->d()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-eqz v16, :cond_4

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-eqz v16, :cond_6

    .line 147
    .line 148
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    move-object/from16 v5, v16

    .line 153
    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    :goto_3
    const/4 v5, 0x0

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/4 v5, 0x0

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    :goto_4
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_a

    .line 175
    .line 176
    sget-object v5, Lmrg;->a:Lkrg;

    .line 177
    .line 178
    invoke-virtual {v5, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    const-string v14, " orphan stream row(s)"

    .line 186
    .line 187
    invoke-static {v13, v7, v14}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    new-array v14, v6, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v5, v13, v14}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v5, v2, Lh48;->b:Lc8b;

    .line 197
    .line 198
    move-object v13, v3

    .line 199
    check-cast v13, Ljava/util/Set;

    .line 200
    .line 201
    iput-object v13, v0, Ls9;->m:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v10, v0, Ls9;->n:Ljava/lang/Object;

    .line 204
    .line 205
    iput v9, v0, Ls9;->l:I

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v13, Lmd5;->a:Lyu4;

    .line 211
    .line 212
    sget-object v13, Ljt4;->b:Ljt4;

    .line 213
    .line 214
    new-instance v14, Ls18;

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    invoke-direct {v14, v9, v15, v5, v12}, Ls18;-><init>(ILbx3;Ljava/lang/Object;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v13, v14, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v11, :cond_8

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    move-object v0, v4

    .line 228
    :goto_5
    if-ne v0, v11, :cond_9

    .line 229
    .line 230
    :goto_6
    return-object v11

    .line 231
    :cond_9
    move-object v0, v3

    .line 232
    move-object v3, v10

    .line 233
    :goto_7
    move-object v10, v3

    .line 234
    move-object v3, v0

    .line 235
    :cond_a
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_b

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    check-cast v9, Lq7b;

    .line 255
    .line 256
    invoke-virtual {v9}, Lq7b;->d()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v0, v9}, Lae3;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_b
    invoke-static {v3, v0}, Lxzd;->k(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v3, v0

    .line 269
    check-cast v3, Ljava/util/Collection;

    .line 270
    .line 271
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_c

    .line 276
    .line 277
    sget-object v3, Lmrg;->a:Lkrg;

    .line 278
    .line 279
    invoke-virtual {v3, v8}, Lkrg;->o(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    const-string v8, " unclaimed span(s)"

    .line 287
    .line 288
    invoke-static {v5, v7, v8}, Ln0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    new-array v6, v6, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {v3, v5, v6}, Lkrg;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    check-cast v0, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_c

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v2, v1, v3}, Lh48;->a(Lh48;Landroidx/media3/datasource/cache/Cache;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_c
    return-object v4
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls9;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpf9;

    .line 6
    .line 7
    iget-object v2, v1, Lpf9;->T0:Lw0g;

    .line 8
    .line 9
    iget-object v3, v1, Lpf9;->U0:Lw0g;

    .line 10
    .line 11
    iget v4, v0, Ls9;->l:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    sget-object v12, Ll34;->a:Ll34;

    .line 21
    .line 22
    if-eqz v4, :cond_5

    .line 23
    .line 24
    if-eq v4, v10, :cond_4

    .line 25
    .line 26
    if-eq v4, v9, :cond_3

    .line 27
    .line 28
    if-eq v4, v8, :cond_2

    .line 29
    .line 30
    if-eq v4, v7, :cond_1

    .line 31
    .line 32
    if-ne v4, v6, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v11

    .line 45
    :cond_1
    iget-object v4, v0, Ls9;->o:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ly6f;

    .line 48
    .line 49
    iget-object v7, v0, Ls9;->n:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Lqd5;

    .line 52
    .line 53
    iget-object v8, v0, Ls9;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Ljwf;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v8

    .line 61
    move-object v8, v7

    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_2
    iget-object v4, v0, Ls9;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lqd5;

    .line 69
    .line 70
    iget-object v8, v0, Ls9;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v8, Ljwf;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v10, v8

    .line 78
    move-object/from16 v8, p1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v4, v0, Ls9;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Ljwf;

    .line 84
    .line 85
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v10, p1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v4, p1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v4, Lmd5;->a:Lyu4;

    .line 101
    .line 102
    sget-object v4, Ljt4;->b:Ljt4;

    .line 103
    .line 104
    new-instance v13, Llf9;

    .line 105
    .line 106
    invoke-direct {v13, v1, v11, v8}, Llf9;-><init>(Lpf9;Lbx3;I)V

    .line 107
    .line 108
    .line 109
    iput v10, v0, Ls9;->l:I

    .line 110
    .line 111
    invoke-static {v4, v13, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-ne v4, v12, :cond_6

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_6
    :goto_0
    check-cast v4, Ljwf;

    .line 120
    .line 121
    sget-object v13, Lmd5;->a:Lyu4;

    .line 122
    .line 123
    sget-object v13, Ljt4;->b:Ljt4;

    .line 124
    .line 125
    new-instance v14, Llf9;

    .line 126
    .line 127
    invoke-direct {v14, v1, v11, v10}, Llf9;-><init>(Lpf9;Lbx3;I)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v0, Ls9;->m:Ljava/lang/Object;

    .line 131
    .line 132
    iput v9, v0, Ls9;->l:I

    .line 133
    .line 134
    invoke-static {v13, v14, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    if-ne v10, v12, :cond_7

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_7
    :goto_1
    check-cast v10, Lqd5;

    .line 143
    .line 144
    sget-object v13, Lmd5;->a:Lyu4;

    .line 145
    .line 146
    sget-object v13, Ljt4;->b:Ljt4;

    .line 147
    .line 148
    new-instance v14, Lmf9;

    .line 149
    .line 150
    const/16 v15, 0x8

    .line 151
    .line 152
    invoke-direct {v14, v1, v11, v15}, Lmf9;-><init>(Lpf9;Lbx3;I)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v0, Ls9;->m:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v10, v0, Ls9;->n:Ljava/lang/Object;

    .line 158
    .line 159
    iput v8, v0, Ls9;->l:I

    .line 160
    .line 161
    invoke-static {v13, v14, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-ne v8, v12, :cond_8

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_8
    move-object/from16 v27, v10

    .line 170
    .line 171
    move-object v10, v4

    .line 172
    move-object/from16 v4, v27

    .line 173
    .line 174
    :goto_2
    check-cast v8, Ly6f;

    .line 175
    .line 176
    sget-object v13, Lmd5;->a:Lyu4;

    .line 177
    .line 178
    sget-object v13, Ljt4;->b:Ljt4;

    .line 179
    .line 180
    new-instance v14, Llf9;

    .line 181
    .line 182
    invoke-direct {v14, v1, v11, v9}, Llf9;-><init>(Lpf9;Lbx3;I)V

    .line 183
    .line 184
    .line 185
    iput-object v10, v0, Ls9;->m:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v4, v0, Ls9;->n:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v8, v0, Ls9;->o:Ljava/lang/Object;

    .line 190
    .line 191
    iput v7, v0, Ls9;->l:I

    .line 192
    .line 193
    invoke-static {v13, v14, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-ne v7, v12, :cond_9

    .line 198
    .line 199
    goto/16 :goto_4

    .line 200
    .line 201
    :cond_9
    move-object/from16 v27, v8

    .line 202
    .line 203
    move-object v8, v4

    .line 204
    move-object/from16 v4, v27

    .line 205
    .line 206
    :goto_3
    move-object v14, v7

    .line 207
    check-cast v14, Ljava/util/List;

    .line 208
    .line 209
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lye9;

    .line 214
    .line 215
    iget-object v7, v7, Lye9;->c:Ljwf;

    .line 216
    .line 217
    invoke-static {v10, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_a

    .line 222
    .line 223
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lye9;

    .line 228
    .line 229
    iget-object v7, v7, Lye9;->d:Lqd5;

    .line 230
    .line 231
    if-ne v8, v7, :cond_a

    .line 232
    .line 233
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lye9;

    .line 238
    .line 239
    iget-object v7, v7, Lye9;->a:Ljava/util/List;

    .line 240
    .line 241
    invoke-static {v14, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-nez v7, :cond_b

    .line 246
    .line 247
    :cond_a
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object v13, v7

    .line 252
    check-cast v13, Lye9;

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0xff2

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    move-object/from16 v17, v8

    .line 274
    .line 275
    move-object/from16 v16, v10

    .line 276
    .line 277
    invoke-static/range {v13 .. v26}, Lye9;->a(Lye9;Ljava/util/List;Ljava/util/List;Ljwf;Lqd5;ZLung;Ly6f;Lzb9;Lac9;ZZZI)Lye9;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v11, v7}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_b
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lye9;

    .line 292
    .line 293
    iget-object v7, v7, Lye9;->g:Ly6f;

    .line 294
    .line 295
    invoke-static {v4, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-nez v7, :cond_c

    .line 300
    .line 301
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    move-object v13, v7

    .line 306
    check-cast v13, Lye9;

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const/16 v26, 0xfbf

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    const/16 v19, 0x0

    .line 321
    .line 322
    const/16 v21, 0x0

    .line 323
    .line 324
    const/16 v22, 0x0

    .line 325
    .line 326
    const/16 v23, 0x0

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    move-object/from16 v20, v4

    .line 331
    .line 332
    invoke-static/range {v13 .. v26}, Lye9;->a(Lye9;Ljava/util/List;Ljava/util/List;Ljwf;Lqd5;ZLung;Ly6f;Lzb9;Lac9;ZZZI)Lye9;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v11, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lpf9;->O3()V

    .line 343
    .line 344
    .line 345
    :cond_c
    iget-object v2, v1, Lpf9;->W0:Lhmf;

    .line 346
    .line 347
    new-instance v4, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 350
    .line 351
    .line 352
    iput-object v11, v0, Ls9;->m:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v11, v0, Ls9;->n:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v11, v0, Ls9;->o:Ljava/lang/Object;

    .line 357
    .line 358
    iput v6, v0, Ls9;->l:I

    .line 359
    .line 360
    invoke-virtual {v2, v4, v0}, Lhmf;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v12, :cond_d

    .line 365
    .line 366
    :goto_4
    return-object v12

    .line 367
    :cond_d
    :goto_5
    invoke-static {v1}, Lpf9;->K3(Lpf9;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v1, Lpf9;->b0:Landroid/app/Application;

    .line 371
    .line 372
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lye9;

    .line 377
    .line 378
    iget-object v6, v1, Lye9;->b:Ljava/util/List;

    .line 379
    .line 380
    sget-object v1, Lr99;->a:Ljava/util/List;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-string v1, "LIBRARY_OPTIONS_PREF"

    .line 386
    .line 387
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    new-instance v10, Lgy8;

    .line 396
    .line 397
    const/16 v1, 0x11

    .line 398
    .line 399
    invoke-direct {v10, v1}, Lgy8;-><init>(I)V

    .line 400
    .line 401
    .line 402
    const/16 v11, 0x1e

    .line 403
    .line 404
    const-string v7, ","

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    invoke-static/range {v6 .. v11}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string v2, "LIBRARY_OPTIONS_PREF_SELECTED_FILTER_KEYS"

    .line 413
    .line 414
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 415
    .line 416
    .line 417
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lpfh;->a:Lpfh;

    .line 421
    .line 422
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ls9;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Ls9;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lzs9;

    .line 10
    .line 11
    iget v0, p0, Ls9;->l:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v8, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ls9;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lc9;

    .line 27
    .line 28
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lmd5;->a:Lyu4;

    .line 47
    .line 48
    sget-object p1, Ljt4;->b:Ljt4;

    .line 49
    .line 50
    new-instance v1, Loj5;

    .line 51
    .line 52
    iget-object v0, p0, Ls9;->p:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    const/16 v6, 0x17

    .line 58
    .line 59
    invoke-direct/range {v1 .. v6}, Loj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    iput v8, p0, Ls9;->l:I

    .line 63
    .line 64
    invoke-static {p1, v1, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v9, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Lc9;

    .line 72
    .line 73
    iput-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 74
    .line 75
    iput v7, p0, Ls9;->l:I

    .line 76
    .line 77
    invoke-static {v2, p1, v3, p0}, Lzs9;->K3(Lzs9;Lc9;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v9, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v9

    .line 84
    :cond_4
    move-object p0, p1

    .line 85
    :goto_2
    nop

    .line 86
    instance-of p1, p0, Lz8;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    instance-of p0, p0, Lw8;

    .line 91
    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    iget-object p0, v2, Lzs9;->C0:Lvhb;

    .line 95
    .line 96
    sget-object p1, Lcom/qobuz/android/component/tracking/model/ViewEvent;->f:Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 97
    .line 98
    const/16 v0, 0xe

    .line 99
    .line 100
    invoke-static {p0, p1, v5, v5, v0}, Lco1;->v(Lvhb;Lcom/qobuz/android/component/tracking/model/ViewEvent;Ljava/util/Map;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 104
    .line 105
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ls9;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbq6;

    .line 4
    .line 5
    iget v1, p0, Ls9;->l:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lsac;->a:Lsac;

    .line 9
    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    sget-object v13, Ll34;->a:Ll34;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v6, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_1
    iget-object v0, p0, Ls9;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lbq6;

    .line 38
    .line 39
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lo6e;

    .line 52
    .line 53
    invoke-direct {p1, v8, v3, v6, v8}, Lo6e;-><init>(Ljava/lang/Object;Lsac;ZLgj4;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ls9;->m:Ljava/lang/Object;

    .line 57
    .line 58
    iput v6, p0, Ls9;->l:I

    .line 59
    .line 60
    invoke-interface {v0, p1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v13, :cond_4

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_4
    :goto_0
    iget-object p1, p0, Ls9;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lbz9;

    .line 71
    .line 72
    iget-object v1, p0, Ls9;->p:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lz41;

    .line 75
    .line 76
    check-cast v1, Lx41;

    .line 77
    .line 78
    iget-object v1, v1, Lx41;->a:Lk31;

    .line 79
    .line 80
    iput-object v8, p0, Ls9;->m:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v0, p0, Ls9;->n:Ljava/lang/Object;

    .line 83
    .line 84
    iput v5, p0, Ls9;->l:I

    .line 85
    .line 86
    instance-of v5, v1, Lw21;

    .line 87
    .line 88
    const/16 v11, 0x32

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-object v9, p1, Lbz9;->b0:Lhn;

    .line 93
    .line 94
    check-cast v1, Lw21;

    .line 95
    .line 96
    iget-object v10, v1, Lw21;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object p1, Lmd5;->a:Lyu4;

    .line 102
    .line 103
    sget-object p1, Ljt4;->b:Ljt4;

    .line 104
    .line 105
    new-instance v7, Lgn;

    .line 106
    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-direct/range {v7 .. v12}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v7, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    instance-of v5, v1, Lz21;

    .line 117
    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    iget-object p1, p1, Lbz9;->B0:Lx91;

    .line 121
    .line 122
    check-cast v1, Lz21;

    .line 123
    .line 124
    iget-object v1, v1, Lz21;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v1, v11, p0}, Lx91;->e(Ljava/lang/String;ILjfg;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    instance-of v5, v1, Lj31;

    .line 132
    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    iget-object v9, p1, Lbz9;->C0:Ll2d;

    .line 136
    .line 137
    check-cast v1, Lj31;

    .line 138
    .line 139
    iget-object v10, v1, Lj31;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object p1, Lmd5;->a:Lyu4;

    .line 145
    .line 146
    sget-object p1, Ljt4;->b:Ljt4;

    .line 147
    .line 148
    new-instance v7, Lgn;

    .line 149
    .line 150
    const/16 v12, 0x14

    .line 151
    .line 152
    invoke-direct/range {v7 .. v12}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v7, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_1

    .line 160
    :cond_7
    instance-of v5, v1, Lg31;

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    iget-object v9, p1, Lbz9;->D0:Lfp8;

    .line 165
    .line 166
    check-cast v1, Lg31;

    .line 167
    .line 168
    iget-object v10, v1, Lg31;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object p1, Lmd5;->a:Lyu4;

    .line 174
    .line 175
    sget-object p1, Ljt4;->b:Ljt4;

    .line 176
    .line 177
    new-instance v7, Lgn;

    .line 178
    .line 179
    const/16 v12, 0xd

    .line 180
    .line 181
    invoke-direct/range {v7 .. v12}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v7, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto :goto_1

    .line 189
    :cond_8
    instance-of v5, v1, Lc31;

    .line 190
    .line 191
    if-eqz v5, :cond_d

    .line 192
    .line 193
    iget-object v9, p1, Lbz9;->E0:Lxu1;

    .line 194
    .line 195
    check-cast v1, Lc31;

    .line 196
    .line 197
    iget-object v10, v1, Lc31;->a:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object p1, Lmd5;->a:Lyu4;

    .line 203
    .line 204
    sget-object p1, Ljt4;->b:Ljt4;

    .line 205
    .line 206
    new-instance v7, Lgn;

    .line 207
    .line 208
    const/4 v12, 0x7

    .line 209
    invoke-direct/range {v7 .. v12}, Lgn;-><init>(Lbx3;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, v7, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :goto_1
    if-ne p1, v13, :cond_9

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    :goto_2
    check-cast p1, Lbqe;

    .line 220
    .line 221
    instance-of v1, p1, Laqe;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    new-instance v1, Lo6e;

    .line 227
    .line 228
    check-cast p1, Laqe;

    .line 229
    .line 230
    iget-object p1, p1, Laqe;->b:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lfdc;

    .line 233
    .line 234
    iget-object p1, p1, Lfdc;->a:Ljava/util/List;

    .line 235
    .line 236
    sget-object v2, Lsac;->c:Lsac;

    .line 237
    .line 238
    invoke-direct {v1, p1, v2, v5, v8}, Lo6e;-><init>(Ljava/lang/Object;Lsac;ZLgj4;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_a
    instance-of v1, p1, Lzpe;

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    new-instance v1, Lo6e;

    .line 247
    .line 248
    new-instance v2, Lfj4;

    .line 249
    .line 250
    check-cast p1, Lzpe;

    .line 251
    .line 252
    iget-object p1, p1, Lzpe;->b:Ljava/lang/Throwable;

    .line 253
    .line 254
    invoke-direct {v2, p1}, Lfj4;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v8, v3, v5, v2}, Lo6e;-><init>(Ljava/lang/Object;Lsac;ZLgj4;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    iput-object v8, p0, Ls9;->m:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v8, p0, Ls9;->n:Ljava/lang/Object;

    .line 263
    .line 264
    iput v4, p0, Ls9;->l:I

    .line 265
    .line 266
    invoke-interface {v0, v1, p0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-ne p0, v13, :cond_b

    .line 271
    .line 272
    :goto_4
    return-object v13

    .line 273
    :cond_b
    :goto_5
    sget-object p0, Lpfh;->a:Lpfh;

    .line 274
    .line 275
    return-object p0

    .line 276
    :cond_c
    invoke-static {}, Lmi2;->f()V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_d
    invoke-static {}, Lmi2;->f()V

    .line 281
    .line 282
    .line 283
    return-object v2
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ls9;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ls9;->m:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 9
    .line 10
    iget v1, p0, Ls9;->l:I

    .line 11
    .line 12
    sget-object v8, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    const/4 v9, 0x3

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    sget-object v10, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    if-eq v1, v2, :cond_2

    .line 22
    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    if-ne v1, v9, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget p1, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->t:I

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->O()Lb7a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput v2, p0, Ls9;->l:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lb7a;->f(Lex3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v10, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    const p0, 0x7f13013a

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v4, p0}, Lzx1;->M(Lzx1;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v8

    .line 86
    :cond_5
    iget-object v1, p0, Ls9;->o:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ls17;

    .line 89
    .line 90
    iput v3, p0, Ls9;->l:I

    .line 91
    .line 92
    invoke-interface {v1, p1, p0}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v10, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    :goto_1
    move-object v3, p1

    .line 100
    check-cast v3, Lflf;

    .line 101
    .line 102
    sget-object p1, Lmd5;->a:Lyu4;

    .line 103
    .line 104
    sget-object p1, Ljt4;->b:Ljt4;

    .line 105
    .line 106
    new-instance v2, Lli;

    .line 107
    .line 108
    iget-object v1, p0, Ls9;->p:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v5, v1

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    const/16 v7, 0x18

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-direct/range {v2 .. v7}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 117
    .line 118
    .line 119
    iput v9, p0, Ls9;->l:I

    .line 120
    .line 121
    invoke-static {p1, v2, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v10, :cond_7

    .line 126
    .line 127
    :goto_2
    return-object v10

    .line 128
    :cond_7
    :goto_3
    check-cast p1, Landroid/content/Intent;

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 133
    .line 134
    .line 135
    return-object v8

    .line 136
    :cond_8
    const p0, 0x7f13013d

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v4, p0}, Lzx1;->M(Lzx1;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v8
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ls9;->o:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 5
    .line 6
    iget-object v0, p0, Ls9;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk34;

    .line 9
    .line 10
    iget v0, p0, Ls9;->l:I

    .line 11
    .line 12
    sget-object v2, Lpfh;->a:Lpfh;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    sget-object v11, Ll34;->a:Ll34;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :try_start_0
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ls9;->p:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lg5a;

    .line 49
    .line 50
    :try_start_1
    iput-object v9, p0, Ls9;->m:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Ls9;->l:I

    .line 53
    .line 54
    invoke-static {v1, p1, p0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->N(Lcom/chuckerteam/chucker/internal/ui/MainActivity;Lg5a;Lex3;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v11, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lzwf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_1
    new-instance v0, Lype;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v0

    .line 70
    :goto_2
    nop

    .line 71
    instance-of v0, p1, Lype;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    move-object p1, v9

    .line 76
    :cond_4
    move-object v8, p1

    .line 77
    check-cast v8, Lzwf;

    .line 78
    .line 79
    if-nez v8, :cond_5

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_5
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v7, p1

    .line 85
    check-cast v7, Landroid/net/Uri;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v9, p0, Ls9;->m:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, p0, Ls9;->l:I

    .line 97
    .line 98
    sget-object p1, Lmd5;->a:Lyu4;

    .line 99
    .line 100
    sget-object p1, Ljt4;->b:Ljt4;

    .line 101
    .line 102
    new-instance v5, Lqg0;

    .line 103
    .line 104
    const/4 v10, 0x2

    .line 105
    invoke-direct/range {v5 .. v10}, Lqg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v5, p0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v11, :cond_6

    .line 113
    .line 114
    :goto_3
    return-object v11

    .line 115
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    const p0, 0x7f130145

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    const p0, 0x7f130143

    .line 128
    .line 129
    .line 130
    :goto_5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 140
    .line 141
    .line 142
    return-object v2
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls9;->l:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lela;

    .line 27
    .line 28
    iget-object p1, p1, Lela;->b:Lska;

    .line 29
    .line 30
    iget-object v0, p0, Ls9;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lwka;

    .line 33
    .line 34
    invoke-virtual {v0}, Lwka;->a()Lyrc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Ls9;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Ls9;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lfka;

    .line 48
    .line 49
    iget-object v4, v4, Lfka;->f:Lbka;

    .line 50
    .line 51
    iget-object v4, v4, Lbka;->c:Landroid/os/Bundle;

    .line 52
    .line 53
    iput v2, p0, Ls9;->l:I

    .line 54
    .line 55
    iget-object p1, p1, Lska;->b:Ln9b;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v3, v4, p0}, Ln9b;->a(Lyrc;Ljava/lang/String;Landroid/os/Bundle;Lex3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Ll34;->a:Ll34;

    .line 62
    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object p0, v1

    .line 67
    :goto_0
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 10

    .line 1
    iget v0, p0, Ls9;->k:I

    .line 2
    .line 3
    iget-object v1, p0, Ls9;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ls9;

    .line 9
    .line 10
    iget-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lela;

    .line 14
    .line 15
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Ldwa;

    .line 19
    .line 20
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Luka;

    .line 27
    .line 28
    const/16 v8, 0x1d

    .line 29
    .line 30
    move-object v7, p2

    .line 31
    invoke-direct/range {v2 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    move-object v7, p2

    .line 36
    new-instance v3, Ls9;

    .line 37
    .line 38
    iget-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Lela;

    .line 42
    .line 43
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lwka;

    .line 47
    .line 48
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    check-cast v6, Ljava/lang/String;

    .line 52
    .line 53
    check-cast v1, Lfka;

    .line 54
    .line 55
    const/16 v9, 0x1c

    .line 56
    .line 57
    move-object v8, v7

    .line 58
    move-object v7, v1

    .line 59
    invoke-direct/range {v3 .. v9}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_1
    move-object v7, p2

    .line 64
    new-instance v3, Ls9;

    .line 65
    .line 66
    iget-object p2, p0, Ls9;->n:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v4, p2

    .line 69
    check-cast v4, Landroid/net/Uri;

    .line 70
    .line 71
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v5, p0

    .line 74
    check-cast v5, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 75
    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Lg5a;

    .line 78
    .line 79
    const/16 v8, 0x1b

    .line 80
    .line 81
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v3, Ls9;->m:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_2
    move-object v7, p2

    .line 88
    new-instance v3, Ls9;

    .line 89
    .line 90
    iget-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 94
    .line 95
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p1

    .line 98
    check-cast v5, Landroid/content/Context;

    .line 99
    .line 100
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v6, p0

    .line 103
    check-cast v6, Ls17;

    .line 104
    .line 105
    check-cast v1, Ljava/lang/String;

    .line 106
    .line 107
    const/16 v9, 0x1a

    .line 108
    .line 109
    move-object v8, v7

    .line 110
    move-object v7, v1

    .line 111
    invoke-direct/range {v3 .. v9}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_3
    move-object v7, p2

    .line 116
    new-instance p2, Ls9;

    .line 117
    .line 118
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lbz9;

    .line 121
    .line 122
    check-cast v1, Lz41;

    .line 123
    .line 124
    const/16 v0, 0x19

    .line 125
    .line 126
    invoke-direct {p2, p0, v1, v7, v0}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p2, Ls9;->m:Ljava/lang/Object;

    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_4
    move-object v7, p2

    .line 133
    new-instance v3, Ls9;

    .line 134
    .line 135
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v4, p1

    .line 138
    check-cast v4, Lzs9;

    .line 139
    .line 140
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v5, p0

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    move-object v6, v1

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    const/16 v8, 0x18

    .line 149
    .line 150
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    :pswitch_5
    move-object v7, p2

    .line 155
    new-instance p0, Ls9;

    .line 156
    .line 157
    check-cast v1, Lpf9;

    .line 158
    .line 159
    const/16 p1, 0x17

    .line 160
    .line 161
    invoke-direct {p0, v1, v7, p1}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_6
    move-object v7, p2

    .line 166
    new-instance p1, Ls9;

    .line 167
    .line 168
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Landroidx/media3/datasource/cache/Cache;

    .line 171
    .line 172
    check-cast v1, Lh48;

    .line 173
    .line 174
    const/16 p2, 0x16

    .line 175
    .line 176
    invoke-direct {p1, p0, v1, v7, p2}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_7
    move-object v7, p2

    .line 181
    new-instance v3, Ls9;

    .line 182
    .line 183
    iget-object p2, p0, Ls9;->n:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, p2

    .line 186
    check-cast v4, Lo08;

    .line 187
    .line 188
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, p0

    .line 191
    check-cast v5, Lrfg;

    .line 192
    .line 193
    move-object v6, v1

    .line 194
    check-cast v6, Lmt7;

    .line 195
    .line 196
    const/16 v8, 0x15

    .line 197
    .line 198
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 199
    .line 200
    .line 201
    iput-object p1, v3, Ls9;->m:Ljava/lang/Object;

    .line 202
    .line 203
    return-object v3

    .line 204
    :pswitch_8
    move-object v7, p2

    .line 205
    new-instance p0, Ls9;

    .line 206
    .line 207
    check-cast v1, Lvs6;

    .line 208
    .line 209
    const/16 p2, 0x14

    .line 210
    .line 211
    invoke-direct {p0, v1, v7, p2}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_9
    move-object v7, p2

    .line 218
    new-instance p2, Ls9;

    .line 219
    .line 220
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lece;

    .line 223
    .line 224
    check-cast v1, Lbq6;

    .line 225
    .line 226
    const/16 v0, 0x13

    .line 227
    .line 228
    invoke-direct {p2, p0, v1, v7, v0}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 229
    .line 230
    .line 231
    check-cast p1, Liu2;

    .line 232
    .line 233
    iget-object p0, p1, Liu2;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p0, p2, Ls9;->m:Ljava/lang/Object;

    .line 236
    .line 237
    return-object p2

    .line 238
    :pswitch_a
    move-object v7, p2

    .line 239
    new-instance p2, Ls9;

    .line 240
    .line 241
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Lrq6;

    .line 244
    .line 245
    check-cast v1, Lpdc;

    .line 246
    .line 247
    const/16 v0, 0x12

    .line 248
    .line 249
    invoke-direct {p2, p0, v1, v7, v0}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 250
    .line 251
    .line 252
    iput-object p1, p2, Ls9;->m:Ljava/lang/Object;

    .line 253
    .line 254
    return-object p2

    .line 255
    :pswitch_b
    move-object v7, p2

    .line 256
    new-instance v3, Ls9;

    .line 257
    .line 258
    iget-object p2, p0, Ls9;->n:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v4, p2

    .line 261
    check-cast v4, Lp74;

    .line 262
    .line 263
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v5, p0

    .line 266
    check-cast v5, Ll66;

    .line 267
    .line 268
    move-object v6, v1

    .line 269
    check-cast v6, Lr66;

    .line 270
    .line 271
    const/16 v8, 0x11

    .line 272
    .line 273
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 274
    .line 275
    .line 276
    iput-object p1, v3, Ls9;->m:Ljava/lang/Object;

    .line 277
    .line 278
    return-object v3

    .line 279
    :pswitch_c
    move-object v7, p2

    .line 280
    new-instance v3, Ls9;

    .line 281
    .line 282
    iget-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v4, p1

    .line 285
    check-cast v4, Lcx8;

    .line 286
    .line 287
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v5, p1

    .line 290
    check-cast v5, Le17;

    .line 291
    .line 292
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v6, p0

    .line 295
    check-cast v6, Lxl2;

    .line 296
    .line 297
    check-cast v1, Llz7;

    .line 298
    .line 299
    const/16 v9, 0x10

    .line 300
    .line 301
    move-object v8, v7

    .line 302
    move-object v7, v1

    .line 303
    invoke-direct/range {v3 .. v9}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 304
    .line 305
    .line 306
    return-object v3

    .line 307
    :pswitch_d
    move-object v7, p2

    .line 308
    new-instance v3, Ls9;

    .line 309
    .line 310
    iget-object p2, p0, Ls9;->n:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v4, p2

    .line 313
    check-cast v4, Lf98;

    .line 314
    .line 315
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v5, p0

    .line 318
    check-cast v5, Lcu;

    .line 319
    .line 320
    move-object v6, v1

    .line 321
    check-cast v6, Ljava/lang/String;

    .line 322
    .line 323
    const/16 v8, 0xf

    .line 324
    .line 325
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 326
    .line 327
    .line 328
    iput-object p1, v3, Ls9;->m:Ljava/lang/Object;

    .line 329
    .line 330
    return-object v3

    .line 331
    :pswitch_e
    move-object v7, p2

    .line 332
    new-instance p2, Ls9;

    .line 333
    .line 334
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lrse;

    .line 337
    .line 338
    check-cast v1, Le17;

    .line 339
    .line 340
    invoke-direct {p2, v7, v1, p0}, Ls9;-><init>(Lbx3;Le17;Lrse;)V

    .line 341
    .line 342
    .line 343
    iput-object p1, p2, Ls9;->m:Ljava/lang/Object;

    .line 344
    .line 345
    return-object p2

    .line 346
    :pswitch_f
    move-object v7, p2

    .line 347
    new-instance v3, Ls9;

    .line 348
    .line 349
    iget-object p2, p0, Ls9;->n:Ljava/lang/Object;

    .line 350
    .line 351
    move-object v4, p2

    .line 352
    check-cast v4, Lp74;

    .line 353
    .line 354
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 355
    .line 356
    move-object v5, p0

    .line 357
    check-cast v5, Lq74;

    .line 358
    .line 359
    move-object v6, v1

    .line 360
    check-cast v6, Lw74;

    .line 361
    .line 362
    const/16 v8, 0xd

    .line 363
    .line 364
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 365
    .line 366
    .line 367
    iput-object p1, v3, Ls9;->m:Ljava/lang/Object;

    .line 368
    .line 369
    return-object v3

    .line 370
    :pswitch_10
    move-object v7, p2

    .line 371
    new-instance v3, Ls9;

    .line 372
    .line 373
    iget-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v4, p1

    .line 376
    check-cast v4, Lul3;

    .line 377
    .line 378
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v5, p1

    .line 381
    check-cast v5, Landroid/view/ScrollCaptureSession;

    .line 382
    .line 383
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v6, p0

    .line 386
    check-cast v6, Landroid/graphics/Rect;

    .line 387
    .line 388
    check-cast v1, Ljava/util/function/Consumer;

    .line 389
    .line 390
    const/16 v9, 0xc

    .line 391
    .line 392
    move-object v8, v7

    .line 393
    move-object v7, v1

    .line 394
    invoke-direct/range {v3 .. v9}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 395
    .line 396
    .line 397
    return-object v3

    .line 398
    :pswitch_11
    move-object v7, p2

    .line 399
    new-instance v3, Ls9;

    .line 400
    .line 401
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v4, p1

    .line 404
    check-cast v4, Ljava/lang/String;

    .line 405
    .line 406
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v5, p0

    .line 409
    check-cast v5, Lv63;

    .line 410
    .line 411
    move-object v6, v1

    .line 412
    check-cast v6, Lple;

    .line 413
    .line 414
    const/16 v8, 0xb

    .line 415
    .line 416
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 417
    .line 418
    .line 419
    return-object v3

    .line 420
    :pswitch_12
    move-object v7, p2

    .line 421
    new-instance p2, Ls9;

    .line 422
    .line 423
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Leui;

    .line 426
    .line 427
    check-cast v1, Ljava/util/List;

    .line 428
    .line 429
    const/16 v0, 0xa

    .line 430
    .line 431
    invoke-direct {p2, p0, v1, v7, v0}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 432
    .line 433
    .line 434
    iput-object p1, p2, Ls9;->m:Ljava/lang/Object;

    .line 435
    .line 436
    return-object p2

    .line 437
    :pswitch_13
    move-object v7, p2

    .line 438
    new-instance p0, Ls9;

    .line 439
    .line 440
    check-cast v1, La43;

    .line 441
    .line 442
    const/16 p2, 0x9

    .line 443
    .line 444
    invoke-direct {p0, v1, v7, p2}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 445
    .line 446
    .line 447
    iput-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_14
    move-object v7, p2

    .line 451
    new-instance p2, Ls9;

    .line 452
    .line 453
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lixh;

    .line 456
    .line 457
    check-cast v1, Ljava/util/List;

    .line 458
    .line 459
    const/16 v0, 0x8

    .line 460
    .line 461
    invoke-direct {p2, p0, v1, v7, v0}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 462
    .line 463
    .line 464
    iput-object p1, p2, Ls9;->m:Ljava/lang/Object;

    .line 465
    .line 466
    return-object p2

    .line 467
    :pswitch_15
    move-object v7, p2

    .line 468
    new-instance v3, Ls9;

    .line 469
    .line 470
    iget-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v4, p1

    .line 473
    check-cast v4, Lur2;

    .line 474
    .line 475
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 476
    .line 477
    move-object v5, p1

    .line 478
    check-cast v5, Lls2;

    .line 479
    .line 480
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 481
    .line 482
    move-object v6, p0

    .line 483
    check-cast v6, Lece;

    .line 484
    .line 485
    check-cast v1, Liua;

    .line 486
    .line 487
    const/4 v9, 0x7

    .line 488
    move-object v8, v7

    .line 489
    move-object v7, v1

    .line 490
    invoke-direct/range {v3 .. v9}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 491
    .line 492
    .line 493
    return-object v3

    .line 494
    :pswitch_16
    move-object v7, p2

    .line 495
    new-instance p0, Ls9;

    .line 496
    .line 497
    check-cast v1, Lizi;

    .line 498
    .line 499
    const/4 p2, 0x6

    .line 500
    invoke-direct {p0, v1, v7, p2}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 501
    .line 502
    .line 503
    iput-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_17
    move-object v7, p2

    .line 507
    new-instance v3, Ls9;

    .line 508
    .line 509
    iget-object p1, p0, Ls9;->m:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v4, p1

    .line 512
    check-cast v4, Lbpg;

    .line 513
    .line 514
    iget v5, p0, Ls9;->l:I

    .line 515
    .line 516
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 517
    .line 518
    move-object v6, p1

    .line 519
    check-cast v6, Ljava/lang/String;

    .line 520
    .line 521
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Ljava/lang/String;

    .line 524
    .line 525
    move-object v8, v1

    .line 526
    check-cast v8, Ltpb;

    .line 527
    .line 528
    move-object v9, v7

    .line 529
    move-object v7, p0

    .line 530
    invoke-direct/range {v3 .. v9}, Ls9;-><init>(Lbpg;ILjava/lang/String;Ljava/lang/String;Ltpb;Lbx3;)V

    .line 531
    .line 532
    .line 533
    return-object v3

    .line 534
    :pswitch_18
    move-object v7, p2

    .line 535
    new-instance v3, Ls9;

    .line 536
    .line 537
    iget-object p2, p0, Ls9;->n:Ljava/lang/Object;

    .line 538
    .line 539
    move-object v4, p2

    .line 540
    check-cast v4, Le17;

    .line 541
    .line 542
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 543
    .line 544
    move-object v5, p0

    .line 545
    check-cast v5, Lly;

    .line 546
    .line 547
    move-object v6, v1

    .line 548
    check-cast v6, Loy8;

    .line 549
    .line 550
    const/4 v8, 0x4

    .line 551
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 552
    .line 553
    .line 554
    iput-object p1, v3, Ls9;->m:Ljava/lang/Object;

    .line 555
    .line 556
    return-object v3

    .line 557
    :pswitch_19
    move-object v7, p2

    .line 558
    new-instance p0, Ls9;

    .line 559
    .line 560
    check-cast v1, Lrq;

    .line 561
    .line 562
    const/4 p1, 0x3

    .line 563
    invoke-direct {p0, v1, v7, p1}, Ls9;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 564
    .line 565
    .line 566
    return-object p0

    .line 567
    :pswitch_1a
    move-object v7, p2

    .line 568
    new-instance p1, Ls9;

    .line 569
    .line 570
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast p0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 573
    .line 574
    check-cast v1, Lmm;

    .line 575
    .line 576
    const/4 p2, 0x2

    .line 577
    invoke-direct {p1, p0, v1, v7, p2}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 578
    .line 579
    .line 580
    return-object p1

    .line 581
    :pswitch_1b
    move-object v7, p2

    .line 582
    new-instance v3, Ls9;

    .line 583
    .line 584
    iget-object p1, p0, Ls9;->n:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v4, p1

    .line 587
    check-cast v4, Lii;

    .line 588
    .line 589
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 590
    .line 591
    move-object v5, p0

    .line 592
    check-cast v5, Ltpb;

    .line 593
    .line 594
    move-object v6, v1

    .line 595
    check-cast v6, Lcx8;

    .line 596
    .line 597
    const/4 v8, 0x1

    .line 598
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 599
    .line 600
    .line 601
    return-object v3

    .line 602
    :pswitch_1c
    move-object v7, p2

    .line 603
    new-instance v3, Ls9;

    .line 604
    .line 605
    iget-object p2, p0, Ls9;->n:Ljava/lang/Object;

    .line 606
    .line 607
    move-object v4, p2

    .line 608
    check-cast v4, Lz9;

    .line 609
    .line 610
    iget-object p0, p0, Ls9;->o:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v5, p0

    .line 613
    check-cast v5, Ll3c;

    .line 614
    .line 615
    move-object v6, v1

    .line 616
    check-cast v6, Lps9;

    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    invoke-direct/range {v3 .. v8}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 620
    .line 621
    .line 622
    iput-object p1, v3, Ls9;->m:Ljava/lang/Object;

    .line 623
    .line 624
    return-object v3

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls9;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls9;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lk34;

    .line 39
    .line 40
    check-cast p2, Lbx3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ls9;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lk34;

    .line 54
    .line 55
    check-cast p2, Lbx3;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ls9;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lbq6;

    .line 69
    .line 70
    check-cast p2, Lbx3;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ls9;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lk34;

    .line 84
    .line 85
    check-cast p2, Lbx3;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ls9;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lk34;

    .line 99
    .line 100
    check-cast p2, Lbx3;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ls9;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lk34;

    .line 114
    .line 115
    check-cast p2, Lbx3;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ls9;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lk34;

    .line 129
    .line 130
    check-cast p2, Lbx3;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ls9;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lk34;

    .line 144
    .line 145
    check-cast p2, Lbx3;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ls9;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Liu2;

    .line 159
    .line 160
    iget-object p1, p1, Liu2;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Lbx3;

    .line 163
    .line 164
    new-instance v0, Ls9;

    .line 165
    .line 166
    iget-object v2, p0, Ls9;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lece;

    .line 169
    .line 170
    iget-object p0, p0, Ls9;->p:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Lbq6;

    .line 173
    .line 174
    const/16 v3, 0x13

    .line 175
    .line 176
    invoke-direct {v0, v2, p0, p2, v3}, Ls9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 177
    .line 178
    .line 179
    iput-object p1, v0, Ls9;->m:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_a
    check-cast p1, Lbq6;

    .line 187
    .line 188
    check-cast p2, Lbx3;

    .line 189
    .line 190
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ls9;

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_b
    check-cast p1, Lk34;

    .line 202
    .line 203
    check-cast p2, Lbx3;

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Ls9;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_c
    check-cast p1, Lk34;

    .line 217
    .line 218
    check-cast p2, Lbx3;

    .line 219
    .line 220
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ls9;

    .line 225
    .line 226
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_d
    check-cast p1, Lk34;

    .line 232
    .line 233
    check-cast p2, Lbx3;

    .line 234
    .line 235
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ls9;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_e
    check-cast p1, Lo6h;

    .line 247
    .line 248
    check-cast p2, Lbx3;

    .line 249
    .line 250
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Ls9;

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_f
    check-cast p1, Lk34;

    .line 262
    .line 263
    check-cast p2, Lbx3;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ls9;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :pswitch_10
    check-cast p1, Lk34;

    .line 277
    .line 278
    check-cast p2, Lbx3;

    .line 279
    .line 280
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Ls9;

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :pswitch_11
    check-cast p1, Lk34;

    .line 292
    .line 293
    check-cast p2, Lbx3;

    .line 294
    .line 295
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Ls9;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_12
    check-cast p1, Lk34;

    .line 307
    .line 308
    check-cast p2, Lbx3;

    .line 309
    .line 310
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Ls9;

    .line 315
    .line 316
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :pswitch_13
    check-cast p1, Lk34;

    .line 322
    .line 323
    check-cast p2, Lbx3;

    .line 324
    .line 325
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Ls9;

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_14
    check-cast p1, Lk34;

    .line 337
    .line 338
    check-cast p2, Lbx3;

    .line 339
    .line 340
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Ls9;

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_15
    check-cast p1, Lk34;

    .line 352
    .line 353
    check-cast p2, Lbx3;

    .line 354
    .line 355
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Ls9;

    .line 360
    .line 361
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_16
    check-cast p1, Lbq6;

    .line 367
    .line 368
    check-cast p2, Lbx3;

    .line 369
    .line 370
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Ls9;

    .line 375
    .line 376
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_17
    check-cast p1, Lk34;

    .line 382
    .line 383
    check-cast p2, Lbx3;

    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Ls9;

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    return-object v1

    .line 395
    :pswitch_18
    check-cast p1, Llz;

    .line 396
    .line 397
    check-cast p2, Lbx3;

    .line 398
    .line 399
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Ls9;

    .line 404
    .line 405
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-object p0, Ll34;->a:Ll34;

    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_19
    check-cast p1, Lk34;

    .line 412
    .line 413
    check-cast p2, Lbx3;

    .line 414
    .line 415
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ls9;

    .line 420
    .line 421
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    return-object p0

    .line 426
    :pswitch_1a
    check-cast p1, Lk34;

    .line 427
    .line 428
    check-cast p2, Lbx3;

    .line 429
    .line 430
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Ls9;

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_1b
    check-cast p1, Lk34;

    .line 442
    .line 443
    check-cast p2, Lbx3;

    .line 444
    .line 445
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    check-cast p0, Ls9;

    .line 450
    .line 451
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_1c
    check-cast p1, Lbq6;

    .line 457
    .line 458
    check-cast p2, Lbx3;

    .line 459
    .line 460
    invoke-virtual {p0, p1, p2}, Ls9;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Ls9;

    .line 465
    .line 466
    invoke-virtual {p0, v1}, Ls9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls9;->k:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x5

    .line 9
    const/16 v6, 0xa

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x3

    .line 13
    const/4 v9, 0x2

    .line 14
    sget-object v10, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v12, Ll34;->a:Ll34;

    .line 19
    .line 20
    iget-object v13, v0, Ls9;->p:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lela;

    .line 34
    .line 35
    iget v3, v0, Ls9;->l:I

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    if-ne v3, v14, :cond_0

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v12, v15

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lmd5;->a:Lyu4;

    .line 56
    .line 57
    sget-object v3, Ljt4;->b:Ljt4;

    .line 58
    .line 59
    new-instance v4, Lio9;

    .line 60
    .line 61
    const/16 v5, 0x12

    .line 62
    .line 63
    invoke-direct {v4, v2, v1, v15, v5}, Lio9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 64
    .line 65
    .line 66
    iput v14, v0, Ls9;->l:I

    .line 67
    .line 68
    invoke-static {v3, v4, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-ne v3, v12, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    iget-object v2, v2, Lela;->i:Lwka;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v0, v0, Ls9;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ldwa;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    check-cast v13, Luka;

    .line 90
    .line 91
    invoke-virtual {v2, v0, v1, v4, v13}, Lwka;->b(Ldwa;Ljava/lang/String;ILuka;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 95
    .line 96
    new-instance v1, Luka;

    .line 97
    .line 98
    invoke-direct {v1, v0, v7, v7, v7}, Luka;-><init>(Landroid/os/Bundle;ZZZ)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v1}, Ltb9;->c(Ljava/util/List;Luka;)Ltb9;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    :goto_1
    return-object v12

    .line 106
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ls9;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ls9;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ls9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ls9;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ls9;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ls9;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ls9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_7
    iget v1, v0, Ls9;->l:I

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    if-ne v1, v14, :cond_4

    .line 146
    .line 147
    :try_start_0
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    move-object/from16 v0, p1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v12, v15

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lk34;

    .line 164
    .line 165
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lo08;

    .line 168
    .line 169
    iget-object v1, v1, Lo08;->g:Ljava/util/List;

    .line 170
    .line 171
    iget-object v2, v0, Ls9;->o:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Lrfg;

    .line 174
    .line 175
    check-cast v13, Lmt7;

    .line 176
    .line 177
    :try_start_1
    iget-object v3, v13, Lmt7;->b:Lk4i;

    .line 178
    .line 179
    iput v14, v0, Ls9;->l:I

    .line 180
    .line 181
    invoke-virtual {v2, v3, v1, v0}, Lrfg;->c(Lk4i;Ljava/util/List;Ls9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    if-ne v0, v12, :cond_6

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    new-instance v1, Lype;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v1

    .line 195
    :cond_6
    :goto_2
    new-instance v12, Lcqe;

    .line 196
    .line 197
    invoke-direct {v12, v0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :goto_3
    return-object v12

    .line 201
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ls9;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_9
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 207
    .line 208
    iget v2, v0, Ls9;->l:I

    .line 209
    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    if-ne v2, v14, :cond_7

    .line 213
    .line 214
    iget-object v0, v0, Ls9;->n:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lece;

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    move-object v10, v15

    .line 226
    goto :goto_7

    .line 227
    :cond_8
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v0, Ls9;->o:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lece;

    .line 233
    .line 234
    instance-of v3, v1, Lhu2;

    .line 235
    .line 236
    if-nez v3, :cond_9

    .line 237
    .line 238
    iput-object v1, v2, Lece;->a:Ljava/lang/Object;

    .line 239
    .line 240
    :cond_9
    check-cast v13, Lbq6;

    .line 241
    .line 242
    if-eqz v3, :cond_10

    .line 243
    .line 244
    instance-of v3, v1, Lgu2;

    .line 245
    .line 246
    if-eqz v3, :cond_a

    .line 247
    .line 248
    check-cast v1, Lgu2;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_a
    move-object v1, v15

    .line 252
    :goto_4
    if-eqz v1, :cond_b

    .line 253
    .line 254
    iget-object v1, v1, Lgu2;->a:Ljava/lang/Throwable;

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    move-object v1, v15

    .line 258
    :goto_5
    if-nez v1, :cond_f

    .line 259
    .line 260
    iget-object v1, v2, Lece;->a:Ljava/lang/Object;

    .line 261
    .line 262
    if-eqz v1, :cond_e

    .line 263
    .line 264
    sget-object v3, Llvh;->T:Lkw9;

    .line 265
    .line 266
    if-ne v1, v3, :cond_c

    .line 267
    .line 268
    move-object v1, v15

    .line 269
    :cond_c
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 270
    .line 271
    iput-object v2, v0, Ls9;->n:Ljava/lang/Object;

    .line 272
    .line 273
    iput v14, v0, Ls9;->l:I

    .line 274
    .line 275
    invoke-interface {v13, v1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v12, :cond_d

    .line 280
    .line 281
    move-object v10, v12

    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move-object v0, v2

    .line 284
    :goto_6
    move-object v2, v0

    .line 285
    :cond_e
    sget-object v0, Llvh;->V:Lkw9;

    .line 286
    .line 287
    iput-object v0, v2, Lece;->a:Ljava/lang/Object;

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_f
    throw v1

    .line 291
    :cond_10
    :goto_7
    return-object v10

    .line 292
    :pswitch_a
    iget v1, v0, Ls9;->l:I

    .line 293
    .line 294
    if-eqz v1, :cond_13

    .line 295
    .line 296
    if-eq v1, v14, :cond_12

    .line 297
    .line 298
    if-ne v1, v9, :cond_11

    .line 299
    .line 300
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object v10, v15

    .line 308
    goto :goto_a

    .line 309
    :cond_12
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lece;

    .line 312
    .line 313
    iget-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v2, Lbq6;

    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_13
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v2, v1

    .line 327
    check-cast v2, Lbq6;

    .line 328
    .line 329
    new-instance v1, Lece;

    .line 330
    .line 331
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v15, v1, Lece;->a:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 337
    .line 338
    iput-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 339
    .line 340
    iput v14, v0, Ls9;->l:I

    .line 341
    .line 342
    invoke-interface {v2, v15, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-ne v3, v12, :cond_14

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_14
    :goto_8
    iget-object v3, v0, Ls9;->o:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lrq6;

    .line 352
    .line 353
    new-instance v4, Lop6;

    .line 354
    .line 355
    check-cast v13, Lpdc;

    .line 356
    .line 357
    invoke-direct {v4, v1, v13, v2, v9}, Lop6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    .line 359
    .line 360
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v15, v0, Ls9;->n:Ljava/lang/Object;

    .line 363
    .line 364
    iput v9, v0, Ls9;->l:I

    .line 365
    .line 366
    invoke-virtual {v3, v4, v0}, Lrq6;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    if-ne v0, v12, :cond_15

    .line 371
    .line 372
    :goto_9
    move-object v10, v12

    .line 373
    :cond_15
    :goto_a
    return-object v10

    .line 374
    :pswitch_b
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Lk34;

    .line 377
    .line 378
    iget v2, v0, Ls9;->l:I

    .line 379
    .line 380
    if-eqz v2, :cond_17

    .line 381
    .line 382
    if-ne v2, v14, :cond_16

    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_16
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v10, v15

    .line 392
    goto :goto_b

    .line 393
    :cond_17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Lrbj;->L(Lk34;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lp74;

    .line 402
    .line 403
    iget-object v2, v0, Ls9;->o:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Ll66;

    .line 406
    .line 407
    check-cast v13, Lr66;

    .line 408
    .line 409
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 410
    .line 411
    iput v14, v0, Ls9;->l:I

    .line 412
    .line 413
    invoke-static {v1, v2, v13, v0}, Lp74;->b(Lp74;Ll66;Lr66;Lex3;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v12, :cond_18

    .line 418
    .line 419
    move-object v10, v12

    .line 420
    :cond_18
    :goto_b
    return-object v10

    .line 421
    :pswitch_c
    iget v1, v0, Ls9;->l:I

    .line 422
    .line 423
    if-eqz v1, :cond_1a

    .line 424
    .line 425
    if-ne v1, v14, :cond_19

    .line 426
    .line 427
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_19
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    move-object v10, v15

    .line 435
    goto :goto_d

    .line 436
    :cond_1a
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v3, v1

    .line 442
    check-cast v3, Lcx8;

    .line 443
    .line 444
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 445
    .line 446
    move-object v4, v1

    .line 447
    check-cast v4, Le17;

    .line 448
    .line 449
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v5, v1

    .line 452
    check-cast v5, Lxl2;

    .line 453
    .line 454
    move-object v6, v13

    .line 455
    check-cast v6, Llz7;

    .line 456
    .line 457
    iput v14, v0, Ls9;->l:I

    .line 458
    .line 459
    sget-object v1, Lpm4;->a:Lcdc;

    .line 460
    .line 461
    new-instance v1, Llz0;

    .line 462
    .line 463
    invoke-direct {v1, v3, v9}, Llz0;-><init>(Lcx8;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Ltf0;->K(Lc17;)Lyr2;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    new-instance v2, Lxt2;

    .line 471
    .line 472
    const/4 v7, 0x2

    .line 473
    invoke-direct/range {v2 .. v7}, Lxt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2, v0}, Lyr2;->collect(Lbq6;Lbx3;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-ne v0, v12, :cond_1b

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_1b
    move-object v0, v10

    .line 484
    :goto_c
    if-ne v0, v12, :cond_1c

    .line 485
    .line 486
    move-object v10, v12

    .line 487
    :cond_1c
    :goto_d
    return-object v10

    .line 488
    :pswitch_d
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lk34;

    .line 491
    .line 492
    iget v2, v0, Ls9;->l:I

    .line 493
    .line 494
    if-eqz v2, :cond_1f

    .line 495
    .line 496
    if-eq v2, v14, :cond_1e

    .line 497
    .line 498
    if-ne v2, v9, :cond_1d

    .line 499
    .line 500
    :try_start_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :catchall_1
    move-exception v0

    .line 505
    goto :goto_11

    .line 506
    :cond_1d
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object v10, v15

    .line 510
    goto :goto_13

    .line 511
    :cond_1e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_1f
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v0, Ls9;->n:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Lf98;

    .line 521
    .line 522
    if-eqz v2, :cond_20

    .line 523
    .line 524
    iput-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 525
    .line 526
    iput v14, v0, Ls9;->l:I

    .line 527
    .line 528
    invoke-interface {v2, v0}, Lf98;->y(Lbx3;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-ne v1, v12, :cond_20

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_20
    :goto_e
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Lcu;

    .line 538
    .line 539
    :try_start_3
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 540
    .line 541
    iput v9, v0, Ls9;->l:I

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Lcu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 547
    if-ne v0, v12, :cond_21

    .line 548
    .line 549
    :goto_f
    move-object v10, v12

    .line 550
    goto :goto_13

    .line 551
    :cond_21
    :goto_10
    move-object v1, v10

    .line 552
    goto :goto_12

    .line 553
    :goto_11
    new-instance v1, Lype;

    .line 554
    .line 555
    invoke-direct {v1, v0}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    :goto_12
    check-cast v13, Ljava/lang/String;

    .line 559
    .line 560
    invoke-static {v1}, Lcqe;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    if-eqz v5, :cond_23

    .line 565
    .line 566
    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    .line 567
    .line 568
    if-nez v0, :cond_22

    .line 569
    .line 570
    sget-object v0, Lmrg;->a:Lkrg;

    .line 571
    .line 572
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/NonFatalException;

    .line 573
    .line 574
    const-string v1, "trackId"

    .line 575
    .line 576
    invoke-static {v1, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    const/16 v7, 0x10

    .line 584
    .line 585
    sget-object v3, Lezb;->c:Lezb;

    .line 586
    .line 587
    const-string v4, "Could not invalidate the dash data load"

    .line 588
    .line 589
    invoke-direct/range {v2 .. v7}, Lcom/qobuz/android/common/core/exceptions/NonFatalException;-><init>(Lezb;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 593
    .line 594
    .line 595
    goto :goto_13

    .line 596
    :cond_22
    throw v5

    .line 597
    :cond_23
    :goto_13
    return-object v10

    .line 598
    :pswitch_e
    check-cast v13, Le17;

    .line 599
    .line 600
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v1, Lrse;

    .line 603
    .line 604
    iget v2, v0, Ls9;->l:I

    .line 605
    .line 606
    if-eqz v2, :cond_29

    .line 607
    .line 608
    if-eq v2, v14, :cond_28

    .line 609
    .line 610
    if-eq v2, v9, :cond_27

    .line 611
    .line 612
    if-eq v2, v8, :cond_26

    .line 613
    .line 614
    if-eq v2, v4, :cond_25

    .line 615
    .line 616
    if-ne v2, v5, :cond_24

    .line 617
    .line 618
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v3, p1

    .line 622
    .line 623
    goto/16 :goto_19

    .line 624
    .line 625
    :cond_24
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    move-object v3, v15

    .line 629
    goto/16 :goto_19

    .line 630
    .line 631
    :cond_25
    iget-object v0, v0, Ls9;->m:Ljava/lang/Object;

    .line 632
    .line 633
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    move-object v3, v0

    .line 637
    move-object/from16 v0, p1

    .line 638
    .line 639
    goto/16 :goto_18

    .line 640
    .line 641
    :cond_26
    iget-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v2, Lo6h;

    .line 644
    .line 645
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v3, p1

    .line 649
    .line 650
    goto :goto_16

    .line 651
    :cond_27
    iget-object v2, v0, Ls9;->n:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Ln6h;

    .line 654
    .line 655
    iget-object v3, v0, Ls9;->m:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v3, Lo6h;

    .line 658
    .line 659
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_28
    iget-object v2, v0, Ls9;->n:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v2, Ln6h;

    .line 666
    .line 667
    iget-object v3, v0, Ls9;->m:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v3, Lo6h;

    .line 670
    .line 671
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v5, p1

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_29
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    iget-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v2, Lo6h;

    .line 683
    .line 684
    iput-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 685
    .line 686
    sget-object v3, Ln6h;->b:Ln6h;

    .line 687
    .line 688
    iput-object v3, v0, Ls9;->n:Ljava/lang/Object;

    .line 689
    .line 690
    iput v14, v0, Ls9;->l:I

    .line 691
    .line 692
    invoke-interface {v2, v0}, Lo6h;->a(Lbx3;)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    if-ne v5, v12, :cond_2a

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_2a
    move-object/from16 v27, v3

    .line 700
    .line 701
    move-object v3, v2

    .line 702
    move-object/from16 v2, v27

    .line 703
    .line 704
    :goto_14
    check-cast v5, Ljava/lang/Boolean;

    .line 705
    .line 706
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-nez v5, :cond_2b

    .line 711
    .line 712
    invoke-virtual {v1}, Lrse;->g()Lj68;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    iput-object v3, v0, Ls9;->m:Ljava/lang/Object;

    .line 717
    .line 718
    iput-object v2, v0, Ls9;->n:Ljava/lang/Object;

    .line 719
    .line 720
    iput v9, v0, Ls9;->l:I

    .line 721
    .line 722
    invoke-virtual {v5, v0}, Lj68;->c(Ljfg;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-ne v5, v12, :cond_2b

    .line 727
    .line 728
    goto :goto_17

    .line 729
    :cond_2b
    :goto_15
    move-object/from16 v27, v3

    .line 730
    .line 731
    move-object v3, v2

    .line 732
    move-object/from16 v2, v27

    .line 733
    .line 734
    new-instance v5, Lfq3;

    .line 735
    .line 736
    invoke-direct {v5, v15, v13}, Lfq3;-><init>(Lbx3;Le17;)V

    .line 737
    .line 738
    .line 739
    iput-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v15, v0, Ls9;->n:Ljava/lang/Object;

    .line 742
    .line 743
    iput v8, v0, Ls9;->l:I

    .line 744
    .line 745
    invoke-interface {v2, v3, v5, v0}, Lo6h;->d(Ln6h;Ls17;Ljfg;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    if-ne v3, v12, :cond_2c

    .line 750
    .line 751
    goto :goto_17

    .line 752
    :cond_2c
    :goto_16
    iput-object v3, v0, Ls9;->m:Ljava/lang/Object;

    .line 753
    .line 754
    iput v4, v0, Ls9;->l:I

    .line 755
    .line 756
    invoke-interface {v2, v0}, Lo6h;->a(Lbx3;)Ljava/lang/Boolean;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-ne v0, v12, :cond_2d

    .line 761
    .line 762
    :goto_17
    move-object v3, v12

    .line 763
    goto :goto_19

    .line 764
    :cond_2d
    :goto_18
    check-cast v0, Ljava/lang/Boolean;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-nez v0, :cond_2e

    .line 771
    .line 772
    invoke-virtual {v1}, Lrse;->g()Lj68;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Lj68;->b()V

    .line 777
    .line 778
    .line 779
    :cond_2e
    :goto_19
    return-object v3

    .line 780
    :pswitch_f
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v1, Lk34;

    .line 783
    .line 784
    iget v2, v0, Ls9;->l:I

    .line 785
    .line 786
    if-eqz v2, :cond_30

    .line 787
    .line 788
    if-ne v2, v14, :cond_2f

    .line 789
    .line 790
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto :goto_1a

    .line 794
    :cond_2f
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    move-object v10, v15

    .line 798
    goto :goto_1a

    .line 799
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v1}, Lrbj;->L(Lk34;)V

    .line 803
    .line 804
    .line 805
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast v1, Lp74;

    .line 808
    .line 809
    iget-object v2, v0, Ls9;->o:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Lq74;

    .line 812
    .line 813
    check-cast v13, Lw74;

    .line 814
    .line 815
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 816
    .line 817
    iput v14, v0, Ls9;->l:I

    .line 818
    .line 819
    invoke-static {v1, v2, v13, v0}, Lp74;->a(Lp74;Lq74;Lw74;Lex3;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-ne v0, v12, :cond_31

    .line 824
    .line 825
    move-object v10, v12

    .line 826
    :cond_31
    :goto_1a
    return-object v10

    .line 827
    :pswitch_10
    iget v1, v0, Ls9;->l:I

    .line 828
    .line 829
    if-eqz v1, :cond_33

    .line 830
    .line 831
    if-ne v1, v14, :cond_32

    .line 832
    .line 833
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v0, p1

    .line 837
    .line 838
    goto :goto_1b

    .line 839
    :cond_32
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    move-object v10, v15

    .line 843
    goto :goto_1c

    .line 844
    :cond_33
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Lul3;

    .line 850
    .line 851
    iget-object v2, v0, Ls9;->n:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Landroid/view/ScrollCaptureSession;

    .line 854
    .line 855
    iget-object v3, v0, Ls9;->o:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v3, Landroid/graphics/Rect;

    .line 858
    .line 859
    new-instance v4, Lmz7;

    .line 860
    .line 861
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 862
    .line 863
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 864
    .line 865
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 866
    .line 867
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 868
    .line 869
    invoke-direct {v4, v5, v6, v7, v3}, Lmz7;-><init>(IIII)V

    .line 870
    .line 871
    .line 872
    iput v14, v0, Ls9;->l:I

    .line 873
    .line 874
    invoke-static {v1, v2, v4, v0}, Lul3;->a(Lul3;Landroid/view/ScrollCaptureSession;Lmz7;Lex3;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    if-ne v0, v12, :cond_34

    .line 879
    .line 880
    move-object v10, v12

    .line 881
    goto :goto_1c

    .line 882
    :cond_34
    :goto_1b
    check-cast v0, Lmz7;

    .line 883
    .line 884
    check-cast v13, Ljava/util/function/Consumer;

    .line 885
    .line 886
    invoke-static {v0}, Lurd;->t(Lmz7;)Landroid/graphics/Rect;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-interface {v13, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :goto_1c
    return-object v10

    .line 894
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Ls9;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    return-object v0

    .line 899
    :pswitch_12
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v1, Leui;

    .line 902
    .line 903
    check-cast v13, Ljava/util/List;

    .line 904
    .line 905
    iget-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v2, Lk34;

    .line 908
    .line 909
    iget v3, v0, Ls9;->l:I

    .line 910
    .line 911
    if-eqz v3, :cond_37

    .line 912
    .line 913
    if-eq v3, v14, :cond_36

    .line 914
    .line 915
    if-ne v3, v9, :cond_35

    .line 916
    .line 917
    iget-object v0, v0, Ls9;->n:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Ljava/util/List;

    .line 920
    .line 921
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    move-object v3, v0

    .line 925
    move-object/from16 v0, p1

    .line 926
    .line 927
    goto/16 :goto_21

    .line 928
    .line 929
    :cond_35
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    move-object v12, v15

    .line 933
    goto/16 :goto_24

    .line 934
    .line 935
    :cond_36
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v3, p1

    .line 939
    .line 940
    goto :goto_1d

    .line 941
    :cond_37
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    iget-object v3, v1, Leui;->a:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v3, Ll2d;

    .line 947
    .line 948
    iput-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 949
    .line 950
    iput v14, v0, Ls9;->l:I

    .line 951
    .line 952
    invoke-virtual {v3, v13, v0}, Ll2d;->d(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    if-ne v3, v12, :cond_38

    .line 957
    .line 958
    goto/16 :goto_24

    .line 959
    .line 960
    :cond_38
    :goto_1d
    check-cast v3, Ljava/util/List;

    .line 961
    .line 962
    new-instance v4, Ljava/util/ArrayList;

    .line 963
    .line 964
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v7

    .line 975
    if-eqz v7, :cond_3c

    .line 976
    .line 977
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    move-object v10, v7

    .line 982
    check-cast v10, Ljava/lang/String;

    .line 983
    .line 984
    if-eqz v3, :cond_39

    .line 985
    .line 986
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 987
    .line 988
    .line 989
    move-result v11

    .line 990
    if-eqz v11, :cond_39

    .line 991
    .line 992
    goto :goto_1f

    .line 993
    :cond_39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    :cond_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v14

    .line 1001
    if-eqz v14, :cond_3b

    .line 1002
    .line 1003
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    check-cast v14, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1008
    .line 1009
    iget-object v14, v14, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-static {v14, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v14

    .line 1015
    if-eqz v14, :cond_3a

    .line 1016
    .line 1017
    goto :goto_1e

    .line 1018
    :cond_3b
    :goto_1f
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    goto :goto_1e

    .line 1022
    :cond_3c
    new-instance v5, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v6

    .line 1039
    if-eqz v6, :cond_3d

    .line 1040
    .line 1041
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    check-cast v6, Ljava/lang/String;

    .line 1046
    .line 1047
    new-instance v7, Lc92;

    .line 1048
    .line 1049
    const/16 v10, 0xf

    .line 1050
    .line 1051
    invoke-direct {v7, v1, v6, v15, v10}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v2, v15, v15, v7, v8}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v6

    .line 1058
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    goto :goto_20

    .line 1062
    :cond_3d
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 1063
    .line 1064
    iput-object v3, v0, Ls9;->n:Ljava/lang/Object;

    .line 1065
    .line 1066
    iput v9, v0, Ls9;->l:I

    .line 1067
    .line 1068
    invoke-static {v5, v0}, Lq9i;->j(Ljava/util/ArrayList;Ljfg;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    if-ne v0, v12, :cond_3e

    .line 1073
    .line 1074
    goto :goto_24

    .line 1075
    :cond_3e
    :goto_21
    check-cast v0, Ljava/lang/Iterable;

    .line 1076
    .line 1077
    invoke-static {v0}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    new-instance v12, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    :cond_3f
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_42

    .line 1095
    .line 1096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    check-cast v2, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-static {v3, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    :cond_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v5

    .line 1114
    if-eqz v5, :cond_41

    .line 1115
    .line 1116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    move-object v6, v5

    .line 1121
    check-cast v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1122
    .line 1123
    iget-object v6, v6, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static {v6, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v6

    .line 1129
    if-eqz v6, :cond_40

    .line 1130
    .line 1131
    goto :goto_23

    .line 1132
    :cond_41
    move-object v5, v15

    .line 1133
    :goto_23
    check-cast v5, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1134
    .line 1135
    if-eqz v5, :cond_3f

    .line 1136
    .line 1137
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    goto :goto_22

    .line 1141
    :cond_42
    :goto_24
    return-object v12

    .line 1142
    :pswitch_13
    check-cast v13, La43;

    .line 1143
    .line 1144
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v1, Lk34;

    .line 1147
    .line 1148
    iget v2, v0, Ls9;->l:I

    .line 1149
    .line 1150
    if-eqz v2, :cond_45

    .line 1151
    .line 1152
    if-eq v2, v14, :cond_44

    .line 1153
    .line 1154
    if-ne v2, v9, :cond_43

    .line 1155
    .line 1156
    iget-object v0, v0, Ls9;->o:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Le43;

    .line 1159
    .line 1160
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    move-object v2, v0

    .line 1164
    move-object/from16 v0, p1

    .line 1165
    .line 1166
    goto :goto_27

    .line 1167
    :cond_43
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    move-object v10, v15

    .line 1171
    goto/16 :goto_2d

    .line 1172
    .line 1173
    :cond_44
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v1, Lpx4;

    .line 1176
    .line 1177
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v2, p1

    .line 1181
    .line 1182
    goto :goto_25

    .line 1183
    :cond_45
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v2, Ly33;

    .line 1187
    .line 1188
    invoke-direct {v2, v13, v15, v7}, Ly33;-><init>(La43;Lbx3;I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v1, v15, v15, v2, v8}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    new-instance v3, Ly33;

    .line 1196
    .line 1197
    invoke-direct {v3, v13, v15, v14}, Ly33;-><init>(La43;Lbx3;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v1, v15, v15, v3, v8}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 1205
    .line 1206
    iput-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput v14, v0, Ls9;->l:I

    .line 1209
    .line 1210
    invoke-virtual {v2, v0}, Lx98;->k(Lbx3;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    if-ne v2, v12, :cond_46

    .line 1215
    .line 1216
    goto :goto_26

    .line 1217
    :cond_46
    :goto_25
    check-cast v2, Lcqe;

    .line 1218
    .line 1219
    iget-object v2, v2, Lcqe;->a:Ljava/lang/Object;

    .line 1220
    .line 1221
    instance-of v3, v2, Lype;

    .line 1222
    .line 1223
    if-eqz v3, :cond_47

    .line 1224
    .line 1225
    move-object v2, v15

    .line 1226
    :cond_47
    check-cast v2, Le43;

    .line 1227
    .line 1228
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 1229
    .line 1230
    iput-object v15, v0, Ls9;->n:Ljava/lang/Object;

    .line 1231
    .line 1232
    iput-object v2, v0, Ls9;->o:Ljava/lang/Object;

    .line 1233
    .line 1234
    iput v9, v0, Ls9;->l:I

    .line 1235
    .line 1236
    invoke-interface {v1, v0}, Lnx4;->q(Ljfg;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    if-ne v0, v12, :cond_48

    .line 1241
    .line 1242
    :goto_26
    move-object v10, v12

    .line 1243
    goto/16 :goto_2d

    .line 1244
    .line 1245
    :cond_48
    :goto_27
    check-cast v0, Lcqe;

    .line 1246
    .line 1247
    iget-object v0, v0, Lcqe;->a:Ljava/lang/Object;

    .line 1248
    .line 1249
    instance-of v1, v0, Lype;

    .line 1250
    .line 1251
    if-eqz v1, :cond_49

    .line 1252
    .line 1253
    move-object v0, v15

    .line 1254
    :cond_49
    check-cast v0, Ljava/util/List;

    .line 1255
    .line 1256
    iget-object v1, v13, La43;->b0:Lw0g;

    .line 1257
    .line 1258
    if-eqz v2, :cond_50

    .line 1259
    .line 1260
    iget-object v3, v2, Le43;->b:Ljava/util/ArrayList;

    .line 1261
    .line 1262
    if-eqz v0, :cond_50

    .line 1263
    .line 1264
    invoke-static {v3, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    invoke-static {v4}, Ll8a;->b0(I)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    const/16 v5, 0x10

    .line 1273
    .line 1274
    if-ge v4, v5, :cond_4a

    .line 1275
    .line 1276
    move v4, v5

    .line 1277
    :cond_4a
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1278
    .line 1279
    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v4

    .line 1286
    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v8

    .line 1290
    if-eqz v8, :cond_4b

    .line 1291
    .line 1292
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v8

    .line 1296
    check-cast v8, Lmc3;

    .line 1297
    .line 1298
    iget-wide v11, v8, Lmc3;->b:J

    .line 1299
    .line 1300
    new-instance v9, Ljava/lang/Long;

    .line 1301
    .line 1302
    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v8, v8, Lmc3;->d:Ljava/lang/String;

    .line 1306
    .line 1307
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    goto :goto_28

    .line 1311
    :cond_4b
    invoke-static {v3, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v4

    .line 1315
    invoke-static {v4}, Ll8a;->b0(I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    if-ge v4, v5, :cond_4c

    .line 1320
    .line 1321
    goto :goto_29

    .line 1322
    :cond_4c
    move v5, v4

    .line 1323
    :goto_29
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1324
    .line 1325
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    if-eqz v5, :cond_4d

    .line 1337
    .line 1338
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    check-cast v5, Lmc3;

    .line 1343
    .line 1344
    iget-wide v8, v5, Lmc3;->b:J

    .line 1345
    .line 1346
    new-instance v6, Ljava/lang/Long;

    .line 1347
    .line 1348
    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1349
    .line 1350
    .line 1351
    iget-wide v8, v5, Lmc3;->a:J

    .line 1352
    .line 1353
    new-instance v5, Ljava/lang/Long;

    .line 1354
    .line 1355
    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1356
    .line 1357
    .line 1358
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    goto :goto_2a

    .line 1362
    :cond_4d
    new-instance v3, Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    :cond_4e
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-eqz v5, :cond_4f

    .line 1376
    .line 1377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    move-object v6, v5

    .line 1382
    check-cast v6, Lcom/qobuz/android/domain/model/club/ClubSpace;

    .line 1383
    .line 1384
    iget-wide v8, v6, Lcom/qobuz/android/domain/model/club/ClubSpace;->a:J

    .line 1385
    .line 1386
    new-instance v6, Ljava/lang/Long;

    .line 1387
    .line 1388
    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    if-eqz v6, :cond_4e

    .line 1396
    .line 1397
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    goto :goto_2b

    .line 1401
    :cond_4f
    const/16 v0, 0xd

    .line 1402
    .line 1403
    invoke-static {v3, v15, v15, v15, v0}, Ldtd;->R(Ljava/util/List;Ljava/lang/String;Loxf;Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    new-instance v3, Lw33;

    .line 1408
    .line 1409
    iget-object v2, v2, Le43;->a:Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-direct {v3, v2, v0, v7, v4}, Lw33;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_2c

    .line 1415
    :cond_50
    sget-object v3, Lu33;->a:Lu33;

    .line 1416
    .line 1417
    :goto_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v1, v15, v3}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    :goto_2d
    return-object v10

    .line 1424
    :pswitch_14
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v1, Lixh;

    .line 1427
    .line 1428
    check-cast v13, Ljava/util/List;

    .line 1429
    .line 1430
    iget-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v2, Lk34;

    .line 1433
    .line 1434
    iget v3, v0, Ls9;->l:I

    .line 1435
    .line 1436
    if-eqz v3, :cond_53

    .line 1437
    .line 1438
    if-eq v3, v14, :cond_52

    .line 1439
    .line 1440
    if-ne v3, v9, :cond_51

    .line 1441
    .line 1442
    iget-object v0, v0, Ls9;->n:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Ljava/util/List;

    .line 1445
    .line 1446
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    move-object v3, v0

    .line 1450
    move-object/from16 v0, p1

    .line 1451
    .line 1452
    goto/16 :goto_34

    .line 1453
    .line 1454
    :cond_51
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    :goto_2e
    move-object v12, v15

    .line 1458
    goto/16 :goto_37

    .line 1459
    .line 1460
    :cond_52
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v3, p1

    .line 1464
    .line 1465
    goto :goto_2f

    .line 1466
    :cond_53
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v3, v1, Lixh;->a:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v3, Lhn;

    .line 1472
    .line 1473
    iput-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 1474
    .line 1475
    iput v14, v0, Ls9;->l:I

    .line 1476
    .line 1477
    invoke-virtual {v3, v13, v0}, Lhn;->c(Ljava/util/List;Lex3;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    if-ne v3, v12, :cond_54

    .line 1482
    .line 1483
    goto/16 :goto_37

    .line 1484
    .line 1485
    :cond_54
    :goto_2f
    check-cast v3, Lbqe;

    .line 1486
    .line 1487
    instance-of v4, v3, Laqe;

    .line 1488
    .line 1489
    if-eqz v4, :cond_55

    .line 1490
    .line 1491
    check-cast v3, Laqe;

    .line 1492
    .line 1493
    iget-object v3, v3, Laqe;->b:Ljava/lang/Object;

    .line 1494
    .line 1495
    goto :goto_30

    .line 1496
    :cond_55
    instance-of v4, v3, Lzpe;

    .line 1497
    .line 1498
    if-eqz v4, :cond_60

    .line 1499
    .line 1500
    check-cast v3, Lzpe;

    .line 1501
    .line 1502
    iget-object v3, v3, Lzpe;->c:Ljava/lang/Object;

    .line 1503
    .line 1504
    :goto_30
    check-cast v3, Ljava/util/List;

    .line 1505
    .line 1506
    if-nez v3, :cond_56

    .line 1507
    .line 1508
    sget-object v3, Lgs5;->a:Lgs5;

    .line 1509
    .line 1510
    :cond_56
    new-instance v4, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v7

    .line 1523
    if-eqz v7, :cond_5a

    .line 1524
    .line 1525
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    move-object v10, v7

    .line 1530
    check-cast v10, Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v11

    .line 1536
    if-eqz v11, :cond_57

    .line 1537
    .line 1538
    goto :goto_32

    .line 1539
    :cond_57
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v11

    .line 1543
    :cond_58
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v14

    .line 1547
    if-eqz v14, :cond_59

    .line 1548
    .line 1549
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v14

    .line 1553
    check-cast v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1554
    .line 1555
    iget-object v14, v14, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 1556
    .line 1557
    invoke-static {v14, v10}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v14

    .line 1561
    if-eqz v14, :cond_58

    .line 1562
    .line 1563
    goto :goto_31

    .line 1564
    :cond_59
    :goto_32
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1565
    .line 1566
    .line 1567
    goto :goto_31

    .line 1568
    :cond_5a
    new-instance v5, Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1571
    .line 1572
    .line 1573
    move-result v7

    .line 1574
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v4

    .line 1581
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v7

    .line 1585
    if-eqz v7, :cond_5b

    .line 1586
    .line 1587
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v7

    .line 1591
    check-cast v7, Ljava/lang/String;

    .line 1592
    .line 1593
    new-instance v10, Lc92;

    .line 1594
    .line 1595
    invoke-direct {v10, v1, v7, v15, v6}, Lc92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v2, v15, v15, v10, v8}, Liw9;->e(Lk34;Lw24;Ln34;Ls17;I)Lpx4;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v7

    .line 1602
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    goto :goto_33

    .line 1606
    :cond_5b
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 1607
    .line 1608
    iput-object v3, v0, Ls9;->n:Ljava/lang/Object;

    .line 1609
    .line 1610
    iput v9, v0, Ls9;->l:I

    .line 1611
    .line 1612
    invoke-static {v5, v0}, Lq9i;->j(Ljava/util/ArrayList;Ljfg;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    if-ne v0, v12, :cond_5c

    .line 1617
    .line 1618
    goto :goto_37

    .line 1619
    :cond_5c
    :goto_34
    check-cast v0, Ljava/lang/Iterable;

    .line 1620
    .line 1621
    invoke-static {v0}, Lae3;->r0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    new-instance v12, Ljava/util/ArrayList;

    .line 1626
    .line 1627
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1628
    .line 1629
    .line 1630
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    :cond_5d
    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v2

    .line 1638
    if-eqz v2, :cond_61

    .line 1639
    .line 1640
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    check-cast v2, Ljava/lang/String;

    .line 1645
    .line 1646
    invoke-static {v3, v0}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    :cond_5e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v5

    .line 1658
    if-eqz v5, :cond_5f

    .line 1659
    .line 1660
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    move-object v6, v5

    .line 1665
    check-cast v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1666
    .line 1667
    iget-object v6, v6, Lcom/qobuz/android/domain/model/album/AlbumDomain;->a:Ljava/lang/String;

    .line 1668
    .line 1669
    invoke-static {v6, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v6

    .line 1673
    if-eqz v6, :cond_5e

    .line 1674
    .line 1675
    goto :goto_36

    .line 1676
    :cond_5f
    move-object v5, v15

    .line 1677
    :goto_36
    check-cast v5, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1678
    .line 1679
    if-eqz v5, :cond_5d

    .line 1680
    .line 1681
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    goto :goto_35

    .line 1685
    :cond_60
    invoke-static {}, Lmi2;->f()V

    .line 1686
    .line 1687
    .line 1688
    goto/16 :goto_2e

    .line 1689
    .line 1690
    :cond_61
    :goto_37
    return-object v12

    .line 1691
    :pswitch_15
    iget v1, v0, Ls9;->l:I

    .line 1692
    .line 1693
    if-eqz v1, :cond_63

    .line 1694
    .line 1695
    if-ne v1, v14, :cond_62

    .line 1696
    .line 1697
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v15, p1

    .line 1701
    .line 1702
    goto :goto_38

    .line 1703
    :cond_62
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_38

    .line 1707
    :cond_63
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 1711
    .line 1712
    move-object v5, v1

    .line 1713
    check-cast v5, Lur2;

    .line 1714
    .line 1715
    iget-object v1, v5, Lur2;->b:Los2;

    .line 1716
    .line 1717
    iget-object v1, v1, Los2;->c:Lw0g;

    .line 1718
    .line 1719
    new-instance v2, Lo52;

    .line 1720
    .line 1721
    iget-object v3, v0, Ls9;->n:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v3, Lls2;

    .line 1724
    .line 1725
    iget-object v4, v0, Ls9;->o:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v4, Lece;

    .line 1728
    .line 1729
    move-object v6, v13

    .line 1730
    check-cast v6, Liua;

    .line 1731
    .line 1732
    const/4 v7, 0x0

    .line 1733
    const/4 v8, 0x2

    .line 1734
    invoke-direct/range {v2 .. v8}, Lo52;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 1735
    .line 1736
    .line 1737
    iput v14, v0, Ls9;->l:I

    .line 1738
    .line 1739
    invoke-static {v1, v2, v0}, Lbvj;->A(Lzp6;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    if-ne v0, v12, :cond_64

    .line 1744
    .line 1745
    move-object v15, v12

    .line 1746
    goto :goto_38

    .line 1747
    :cond_64
    move-object v15, v0

    .line 1748
    :goto_38
    return-object v15

    .line 1749
    :pswitch_16
    check-cast v13, Lizi;

    .line 1750
    .line 1751
    iget-object v1, v13, Lizi;->c:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v1, Ljava/lang/String;

    .line 1754
    .line 1755
    iget-object v2, v13, Lizi;->b:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v2, Le77;

    .line 1758
    .line 1759
    iget-object v6, v0, Ls9;->m:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v6, Lbq6;

    .line 1762
    .line 1763
    iget v7, v0, Ls9;->l:I

    .line 1764
    .line 1765
    packed-switch v7, :pswitch_data_1

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 1769
    .line 1770
    .line 1771
    :goto_39
    move-object v10, v15

    .line 1772
    goto/16 :goto_44

    .line 1773
    .line 1774
    :pswitch_17
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_44

    .line 1778
    .line 1779
    :pswitch_18
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v1, Lece;

    .line 1782
    .line 1783
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    goto/16 :goto_42

    .line 1787
    .line 1788
    :pswitch_19
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v1, Lece;

    .line 1791
    .line 1792
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    move-object v7, v1

    .line 1796
    move-object/from16 v1, p1

    .line 1797
    .line 1798
    goto/16 :goto_3e

    .line 1799
    .line 1800
    :pswitch_1a
    iget-object v4, v0, Ls9;->o:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v4, Lece;

    .line 1803
    .line 1804
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    goto/16 :goto_3c

    .line 1808
    .line 1809
    :pswitch_1b
    iget-object v7, v0, Ls9;->o:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v7, Lece;

    .line 1812
    .line 1813
    iget-object v9, v0, Ls9;->n:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v9, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1816
    .line 1817
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    move-object v11, v9

    .line 1821
    move-object/from16 v9, p1

    .line 1822
    .line 1823
    goto :goto_3b

    .line 1824
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    move-object/from16 v7, p1

    .line 1828
    .line 1829
    goto :goto_3a

    .line 1830
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    iput-object v6, v0, Ls9;->m:Ljava/lang/Object;

    .line 1834
    .line 1835
    iput v14, v0, Ls9;->l:I

    .line 1836
    .line 1837
    iget-object v7, v2, Le77;->a:Lf81;

    .line 1838
    .line 1839
    invoke-virtual {v7, v1, v0}, Lf81;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v7

    .line 1843
    if-ne v7, v12, :cond_65

    .line 1844
    .line 1845
    goto/16 :goto_43

    .line 1846
    .line 1847
    :cond_65
    :goto_3a
    check-cast v7, Llp9;

    .line 1848
    .line 1849
    invoke-static {v7}, Lpbi;->m0(Llp9;)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v7

    .line 1853
    check-cast v7, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1854
    .line 1855
    new-instance v11, Lece;

    .line 1856
    .line 1857
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1858
    .line 1859
    .line 1860
    iput-object v6, v0, Ls9;->m:Ljava/lang/Object;

    .line 1861
    .line 1862
    iput-object v7, v0, Ls9;->n:Ljava/lang/Object;

    .line 1863
    .line 1864
    iput-object v11, v0, Ls9;->o:Ljava/lang/Object;

    .line 1865
    .line 1866
    iput v9, v0, Ls9;->l:I

    .line 1867
    .line 1868
    iget-object v9, v2, Le77;->b:Lp91;

    .line 1869
    .line 1870
    invoke-virtual {v9, v1, v0}, Lp91;->f(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v9

    .line 1874
    if-ne v9, v12, :cond_66

    .line 1875
    .line 1876
    goto/16 :goto_43

    .line 1877
    .line 1878
    :cond_66
    move-object/from16 v27, v11

    .line 1879
    .line 1880
    move-object v11, v7

    .line 1881
    move-object/from16 v7, v27

    .line 1882
    .line 1883
    :goto_3b
    check-cast v9, Lp70;

    .line 1884
    .line 1885
    instance-of v13, v9, Ll70;

    .line 1886
    .line 1887
    if-eqz v13, :cond_67

    .line 1888
    .line 1889
    check-cast v9, Ll70;

    .line 1890
    .line 1891
    sget-object v1, Lmrg;->a:Lkrg;

    .line 1892
    .line 1893
    iget-object v2, v9, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 1894
    .line 1895
    invoke-virtual {v1, v2}, Lkrg;->b(Ljava/lang/Throwable;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1899
    .line 1900
    .line 1901
    new-instance v1, Lwoe;

    .line 1902
    .line 1903
    invoke-direct {v1, v11, v2}, Lwoe;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1904
    .line 1905
    .line 1906
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 1907
    .line 1908
    iput-object v15, v0, Ls9;->n:Ljava/lang/Object;

    .line 1909
    .line 1910
    iput-object v15, v0, Ls9;->o:Ljava/lang/Object;

    .line 1911
    .line 1912
    iput v8, v0, Ls9;->l:I

    .line 1913
    .line 1914
    invoke-interface {v6, v1, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    if-ne v0, v12, :cond_71

    .line 1919
    .line 1920
    goto/16 :goto_43

    .line 1921
    .line 1922
    :cond_67
    instance-of v8, v9, Lb80;

    .line 1923
    .line 1924
    if-eqz v8, :cond_69

    .line 1925
    .line 1926
    check-cast v9, Lb80;

    .line 1927
    .line 1928
    iget-object v8, v9, Lb80;->a:Ljava/lang/Object;

    .line 1929
    .line 1930
    iput-object v8, v7, Lece;->a:Ljava/lang/Object;

    .line 1931
    .line 1932
    new-instance v9, Lyoe;

    .line 1933
    .line 1934
    invoke-direct {v9, v8}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 1935
    .line 1936
    .line 1937
    iput-object v6, v0, Ls9;->m:Ljava/lang/Object;

    .line 1938
    .line 1939
    iput-object v15, v0, Ls9;->n:Ljava/lang/Object;

    .line 1940
    .line 1941
    iput-object v7, v0, Ls9;->o:Ljava/lang/Object;

    .line 1942
    .line 1943
    iput v4, v0, Ls9;->l:I

    .line 1944
    .line 1945
    invoke-interface {v6, v9, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    if-ne v4, v12, :cond_68

    .line 1950
    .line 1951
    goto/16 :goto_43

    .line 1952
    .line 1953
    :cond_68
    move-object v4, v7

    .line 1954
    :goto_3c
    move-object v7, v4

    .line 1955
    goto :goto_3d

    .line 1956
    :cond_69
    instance-of v4, v9, Lk70;

    .line 1957
    .line 1958
    if-eqz v4, :cond_70

    .line 1959
    .line 1960
    :goto_3d
    iput-object v6, v0, Ls9;->m:Ljava/lang/Object;

    .line 1961
    .line 1962
    iput-object v15, v0, Ls9;->n:Ljava/lang/Object;

    .line 1963
    .line 1964
    iput-object v7, v0, Ls9;->o:Ljava/lang/Object;

    .line 1965
    .line 1966
    iput v5, v0, Ls9;->l:I

    .line 1967
    .line 1968
    iget-object v4, v2, Le77;->c:Lx91;

    .line 1969
    .line 1970
    invoke-virtual {v4, v1, v5, v0}, Lx91;->e(Ljava/lang/String;ILjfg;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    if-ne v1, v12, :cond_6a

    .line 1975
    .line 1976
    goto/16 :goto_43

    .line 1977
    .line 1978
    :cond_6a
    :goto_3e
    check-cast v1, Lbqe;

    .line 1979
    .line 1980
    instance-of v4, v1, Laqe;

    .line 1981
    .line 1982
    if-eqz v4, :cond_6b

    .line 1983
    .line 1984
    check-cast v1, Laqe;

    .line 1985
    .line 1986
    iget-object v1, v1, Laqe;->b:Ljava/lang/Object;

    .line 1987
    .line 1988
    goto :goto_3f

    .line 1989
    :cond_6b
    instance-of v4, v1, Lzpe;

    .line 1990
    .line 1991
    if-eqz v4, :cond_6f

    .line 1992
    .line 1993
    check-cast v1, Lzpe;

    .line 1994
    .line 1995
    iget-object v1, v1, Lzpe;->c:Ljava/lang/Object;

    .line 1996
    .line 1997
    :goto_3f
    check-cast v1, Lfdc;

    .line 1998
    .line 1999
    if-eqz v1, :cond_6c

    .line 2000
    .line 2001
    iget-object v1, v1, Lfdc;->a:Ljava/util/List;

    .line 2002
    .line 2003
    move-object/from16 v25, v1

    .line 2004
    .line 2005
    goto :goto_40

    .line 2006
    :cond_6c
    move-object/from16 v25, v15

    .line 2007
    .line 2008
    :goto_40
    iget-object v1, v7, Lece;->a:Ljava/lang/Object;

    .line 2009
    .line 2010
    move-object/from16 v16, v1

    .line 2011
    .line 2012
    check-cast v16, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2013
    .line 2014
    if-eqz v16, :cond_6d

    .line 2015
    .line 2016
    const/16 v24, 0x0

    .line 2017
    .line 2018
    const v26, 0x7ffff

    .line 2019
    .line 2020
    .line 2021
    const/16 v17, 0x0

    .line 2022
    .line 2023
    const/16 v18, 0x0

    .line 2024
    .line 2025
    const/16 v19, 0x0

    .line 2026
    .line 2027
    const/16 v20, 0x0

    .line 2028
    .line 2029
    const/16 v21, 0x0

    .line 2030
    .line 2031
    const/16 v22, 0x0

    .line 2032
    .line 2033
    const/16 v23, 0x0

    .line 2034
    .line 2035
    invoke-static/range {v16 .. v26}, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Ljava/lang/String;Lcom/qobuz/android/domain/model/artist/content/ArtistImageDomain;Ljava/util/List;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v1

    .line 2039
    goto :goto_41

    .line 2040
    :cond_6d
    move-object v1, v15

    .line 2041
    :goto_41
    iput-object v1, v7, Lece;->a:Ljava/lang/Object;

    .line 2042
    .line 2043
    new-instance v4, Lyoe;

    .line 2044
    .line 2045
    invoke-direct {v4, v1}, Lyoe;-><init>(Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 2049
    .line 2050
    iput-object v15, v0, Ls9;->n:Ljava/lang/Object;

    .line 2051
    .line 2052
    iput-object v7, v0, Ls9;->o:Ljava/lang/Object;

    .line 2053
    .line 2054
    iput v3, v0, Ls9;->l:I

    .line 2055
    .line 2056
    invoke-interface {v6, v4, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v1

    .line 2060
    if-ne v1, v12, :cond_6e

    .line 2061
    .line 2062
    goto :goto_43

    .line 2063
    :cond_6e
    move-object v1, v7

    .line 2064
    :goto_42
    iget-object v1, v1, Lece;->a:Ljava/lang/Object;

    .line 2065
    .line 2066
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 2067
    .line 2068
    if-eqz v1, :cond_71

    .line 2069
    .line 2070
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 2071
    .line 2072
    iput-object v15, v0, Ls9;->n:Ljava/lang/Object;

    .line 2073
    .line 2074
    iput-object v15, v0, Ls9;->o:Ljava/lang/Object;

    .line 2075
    .line 2076
    const/4 v3, 0x7

    .line 2077
    iput v3, v0, Ls9;->l:I

    .line 2078
    .line 2079
    iget-object v2, v2, Le77;->a:Lf81;

    .line 2080
    .line 2081
    invoke-virtual {v2, v1, v0}, Lf81;->h(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lex3;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    if-ne v0, v12, :cond_71

    .line 2086
    .line 2087
    :goto_43
    move-object v10, v12

    .line 2088
    goto :goto_44

    .line 2089
    :cond_6f
    invoke-static {}, Lmi2;->f()V

    .line 2090
    .line 2091
    .line 2092
    goto/16 :goto_39

    .line 2093
    .line 2094
    :cond_70
    invoke-static {}, Lmi2;->f()V

    .line 2095
    .line 2096
    .line 2097
    goto/16 :goto_39

    .line 2098
    .line 2099
    :cond_71
    :goto_44
    return-object v10

    .line 2100
    :pswitch_1e
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v1, Ljava/lang/String;

    .line 2103
    .line 2104
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    iget-object v4, v0, Ls9;->m:Ljava/lang/Object;

    .line 2108
    .line 2109
    check-cast v4, Lbpg;

    .line 2110
    .line 2111
    if-nez v4, :cond_72

    .line 2112
    .line 2113
    goto :goto_49

    .line 2114
    :cond_72
    check-cast v13, Ltpb;

    .line 2115
    .line 2116
    :try_start_4
    iget v5, v0, Ls9;->l:I

    .line 2117
    .line 2118
    sub-int/2addr v5, v14

    .line 2119
    iget-object v4, v4, Lbpg;->b:Ldmb;

    .line 2120
    .line 2121
    invoke-virtual {v4, v5, v7}, Ldmb;->c(IZ)I

    .line 2122
    .line 2123
    .line 2124
    move-result v4

    .line 2125
    invoke-virtual {v1, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v4

    .line 2129
    iget-object v0, v0, Ls9;->o:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v0, Ljava/lang/String;

    .line 2132
    .line 2133
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    add-int/2addr v0, v3

    .line 2138
    invoke-static {v0, v4}, Lo8g;->u0(ILjava/lang/String;)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2143
    .line 2144
    .line 2145
    move-result v3

    .line 2146
    sub-int/2addr v3, v14

    .line 2147
    :goto_45
    if-ge v2, v3, :cond_75

    .line 2148
    .line 2149
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 2150
    .line 2151
    .line 2152
    move-result v4

    .line 2153
    const/16 v5, 0x20

    .line 2154
    .line 2155
    if-eq v4, v5, :cond_74

    .line 2156
    .line 2157
    const/16 v5, 0x2e

    .line 2158
    .line 2159
    if-ne v4, v5, :cond_73

    .line 2160
    .line 2161
    goto :goto_47

    .line 2162
    :cond_73
    add-int/2addr v3, v14

    .line 2163
    invoke-virtual {v0, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    :goto_46
    move-object v1, v0

    .line 2168
    goto :goto_48

    .line 2169
    :cond_74
    :goto_47
    add-int/lit8 v3, v3, -0x1

    .line 2170
    .line 2171
    goto :goto_45

    .line 2172
    :cond_75
    const-string v0, ""
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 2173
    .line 2174
    goto :goto_46

    .line 2175
    :catch_0
    :goto_48
    invoke-interface {v13, v1}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 2176
    .line 2177
    .line 2178
    :goto_49
    return-object v10

    .line 2179
    :pswitch_1f
    iget v1, v0, Ls9;->l:I

    .line 2180
    .line 2181
    if-eqz v1, :cond_77

    .line 2182
    .line 2183
    if-eq v1, v14, :cond_76

    .line 2184
    .line 2185
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    :goto_4a
    move-object v12, v15

    .line 2189
    goto :goto_4c

    .line 2190
    :cond_76
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2191
    .line 2192
    .line 2193
    goto :goto_4b

    .line 2194
    :cond_77
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2195
    .line 2196
    .line 2197
    iget-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 2198
    .line 2199
    move-object v3, v1

    .line 2200
    check-cast v3, Llz;

    .line 2201
    .line 2202
    new-instance v2, Lky;

    .line 2203
    .line 2204
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 2205
    .line 2206
    move-object v4, v1

    .line 2207
    check-cast v4, Le17;

    .line 2208
    .line 2209
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 2210
    .line 2211
    move-object v5, v1

    .line 2212
    check-cast v5, Lly;

    .line 2213
    .line 2214
    move-object v6, v13

    .line 2215
    check-cast v6, Loy8;

    .line 2216
    .line 2217
    const/4 v7, 0x0

    .line 2218
    const/4 v8, 0x0

    .line 2219
    invoke-direct/range {v2 .. v8}, Lky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 2220
    .line 2221
    .line 2222
    iput v14, v0, Ls9;->l:I

    .line 2223
    .line 2224
    invoke-static {v2, v0}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    if-ne v0, v12, :cond_78

    .line 2229
    .line 2230
    goto :goto_4c

    .line 2231
    :cond_78
    :goto_4b
    invoke-static {}, Llii;->b()V

    .line 2232
    .line 2233
    .line 2234
    goto :goto_4a

    .line 2235
    :goto_4c
    return-object v12

    .line 2236
    :pswitch_20
    check-cast v13, Lrq;

    .line 2237
    .line 2238
    iget-object v1, v13, Lrq;->N0:Lw0g;

    .line 2239
    .line 2240
    iget-object v2, v13, Lrq;->M0:Lw0g;

    .line 2241
    .line 2242
    iget-object v3, v13, Lrq;->B0:Lmp;

    .line 2243
    .line 2244
    iget v4, v0, Ls9;->l:I

    .line 2245
    .line 2246
    if-eqz v4, :cond_7c

    .line 2247
    .line 2248
    if-eq v4, v14, :cond_7b

    .line 2249
    .line 2250
    if-eq v4, v9, :cond_7a

    .line 2251
    .line 2252
    if-ne v4, v8, :cond_79

    .line 2253
    .line 2254
    iget-object v3, v0, Ls9;->o:Ljava/lang/Object;

    .line 2255
    .line 2256
    check-cast v3, Ljwf;

    .line 2257
    .line 2258
    iget-object v0, v0, Ls9;->m:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v0, Ly6f;

    .line 2261
    .line 2262
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2263
    .line 2264
    .line 2265
    move-object v5, v0

    .line 2266
    move-object/from16 v0, p1

    .line 2267
    .line 2268
    goto/16 :goto_54

    .line 2269
    .line 2270
    :cond_79
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2271
    .line 2272
    .line 2273
    :goto_4d
    move-object v10, v15

    .line 2274
    goto/16 :goto_58

    .line 2275
    .line 2276
    :cond_7a
    iget-object v4, v0, Ls9;->n:Ljava/lang/Object;

    .line 2277
    .line 2278
    check-cast v4, Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 2279
    .line 2280
    iget-object v5, v0, Ls9;->m:Ljava/lang/Object;

    .line 2281
    .line 2282
    check-cast v5, Ly6f;

    .line 2283
    .line 2284
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    move-object/from16 v6, p1

    .line 2288
    .line 2289
    goto/16 :goto_51

    .line 2290
    .line 2291
    :cond_7b
    iget-object v4, v0, Ls9;->m:Ljava/lang/Object;

    .line 2292
    .line 2293
    check-cast v4, Ly6f;

    .line 2294
    .line 2295
    check-cast v4, Ljava/lang/String;

    .line 2296
    .line 2297
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2298
    .line 2299
    .line 2300
    move-object/from16 v4, p1

    .line 2301
    .line 2302
    goto :goto_4f

    .line 2303
    :cond_7c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v4

    .line 2310
    move-object/from16 v16, v4

    .line 2311
    .line 2312
    check-cast v16, Loq;

    .line 2313
    .line 2314
    sget-object v20, Lds5;->a:Lds5;

    .line 2315
    .line 2316
    const/16 v21, 0xf

    .line 2317
    .line 2318
    const/16 v17, 0x0

    .line 2319
    .line 2320
    const/16 v18, 0x0

    .line 2321
    .line 2322
    const/16 v19, 0x0

    .line 2323
    .line 2324
    invoke-static/range {v16 .. v21}, Loq;->a(Loq;Lqd5;Ljwf;Ly6f;Lzp6;I)Loq;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v4

    .line 2328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v2, v15, v4}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v3}, Lt76;->b(Lmp;)Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v4

    .line 2338
    instance-of v5, v3, Lhp;

    .line 2339
    .line 2340
    if-nez v5, :cond_7e

    .line 2341
    .line 2342
    iget-boolean v5, v13, Lrq;->O0:Z

    .line 2343
    .line 2344
    if-eqz v5, :cond_7d

    .line 2345
    .line 2346
    goto :goto_4e

    .line 2347
    :cond_7d
    move-object v4, v15

    .line 2348
    :cond_7e
    :goto_4e
    if-eqz v4, :cond_80

    .line 2349
    .line 2350
    iget-object v5, v13, Lrq;->I0:La67;

    .line 2351
    .line 2352
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 2353
    .line 2354
    iput v14, v0, Ls9;->l:I

    .line 2355
    .line 2356
    invoke-virtual {v5, v4, v0}, La67;->b(Ljava/lang/String;Lex3;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v4

    .line 2360
    if-ne v4, v12, :cond_7f

    .line 2361
    .line 2362
    goto :goto_53

    .line 2363
    :cond_7f
    :goto_4f
    check-cast v4, Ly6f;

    .line 2364
    .line 2365
    move-object v5, v4

    .line 2366
    goto :goto_50

    .line 2367
    :cond_80
    move-object v5, v15

    .line 2368
    :goto_50
    invoke-static {v3}, Lt76;->a(Lmp;)Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v4

    .line 2372
    if-eqz v4, :cond_82

    .line 2373
    .line 2374
    sget-object v11, Lmd5;->a:Lyu4;

    .line 2375
    .line 2376
    sget-object v11, Ljt4;->b:Ljt4;

    .line 2377
    .line 2378
    new-instance v6, Lqq;

    .line 2379
    .line 2380
    invoke-direct {v6, v13, v4, v15, v14}, Lqq;-><init>(Lrq;Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;Lbx3;I)V

    .line 2381
    .line 2382
    .line 2383
    iput-object v5, v0, Ls9;->m:Ljava/lang/Object;

    .line 2384
    .line 2385
    iput-object v4, v0, Ls9;->n:Ljava/lang/Object;

    .line 2386
    .line 2387
    iput v9, v0, Ls9;->l:I

    .line 2388
    .line 2389
    invoke-static {v11, v6, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v6

    .line 2393
    if-ne v6, v12, :cond_81

    .line 2394
    .line 2395
    goto :goto_53

    .line 2396
    :cond_81
    :goto_51
    check-cast v6, Ljwf;

    .line 2397
    .line 2398
    goto :goto_52

    .line 2399
    :cond_82
    move-object v6, v15

    .line 2400
    :goto_52
    if-eqz v4, :cond_84

    .line 2401
    .line 2402
    sget-object v3, Lmd5;->a:Lyu4;

    .line 2403
    .line 2404
    sget-object v3, Ljt4;->b:Ljt4;

    .line 2405
    .line 2406
    new-instance v11, Lqq;

    .line 2407
    .line 2408
    invoke-direct {v11, v13, v4, v15, v7}, Lqq;-><init>(Lrq;Lcom/qobuz/android/component/content/displayoptions/model/DisplayConfig;Lbx3;I)V

    .line 2409
    .line 2410
    .line 2411
    iput-object v5, v0, Ls9;->m:Ljava/lang/Object;

    .line 2412
    .line 2413
    iput-object v15, v0, Ls9;->n:Ljava/lang/Object;

    .line 2414
    .line 2415
    iput-object v6, v0, Ls9;->o:Ljava/lang/Object;

    .line 2416
    .line 2417
    iput v8, v0, Ls9;->l:I

    .line 2418
    .line 2419
    invoke-static {v3, v11, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    if-ne v0, v12, :cond_83

    .line 2424
    .line 2425
    :goto_53
    move-object v10, v12

    .line 2426
    goto/16 :goto_58

    .line 2427
    .line 2428
    :cond_83
    move-object v3, v6

    .line 2429
    :goto_54
    check-cast v0, Lqd5;

    .line 2430
    .line 2431
    move-object/from16 v18, v0

    .line 2432
    .line 2433
    move-object v6, v3

    .line 2434
    goto :goto_57

    .line 2435
    :cond_84
    instance-of v0, v3, Lep;

    .line 2436
    .line 2437
    if-eqz v0, :cond_85

    .line 2438
    .line 2439
    goto :goto_56

    .line 2440
    :cond_85
    instance-of v0, v3, Llp;

    .line 2441
    .line 2442
    if-eqz v0, :cond_86

    .line 2443
    .line 2444
    goto :goto_56

    .line 2445
    :cond_86
    instance-of v0, v3, Lhp;

    .line 2446
    .line 2447
    if-eqz v0, :cond_87

    .line 2448
    .line 2449
    check-cast v3, Lhp;

    .line 2450
    .line 2451
    iget-object v0, v3, Lhp;->a:Lr65;

    .line 2452
    .line 2453
    sget-object v3, Lr65;->f:Lr65;

    .line 2454
    .line 2455
    if-ne v0, v3, :cond_8c

    .line 2456
    .line 2457
    sget-object v0, Lqd5;->d:Lqd5;

    .line 2458
    .line 2459
    :goto_55
    move-object/from16 v18, v0

    .line 2460
    .line 2461
    goto :goto_57

    .line 2462
    :cond_87
    instance-of v0, v3, Lfp;

    .line 2463
    .line 2464
    if-eqz v0, :cond_88

    .line 2465
    .line 2466
    goto :goto_56

    .line 2467
    :cond_88
    instance-of v0, v3, Lgp;

    .line 2468
    .line 2469
    if-eqz v0, :cond_89

    .line 2470
    .line 2471
    goto :goto_56

    .line 2472
    :cond_89
    instance-of v0, v3, Ljp;

    .line 2473
    .line 2474
    if-eqz v0, :cond_8a

    .line 2475
    .line 2476
    goto :goto_56

    .line 2477
    :cond_8a
    instance-of v0, v3, Lkp;

    .line 2478
    .line 2479
    if-eqz v0, :cond_8b

    .line 2480
    .line 2481
    goto :goto_56

    .line 2482
    :cond_8b
    instance-of v0, v3, Lip;

    .line 2483
    .line 2484
    if-eqz v0, :cond_8d

    .line 2485
    .line 2486
    :cond_8c
    :goto_56
    sget-object v0, Lqd5;->c:Lqd5;

    .line 2487
    .line 2488
    goto :goto_55

    .line 2489
    :goto_57
    new-instance v0, Lh6;

    .line 2490
    .line 2491
    const/16 v3, 0x34

    .line 2492
    .line 2493
    const/16 v4, 0x32

    .line 2494
    .line 2495
    const/16 v8, 0xa

    .line 2496
    .line 2497
    invoke-direct {v0, v4, v8, v4, v3}, Lh6;-><init>(IIII)V

    .line 2498
    .line 2499
    .line 2500
    new-instance v3, Ljava/lang/Integer;

    .line 2501
    .line 2502
    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 2503
    .line 2504
    .line 2505
    new-instance v4, Lkj;

    .line 2506
    .line 2507
    invoke-direct {v4, v13, v5, v6, v9}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2508
    .line 2509
    .line 2510
    new-instance v7, Lsdc;

    .line 2511
    .line 2512
    new-instance v8, Lzn;

    .line 2513
    .line 2514
    const/16 v9, 0x8

    .line 2515
    .line 2516
    invoke-direct {v8, v4, v15, v9}, Lzn;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 2517
    .line 2518
    .line 2519
    invoke-direct {v7, v8, v3, v0}, Lsdc;-><init>(Lzn;Ljava/lang/Integer;Lh6;)V

    .line 2520
    .line 2521
    .line 2522
    iget-object v0, v7, Lsdc;->f:Lzp6;

    .line 2523
    .line 2524
    invoke-static {v13}, Lmf1;->m(Lvsh;)Lsz2;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v3

    .line 2528
    invoke-static {v0, v3}, Looi;->x(Lzp6;Lsz2;)Ld7e;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v21

    .line 2532
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v0

    .line 2536
    move-object/from16 v17, v0

    .line 2537
    .line 2538
    check-cast v17, Loq;

    .line 2539
    .line 2540
    const/16 v22, 0x8

    .line 2541
    .line 2542
    move-object/from16 v20, v5

    .line 2543
    .line 2544
    move-object/from16 v19, v6

    .line 2545
    .line 2546
    invoke-static/range {v17 .. v22}, Loq;->a(Loq;Lqd5;Ljwf;Ly6f;Lzp6;I)Loq;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v0

    .line 2550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v2, v15, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    goto :goto_58

    .line 2557
    :cond_8d
    invoke-static {}, Lmi2;->f()V

    .line 2558
    .line 2559
    .line 2560
    goto/16 :goto_4d

    .line 2561
    .line 2562
    :goto_58
    return-object v10

    .line 2563
    :pswitch_21
    check-cast v13, Lmm;

    .line 2564
    .line 2565
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 2566
    .line 2567
    check-cast v1, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2568
    .line 2569
    iget v2, v0, Ls9;->l:I

    .line 2570
    .line 2571
    if-eqz v2, :cond_90

    .line 2572
    .line 2573
    if-eq v2, v14, :cond_8f

    .line 2574
    .line 2575
    if-ne v2, v9, :cond_8e

    .line 2576
    .line 2577
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 2578
    .line 2579
    check-cast v1, Ljava/util/List;

    .line 2580
    .line 2581
    iget-object v0, v0, Ls9;->m:Ljava/lang/Object;

    .line 2582
    .line 2583
    check-cast v0, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2584
    .line 2585
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2586
    .line 2587
    .line 2588
    move-object v3, v0

    .line 2589
    move-object/from16 v0, p1

    .line 2590
    .line 2591
    goto :goto_5a

    .line 2592
    :cond_8e
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    move-object v12, v15

    .line 2596
    goto :goto_5b

    .line 2597
    :cond_8f
    iget-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 2600
    .line 2601
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    move-object v3, v2

    .line 2605
    move-object/from16 v2, p1

    .line 2606
    .line 2607
    goto :goto_59

    .line 2608
    :cond_90
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    iput-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 2612
    .line 2613
    iput v14, v0, Ls9;->l:I

    .line 2614
    .line 2615
    invoke-static {v13, v1, v0}, Lmm;->P3(Lmm;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v2

    .line 2619
    if-ne v2, v12, :cond_91

    .line 2620
    .line 2621
    goto :goto_5b

    .line 2622
    :cond_91
    move-object v3, v1

    .line 2623
    :goto_59
    check-cast v2, Ljava/util/List;

    .line 2624
    .line 2625
    iput-object v3, v0, Ls9;->m:Ljava/lang/Object;

    .line 2626
    .line 2627
    iput-object v2, v0, Ls9;->n:Ljava/lang/Object;

    .line 2628
    .line 2629
    iput v9, v0, Ls9;->l:I

    .line 2630
    .line 2631
    invoke-static {v13, v1, v0}, Lmm;->Q3(Lmm;Lcom/qobuz/android/domain/model/album/AlbumDomain;Lex3;)Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    if-ne v0, v12, :cond_92

    .line 2636
    .line 2637
    goto :goto_5b

    .line 2638
    :cond_92
    move-object v1, v2

    .line 2639
    :goto_5a
    check-cast v0, Ljava/util/List;

    .line 2640
    .line 2641
    new-instance v12, Lem;

    .line 2642
    .line 2643
    invoke-direct {v12, v3, v1, v0}, Lem;-><init>(Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/util/List;Ljava/util/List;)V

    .line 2644
    .line 2645
    .line 2646
    :goto_5b
    return-object v12

    .line 2647
    :pswitch_22
    iget-object v1, v0, Ls9;->o:Ljava/lang/Object;

    .line 2648
    .line 2649
    check-cast v1, Ltpb;

    .line 2650
    .line 2651
    iget v3, v0, Ls9;->l:I

    .line 2652
    .line 2653
    if-eqz v3, :cond_94

    .line 2654
    .line 2655
    if-ne v3, v14, :cond_93

    .line 2656
    .line 2657
    iget-object v0, v0, Ls9;->m:Ljava/lang/Object;

    .line 2658
    .line 2659
    move-object v1, v0

    .line 2660
    check-cast v1, Ltpb;

    .line 2661
    .line 2662
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    goto :goto_5e

    .line 2666
    :cond_93
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    move-object v10, v15

    .line 2670
    goto :goto_5f

    .line 2671
    :cond_94
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2672
    .line 2673
    .line 2674
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v3

    .line 2678
    check-cast v3, Ljava/lang/Boolean;

    .line 2679
    .line 2680
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2681
    .line 2682
    .line 2683
    move-result v3

    .line 2684
    if-eqz v3, :cond_95

    .line 2685
    .line 2686
    goto :goto_5f

    .line 2687
    :cond_95
    iget-object v3, v0, Ls9;->n:Ljava/lang/Object;

    .line 2688
    .line 2689
    check-cast v3, Lii;

    .line 2690
    .line 2691
    iget-object v4, v3, Lii;->d:Ljava/util/List;

    .line 2692
    .line 2693
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v4

    .line 2697
    move v5, v7

    .line 2698
    :goto_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2699
    .line 2700
    .line 2701
    move-result v6

    .line 2702
    if-eqz v6, :cond_97

    .line 2703
    .line 2704
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v6

    .line 2708
    check-cast v6, Lfh;

    .line 2709
    .line 2710
    instance-of v8, v6, Lfh;

    .line 2711
    .line 2712
    if-eqz v8, :cond_96

    .line 2713
    .line 2714
    iget-object v6, v6, Lfh;->a:Ljava/lang/String;

    .line 2715
    .line 2716
    iget-object v8, v3, Lii;->b:Ljava/lang/String;

    .line 2717
    .line 2718
    invoke-static {v6, v8}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v6

    .line 2722
    if-eqz v6, :cond_96

    .line 2723
    .line 2724
    move v2, v5

    .line 2725
    goto :goto_5d

    .line 2726
    :cond_96
    add-int/lit8 v5, v5, 0x1

    .line 2727
    .line 2728
    goto :goto_5c

    .line 2729
    :cond_97
    :goto_5d
    new-instance v3, Ljava/lang/Integer;

    .line 2730
    .line 2731
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2735
    .line 2736
    .line 2737
    move-result v2

    .line 2738
    if-ltz v2, :cond_98

    .line 2739
    .line 2740
    move-object v15, v3

    .line 2741
    :cond_98
    if-eqz v15, :cond_9a

    .line 2742
    .line 2743
    check-cast v13, Lcx8;

    .line 2744
    .line 2745
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 2746
    .line 2747
    .line 2748
    move-result v2

    .line 2749
    iput-object v1, v0, Ls9;->m:Ljava/lang/Object;

    .line 2750
    .line 2751
    iput v14, v0, Ls9;->l:I

    .line 2752
    .line 2753
    sget-object v3, Lcx8;->y:Lxwa;

    .line 2754
    .line 2755
    invoke-virtual {v13, v2, v7, v0}, Lcx8;->k(IILbx3;)Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    if-ne v0, v12, :cond_99

    .line 2760
    .line 2761
    move-object v10, v12

    .line 2762
    goto :goto_5f

    .line 2763
    :cond_99
    :goto_5e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2764
    .line 2765
    invoke-interface {v1, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 2766
    .line 2767
    .line 2768
    :cond_9a
    :goto_5f
    return-object v10

    .line 2769
    :pswitch_23
    check-cast v13, Lps9;

    .line 2770
    .line 2771
    iget-object v1, v0, Ls9;->n:Ljava/lang/Object;

    .line 2772
    .line 2773
    check-cast v1, Lz9;

    .line 2774
    .line 2775
    iget-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 2776
    .line 2777
    check-cast v2, Lbq6;

    .line 2778
    .line 2779
    iget v3, v0, Ls9;->l:I

    .line 2780
    .line 2781
    if-eqz v3, :cond_9e

    .line 2782
    .line 2783
    if-eq v3, v14, :cond_9d

    .line 2784
    .line 2785
    if-eq v3, v9, :cond_9c

    .line 2786
    .line 2787
    if-ne v3, v8, :cond_9b

    .line 2788
    .line 2789
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2790
    .line 2791
    .line 2792
    goto :goto_63

    .line 2793
    :cond_9b
    invoke-static {v11}, Llii;->j(Ljava/lang/String;)V

    .line 2794
    .line 2795
    .line 2796
    move-object v10, v15

    .line 2797
    goto :goto_63

    .line 2798
    :cond_9c
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2799
    .line 2800
    .line 2801
    move-object/from16 v3, p1

    .line 2802
    .line 2803
    goto :goto_61

    .line 2804
    :cond_9d
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2805
    .line 2806
    .line 2807
    goto :goto_60

    .line 2808
    :cond_9e
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 2809
    .line 2810
    .line 2811
    iput-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 2812
    .line 2813
    iput v14, v0, Ls9;->l:I

    .line 2814
    .line 2815
    sget-object v3, La9;->a:La9;

    .line 2816
    .line 2817
    invoke-interface {v2, v3, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v3

    .line 2821
    if-ne v3, v12, :cond_9f

    .line 2822
    .line 2823
    goto :goto_62

    .line 2824
    :cond_9f
    :goto_60
    iget-object v3, v0, Ls9;->o:Ljava/lang/Object;

    .line 2825
    .line 2826
    check-cast v3, Ll3c;

    .line 2827
    .line 2828
    iput-object v2, v0, Ls9;->m:Ljava/lang/Object;

    .line 2829
    .line 2830
    iput v9, v0, Ls9;->l:I

    .line 2831
    .line 2832
    invoke-virtual {v1, v3, v14, v13, v0}, Lz9;->q(Ll3c;ZLps9;Lex3;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v3

    .line 2836
    if-ne v3, v12, :cond_a0

    .line 2837
    .line 2838
    goto :goto_62

    .line 2839
    :cond_a0
    :goto_61
    check-cast v3, Lc9;

    .line 2840
    .line 2841
    invoke-virtual {v1, v3, v13}, Lz9;->n(Lc9;Lps9;)V

    .line 2842
    .line 2843
    .line 2844
    iput-object v15, v0, Ls9;->m:Ljava/lang/Object;

    .line 2845
    .line 2846
    iput v8, v0, Ls9;->l:I

    .line 2847
    .line 2848
    invoke-interface {v2, v3, v0}, Lbq6;->emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v0

    .line 2852
    if-ne v0, v12, :cond_a1

    .line 2853
    .line 2854
    :goto_62
    move-object v10, v12

    .line 2855
    :cond_a1
    :goto_63
    return-object v10

    .line 2856
    nop

    .line 2857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_17
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
