.class public final Lxie;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Luhe;

.field public final b:Lohf;

.field public final c:Lsie;

.field public final d:Llqb;

.field public e:Lcom/qobuz/android/data/remote/session/dto/SessionDto;


# direct methods
.method public constructor <init>(Luhe;Lohf;Lvd7;Lsie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxie;->a:Luhe;

    .line 5
    .line 6
    iput-object p2, p0, Lxie;->b:Lohf;

    .line 7
    .line 8
    iput-object p4, p0, Lxie;->c:Lsie;

    .line 9
    .line 10
    new-instance p1, Llqb;

    .line 11
    .line 12
    invoke-direct {p1}, Llqb;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lxie;->d:Llqb;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILs17;Lex3;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "Current session rejected by the server despite it\'s still valid! currentTimeInSeconds="

    .line 6
    .line 7
    instance-of v3, v1, Lwie;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lwie;

    .line 13
    .line 14
    iget v4, v3, Lwie;->r:I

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
    iput v4, v3, Lwie;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwie;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lwie;-><init>(Lxie;Lex3;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lwie;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lwie;->r:I

    .line 34
    .line 35
    const-wide/16 v5, 0x3e8

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    sget-object v13, Ll34;->a:Ll34;

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    if-eq v4, v11, :cond_4

    .line 48
    .line 49
    if-eq v4, v9, :cond_3

    .line 50
    .line 51
    if-eq v4, v8, :cond_2

    .line 52
    .line 53
    if-ne v4, v7, :cond_1

    .line 54
    .line 55
    iget-object v0, v3, Lwie;->o:Ljqb;

    .line 56
    .line 57
    check-cast v0, Lp70;

    .line 58
    .line 59
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v12

    .line 69
    :cond_2
    iget v4, v3, Lwie;->k:I

    .line 70
    .line 71
    iget-object v9, v3, Lwie;->o:Ljqb;

    .line 72
    .line 73
    iget-object v10, v3, Lwie;->n:Ls17;

    .line 74
    .line 75
    :try_start_0
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    move-wide/from16 v18, v5

    .line 79
    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_3
    iget v10, v3, Lwie;->m:I

    .line 86
    .line 87
    iget v4, v3, Lwie;->l:I

    .line 88
    .line 89
    iget v9, v3, Lwie;->k:I

    .line 90
    .line 91
    iget-object v11, v3, Lwie;->o:Ljqb;

    .line 92
    .line 93
    iget-object v14, v3, Lwie;->n:Ls17;

    .line 94
    .line 95
    :try_start_1
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    move-wide/from16 v18, v5

    .line 99
    .line 100
    move-object v15, v14

    .line 101
    move v14, v9

    .line 102
    move-object v9, v11

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v9, v11

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_4
    iget v4, v3, Lwie;->l:I

    .line 110
    .line 111
    iget v11, v3, Lwie;->k:I

    .line 112
    .line 113
    iget-object v14, v3, Lwie;->o:Ljqb;

    .line 114
    .line 115
    iget-object v15, v3, Lwie;->n:Ls17;

    .line 116
    .line 117
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v14

    .line 121
    move v14, v11

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    iput-object v1, v3, Lwie;->n:Ls17;

    .line 129
    .line 130
    iget-object v4, v0, Lxie;->d:Llqb;

    .line 131
    .line 132
    iput-object v4, v3, Lwie;->o:Ljqb;

    .line 133
    .line 134
    move/from16 v14, p1

    .line 135
    .line 136
    iput v14, v3, Lwie;->k:I

    .line 137
    .line 138
    iput v10, v3, Lwie;->l:I

    .line 139
    .line 140
    iput v11, v3, Lwie;->r:I

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Llqb;->c(Lbx3;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    if-ne v11, v13, :cond_6

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_6
    move-object v15, v1

    .line 151
    move-object v1, v4

    .line 152
    move v4, v10

    .line 153
    :goto_1
    :try_start_2
    iget-object v11, v0, Lxie;->e:Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 154
    .line 155
    if-eqz v11, :cond_7

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v16

    .line 161
    div-long v16, v16, v5

    .line 162
    .line 163
    move-wide/from16 v18, v5

    .line 164
    .line 165
    iget-wide v5, v11, Lcom/qobuz/android/data/remote/session/dto/SessionDto;->d:J

    .line 166
    .line 167
    const-wide/16 v20, 0x1e

    .line 168
    .line 169
    sub-long v5, v5, v20

    .line 170
    .line 171
    cmp-long v5, v16, v5

    .line 172
    .line 173
    if-gez v5, :cond_8

    .line 174
    .line 175
    new-instance v5, Lb80;

    .line 176
    .line 177
    invoke-direct {v5, v11, v10}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    move-object v9, v1

    .line 181
    :goto_2
    move v1, v4

    .line 182
    move v6, v10

    .line 183
    move v4, v14

    .line 184
    move-object v10, v15

    .line 185
    goto :goto_4

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    move-object v9, v1

    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_7
    move-wide/from16 v18, v5

    .line 191
    .line 192
    :cond_8
    iput-object v12, v0, Lxie;->e:Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 193
    .line 194
    iget-object v5, v0, Lxie;->c:Lsie;

    .line 195
    .line 196
    new-instance v6, Lec5;

    .line 197
    .line 198
    invoke-direct {v6, v0, v12, v9}, Lec5;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 199
    .line 200
    .line 201
    iput-object v15, v3, Lwie;->n:Ls17;

    .line 202
    .line 203
    iput-object v1, v3, Lwie;->o:Ljqb;

    .line 204
    .line 205
    iput v14, v3, Lwie;->k:I

    .line 206
    .line 207
    iput v4, v3, Lwie;->l:I

    .line 208
    .line 209
    iput v10, v3, Lwie;->m:I

    .line 210
    .line 211
    iput v9, v3, Lwie;->r:I

    .line 212
    .line 213
    invoke-virtual {v5, v6, v3}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 217
    if-ne v5, v13, :cond_9

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_9
    move-object v9, v1

    .line 222
    move-object v1, v5

    .line 223
    :goto_3
    :try_start_3
    move-object v5, v1

    .line 224
    check-cast v5, Lp70;

    .line 225
    .line 226
    instance-of v6, v5, Lb80;

    .line 227
    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    check-cast v5, Lb80;

    .line 231
    .line 232
    iget-object v5, v5, Lb80;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v5, Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 235
    .line 236
    iput-object v5, v0, Lxie;->e:Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 237
    .line 238
    :cond_a
    move-object v5, v1

    .line 239
    check-cast v5, Lp70;

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :goto_4
    new-instance v11, Lv30;

    .line 243
    .line 244
    const/16 v14, 0x18

    .line 245
    .line 246
    invoke-direct {v11, v10, v0, v12, v14}, Lv30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 247
    .line 248
    .line 249
    iput-object v10, v3, Lwie;->n:Ls17;

    .line 250
    .line 251
    iput-object v9, v3, Lwie;->o:Ljqb;

    .line 252
    .line 253
    iput v4, v3, Lwie;->k:I

    .line 254
    .line 255
    iput v1, v3, Lwie;->l:I

    .line 256
    .line 257
    iput v6, v3, Lwie;->m:I

    .line 258
    .line 259
    iput v8, v3, Lwie;->r:I

    .line 260
    .line 261
    invoke-static {v5, v11, v3}, Lng0;->s(Lp70;Ls17;Lex3;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v13, :cond_b

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    :goto_5
    move-object v5, v1

    .line 269
    check-cast v5, Lp70;

    .line 270
    .line 271
    instance-of v6, v5, Ll70;

    .line 272
    .line 273
    if-eqz v6, :cond_c

    .line 274
    .line 275
    check-cast v5, Ll70;

    .line 276
    .line 277
    iget-object v5, v5, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 278
    .line 279
    instance-of v5, v5, Lcom/qobuz/android/common/core/exceptions/SessionAuthRequiredException;

    .line 280
    .line 281
    if-eqz v5, :cond_c

    .line 282
    .line 283
    sget-object v5, Lmrg;->a:Lkrg;

    .line 284
    .line 285
    new-instance v6, Ljava/lang/Exception;

    .line 286
    .line 287
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v14

    .line 295
    div-long v14, v14, v18

    .line 296
    .line 297
    iget-object v11, v0, Lxie;->e:Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 298
    .line 299
    new-instance v7, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v2, ", currentSession="

    .line 308
    .line 309
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v6, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v6}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    iput-object v12, v0, Lxie;->e:Lcom/qobuz/android/data/remote/session/dto/SessionDto;

    .line 326
    .line 327
    :cond_c
    check-cast v1, Lp70;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    .line 329
    invoke-interface {v9, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    instance-of v2, v1, Ll70;

    .line 333
    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    move-object v2, v1

    .line 337
    check-cast v2, Ll70;

    .line 338
    .line 339
    iget-object v2, v2, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 340
    .line 341
    instance-of v2, v2, Lcom/qobuz/android/common/core/exceptions/SessionAuthRequiredException;

    .line 342
    .line 343
    if-eqz v2, :cond_f

    .line 344
    .line 345
    if-ge v4, v8, :cond_e

    .line 346
    .line 347
    add-int/lit8 v1, v4, 0x1

    .line 348
    .line 349
    iput-object v12, v3, Lwie;->n:Ls17;

    .line 350
    .line 351
    iput-object v12, v3, Lwie;->o:Ljqb;

    .line 352
    .line 353
    iput v4, v3, Lwie;->k:I

    .line 354
    .line 355
    const/4 v2, 0x4

    .line 356
    iput v2, v3, Lwie;->r:I

    .line 357
    .line 358
    invoke-virtual {v0, v1, v10, v3}, Lxie;->a(ILs17;Lex3;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-ne v0, v13, :cond_d

    .line 363
    .line 364
    :goto_6
    return-object v13

    .line 365
    :cond_d
    return-object v0

    .line 366
    :cond_e
    sget-object v0, Lmrg;->a:Lkrg;

    .line 367
    .line 368
    new-instance v2, Ljava/lang/Exception;

    .line 369
    .line 370
    const-string v3, "Still could not renew API session token after 3 tries!"

    .line 371
    .line 372
    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Lkrg;->e(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    return-object v1

    .line 379
    :goto_7
    invoke-interface {v9, v12}, Ljqb;->m(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    throw v0
.end method
