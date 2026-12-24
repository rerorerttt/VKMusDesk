.class public final Lkib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhnf;Lc17;Lk34;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls17;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkib;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkib;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkib;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lkib;->f:Z

    iput-object p5, p0, Lkib;->g:Ljava/lang/Object;

    iput-object p6, p0, Lkib;->h:Ljava/lang/Object;

    iput-object p7, p0, Lkib;->i:Ljava/lang/Object;

    iput-object p8, p0, Lkib;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls17;La20;Lhnf;Ls17;Lck3;Lc17;Lk34;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lkib;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkib;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkib;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lkib;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkib;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkib;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lkib;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lkib;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lkib;->f:Z

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lupg;Lupg;Lu7h;Lu7h;ZLu7h;Lu17;Lnmg;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkib;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkib;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkib;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkib;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkib;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lkib;->f:Z

    iput-object p6, p0, Lkib;->h:Ljava/lang/Object;

    iput-object p7, p0, Lkib;->i:Ljava/lang/Object;

    iput-object p8, p0, Lkib;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkib;->a:I

    .line 4
    .line 5
    sget-object v2, Lgm3;->a:Ljh2;

    .line 6
    .line 7
    iget-boolean v3, v0, Lkib;->f:Z

    .line 8
    .line 9
    sget-object v4, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    iget-object v5, v0, Lkib;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lkib;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    iget-object v8, v0, Lkib;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lkib;->g:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lkib;->h:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lkib;->e:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v0, Lkib;->d:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lim3;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-int/lit8 v2, v1, 0x3

    .line 44
    .line 45
    if-eq v2, v7, :cond_0

    .line 46
    .line 47
    move v13, v14

    .line 48
    :cond_0
    and-int/2addr v1, v14

    .line 49
    check-cast v0, Lh37;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v13}, Lh37;->U(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1a

    .line 56
    .line 57
    check-cast v6, Lupg;

    .line 58
    .line 59
    check-cast v12, Lupg;

    .line 60
    .line 61
    check-cast v11, Lp0g;

    .line 62
    .line 63
    invoke-interface {v11}, Lp0g;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-instance v15, Lupg;

    .line 74
    .line 75
    iget-object v2, v6, Lupg;->a:Lsxf;

    .line 76
    .line 77
    iget-object v7, v12, Lupg;->a:Lsxf;

    .line 78
    .line 79
    sget-object v11, Ltxf;->d:Lxng;

    .line 80
    .line 81
    iget-object v11, v2, Lsxf;->a:Lxng;

    .line 82
    .line 83
    iget-object v13, v7, Lsxf;->a:Lxng;

    .line 84
    .line 85
    instance-of v14, v11, Lvf2;

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const-wide/16 v18, 0x10

    .line 90
    .line 91
    move-object/from16 v30, v4

    .line 92
    .line 93
    if-nez v14, :cond_1

    .line 94
    .line 95
    instance-of v4, v13, Lvf2;

    .line 96
    .line 97
    move-object/from16 v31, v5

    .line 98
    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    invoke-interface {v11}, Lxng;->b()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-interface {v13}, Lxng;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    invoke-static {v4, v5, v13, v14, v1}, Lf8g;->F(JJF)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    cmp-long v11, v4, v18

    .line 114
    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    new-instance v11, Lcf3;

    .line 118
    .line 119
    invoke-direct {v11, v4, v5}, Lcf3;-><init>(J)V

    .line 120
    .line 121
    .line 122
    :goto_0
    move-object/from16 v33, v11

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    move-object/from16 v31, v5

    .line 126
    .line 127
    :cond_2
    if-eqz v14, :cond_7

    .line 128
    .line 129
    instance-of v4, v13, Lvf2;

    .line 130
    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    check-cast v11, Lvf2;

    .line 134
    .line 135
    iget-object v4, v11, Lvf2;->a:Lmjf;

    .line 136
    .line 137
    check-cast v13, Lvf2;

    .line 138
    .line 139
    iget-object v5, v13, Lvf2;->a:Lmjf;

    .line 140
    .line 141
    invoke-static {v1, v4, v5}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ltf2;

    .line 146
    .line 147
    iget v5, v11, Lvf2;->b:F

    .line 148
    .line 149
    iget v11, v13, Lvf2;->b:F

    .line 150
    .line 151
    invoke-static {v5, v11, v1}, Lbi2;->K(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    instance-of v11, v4, Lcwf;

    .line 159
    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    check-cast v4, Lcwf;

    .line 163
    .line 164
    iget-wide v13, v4, Lcwf;->a:J

    .line 165
    .line 166
    invoke-static {v5, v13, v14}, Lmfd;->l(FJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    cmp-long v11, v4, v18

    .line 171
    .line 172
    if-eqz v11, :cond_4

    .line 173
    .line 174
    new-instance v11, Lcf3;

    .line 175
    .line 176
    invoke-direct {v11, v4, v5}, Lcf3;-><init>(J)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    :goto_1
    sget-object v11, Lwng;->a:Lwng;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    instance-of v11, v4, Lmjf;

    .line 184
    .line 185
    if-eqz v11, :cond_6

    .line 186
    .line 187
    new-instance v11, Lvf2;

    .line 188
    .line 189
    check-cast v4, Lmjf;

    .line 190
    .line 191
    invoke-direct {v11, v4, v5}, Lvf2;-><init>(Lmjf;F)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_6
    invoke-static {}, Lmi2;->f()V

    .line 196
    .line 197
    .line 198
    move-object/from16 v4, v17

    .line 199
    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :cond_7
    invoke-static {v1, v11, v13}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v11, v4

    .line 207
    check-cast v11, Lxng;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :goto_2
    iget-object v4, v2, Lsxf;->f:Lpu6;

    .line 211
    .line 212
    iget-object v5, v7, Lsxf;->f:Lpu6;

    .line 213
    .line 214
    invoke-static {v1, v4, v5}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    move-object/from16 v39, v4

    .line 219
    .line 220
    check-cast v39, Lpu6;

    .line 221
    .line 222
    iget-wide v4, v2, Lsxf;->b:J

    .line 223
    .line 224
    iget-wide v13, v7, Lsxf;->b:J

    .line 225
    .line 226
    invoke-static {v4, v5, v13, v14, v1}, Ltxf;->c(JJF)J

    .line 227
    .line 228
    .line 229
    move-result-wide v34

    .line 230
    iget-object v4, v2, Lsxf;->c:Lrv6;

    .line 231
    .line 232
    if-nez v4, :cond_8

    .line 233
    .line 234
    sget-object v4, Lrv6;->f:Lrv6;

    .line 235
    .line 236
    :cond_8
    iget-object v5, v7, Lsxf;->c:Lrv6;

    .line 237
    .line 238
    if-nez v5, :cond_9

    .line 239
    .line 240
    sget-object v5, Lrv6;->f:Lrv6;

    .line 241
    .line 242
    :cond_9
    iget v4, v4, Lrv6;->a:I

    .line 243
    .line 244
    iget v5, v5, Lrv6;->a:I

    .line 245
    .line 246
    invoke-static {v1, v4, v5}, Lbi2;->L(FII)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    const/16 v5, 0x3e8

    .line 251
    .line 252
    const/4 v11, 0x1

    .line 253
    invoke-static {v4, v11, v5}, Ltf0;->h(III)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    new-instance v5, Lrv6;

    .line 258
    .line 259
    invoke-direct {v5, v4}, Lrv6;-><init>(I)V

    .line 260
    .line 261
    .line 262
    iget-object v4, v2, Lsxf;->d:Lnv6;

    .line 263
    .line 264
    iget-object v11, v7, Lsxf;->d:Lnv6;

    .line 265
    .line 266
    invoke-static {v1, v4, v11}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v37, v4

    .line 271
    .line 272
    check-cast v37, Lnv6;

    .line 273
    .line 274
    iget-object v4, v2, Lsxf;->e:Lov6;

    .line 275
    .line 276
    iget-object v11, v7, Lsxf;->e:Lov6;

    .line 277
    .line 278
    invoke-static {v1, v4, v11}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    move-object/from16 v38, v4

    .line 283
    .line 284
    check-cast v38, Lov6;

    .line 285
    .line 286
    iget-object v4, v2, Lsxf;->g:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v11, v7, Lsxf;->g:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1, v4, v11}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object/from16 v40, v4

    .line 295
    .line 296
    check-cast v40, Ljava/lang/String;

    .line 297
    .line 298
    iget-wide v13, v2, Lsxf;->h:J

    .line 299
    .line 300
    move-object/from16 v36, v5

    .line 301
    .line 302
    iget-wide v4, v7, Lsxf;->h:J

    .line 303
    .line 304
    invoke-static {v13, v14, v4, v5, v1}, Ltxf;->c(JJF)J

    .line 305
    .line 306
    .line 307
    move-result-wide v41

    .line 308
    iget-object v4, v2, Lsxf;->i:Ll22;

    .line 309
    .line 310
    if-eqz v4, :cond_a

    .line 311
    .line 312
    iget v4, v4, Ll22;->a:F

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_a
    const/4 v4, 0x0

    .line 316
    :goto_3
    iget-object v11, v7, Lsxf;->i:Ll22;

    .line 317
    .line 318
    if-eqz v11, :cond_b

    .line 319
    .line 320
    iget v11, v11, Ll22;->a:F

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    const/4 v11, 0x0

    .line 324
    :goto_4
    invoke-static {v4, v11, v1}, Lbi2;->K(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    iget-object v11, v2, Lsxf;->j:Lyng;

    .line 329
    .line 330
    sget-object v13, Lyng;->c:Lyng;

    .line 331
    .line 332
    if-nez v11, :cond_c

    .line 333
    .line 334
    move-object v11, v13

    .line 335
    :cond_c
    iget-object v14, v7, Lsxf;->j:Lyng;

    .line 336
    .line 337
    if-nez v14, :cond_d

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_d
    move-object v13, v14

    .line 341
    :goto_5
    new-instance v14, Lyng;

    .line 342
    .line 343
    iget v5, v11, Lyng;->a:F

    .line 344
    .line 345
    move-object/from16 v52, v8

    .line 346
    .line 347
    iget v8, v13, Lyng;->a:F

    .line 348
    .line 349
    invoke-static {v5, v8, v1}, Lbi2;->K(FFF)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    iget v8, v11, Lyng;->b:F

    .line 354
    .line 355
    iget v11, v13, Lyng;->b:F

    .line 356
    .line 357
    invoke-static {v8, v11, v1}, Lbi2;->K(FFF)F

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-direct {v14, v5, v8}, Lyng;-><init>(FF)V

    .line 362
    .line 363
    .line 364
    iget-object v5, v2, Lsxf;->k:Lcq9;

    .line 365
    .line 366
    iget-object v8, v7, Lsxf;->k:Lcq9;

    .line 367
    .line 368
    invoke-static {v1, v5, v8}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    move-object/from16 v45, v5

    .line 373
    .line 374
    check-cast v45, Lcq9;

    .line 375
    .line 376
    move-object v5, v9

    .line 377
    iget-wide v8, v2, Lsxf;->l:J

    .line 378
    .line 379
    move-object/from16 v18, v10

    .line 380
    .line 381
    iget-wide v10, v7, Lsxf;->l:J

    .line 382
    .line 383
    invoke-static {v8, v9, v10, v11, v1}, Lf8g;->F(JJF)J

    .line 384
    .line 385
    .line 386
    move-result-wide v46

    .line 387
    iget-object v8, v2, Lsxf;->m:Ltlg;

    .line 388
    .line 389
    iget-object v9, v7, Lsxf;->m:Ltlg;

    .line 390
    .line 391
    invoke-static {v1, v8, v9}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    move-object/from16 v48, v8

    .line 396
    .line 397
    check-cast v48, Ltlg;

    .line 398
    .line 399
    iget-object v8, v2, Lsxf;->n:Lpjf;

    .line 400
    .line 401
    iget-object v9, v7, Lsxf;->n:Lpjf;

    .line 402
    .line 403
    if-nez v8, :cond_e

    .line 404
    .line 405
    if-nez v9, :cond_e

    .line 406
    .line 407
    move-object/from16 v49, v17

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_e
    if-nez v8, :cond_f

    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-wide v10, v9, Lpjf;->a:J

    .line 416
    .line 417
    const/4 v13, 0x0

    .line 418
    invoke-static {v13, v10, v11}, Lee3;->b(FJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v20

    .line 422
    iget-wide v10, v9, Lpjf;->b:J

    .line 423
    .line 424
    iget v8, v9, Lpjf;->c:F

    .line 425
    .line 426
    new-instance v19, Lpjf;

    .line 427
    .line 428
    move/from16 v24, v8

    .line 429
    .line 430
    move-wide/from16 v22, v10

    .line 431
    .line 432
    invoke-direct/range {v19 .. v24}, Lpjf;-><init>(JJF)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v8, v19

    .line 436
    .line 437
    invoke-static {v8, v9, v1}, Lj4e;->j(Lpjf;Lpjf;F)Lpjf;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    :goto_6
    move-object/from16 v49, v8

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_f
    const/4 v13, 0x0

    .line 445
    if-nez v9, :cond_10

    .line 446
    .line 447
    iget-wide v9, v8, Lpjf;->a:J

    .line 448
    .line 449
    invoke-static {v13, v9, v10}, Lee3;->b(FJ)J

    .line 450
    .line 451
    .line 452
    move-result-wide v20

    .line 453
    iget-wide v9, v8, Lpjf;->b:J

    .line 454
    .line 455
    iget v11, v8, Lpjf;->c:F

    .line 456
    .line 457
    new-instance v19, Lpjf;

    .line 458
    .line 459
    move-wide/from16 v22, v9

    .line 460
    .line 461
    move/from16 v24, v11

    .line 462
    .line 463
    invoke-direct/range {v19 .. v24}, Lpjf;-><init>(JJF)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v9, v19

    .line 467
    .line 468
    invoke-static {v8, v9, v1}, Lj4e;->j(Lpjf;Lpjf;F)Lpjf;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    goto :goto_6

    .line 473
    :cond_10
    invoke-static {v8, v9, v1}, Lj4e;->j(Lpjf;Lpjf;F)Lpjf;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    goto :goto_6

    .line 478
    :goto_7
    iget-object v8, v2, Lsxf;->o:Lipc;

    .line 479
    .line 480
    iget-object v9, v7, Lsxf;->o:Lipc;

    .line 481
    .line 482
    if-nez v8, :cond_11

    .line 483
    .line 484
    if-nez v9, :cond_11

    .line 485
    .line 486
    move-object/from16 v50, v17

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_11
    if-nez v8, :cond_12

    .line 490
    .line 491
    sget-object v8, Lipc;->a:Lipc;

    .line 492
    .line 493
    :cond_12
    move-object/from16 v50, v8

    .line 494
    .line 495
    :goto_8
    iget-object v2, v2, Lsxf;->p:Lyj5;

    .line 496
    .line 497
    iget-object v7, v7, Lsxf;->p:Lyj5;

    .line 498
    .line 499
    invoke-static {v1, v2, v7}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object/from16 v51, v2

    .line 504
    .line 505
    check-cast v51, Lyj5;

    .line 506
    .line 507
    new-instance v32, Lsxf;

    .line 508
    .line 509
    new-instance v2, Ll22;

    .line 510
    .line 511
    invoke-direct {v2, v4}, Ll22;-><init>(F)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v43, v2

    .line 515
    .line 516
    move-object/from16 v44, v14

    .line 517
    .line 518
    invoke-direct/range {v32 .. v51}, Lsxf;-><init>(Lxng;JLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;Lipc;Lyj5;)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v2, v32

    .line 522
    .line 523
    iget-object v4, v6, Lupg;->b:Lbhc;

    .line 524
    .line 525
    iget-object v6, v12, Lupg;->b:Lbhc;

    .line 526
    .line 527
    sget v7, Lchc;->b:I

    .line 528
    .line 529
    new-instance v19, Lbhc;

    .line 530
    .line 531
    iget v7, v4, Lbhc;->a:I

    .line 532
    .line 533
    new-instance v8, Lnkg;

    .line 534
    .line 535
    invoke-direct {v8, v7}, Lnkg;-><init>(I)V

    .line 536
    .line 537
    .line 538
    iget v7, v6, Lbhc;->a:I

    .line 539
    .line 540
    new-instance v9, Lnkg;

    .line 541
    .line 542
    invoke-direct {v9, v7}, Lnkg;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v8, v9}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lnkg;

    .line 550
    .line 551
    iget v7, v7, Lnkg;->a:I

    .line 552
    .line 553
    iget v8, v4, Lbhc;->b:I

    .line 554
    .line 555
    new-instance v9, Lwlg;

    .line 556
    .line 557
    invoke-direct {v9, v8}, Lwlg;-><init>(I)V

    .line 558
    .line 559
    .line 560
    iget v8, v6, Lbhc;->b:I

    .line 561
    .line 562
    new-instance v10, Lwlg;

    .line 563
    .line 564
    invoke-direct {v10, v8}, Lwlg;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v1, v9, v10}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Lwlg;

    .line 572
    .line 573
    iget v8, v8, Lwlg;->a:I

    .line 574
    .line 575
    iget-wide v9, v4, Lbhc;->c:J

    .line 576
    .line 577
    iget-wide v11, v6, Lbhc;->c:J

    .line 578
    .line 579
    invoke-static {v9, v10, v11, v12, v1}, Ltxf;->c(JJF)J

    .line 580
    .line 581
    .line 582
    move-result-wide v22

    .line 583
    iget-object v9, v4, Lbhc;->d:Lzng;

    .line 584
    .line 585
    if-nez v9, :cond_13

    .line 586
    .line 587
    sget-object v9, Lzng;->c:Lzng;

    .line 588
    .line 589
    :cond_13
    iget-object v10, v6, Lbhc;->d:Lzng;

    .line 590
    .line 591
    if-nez v10, :cond_14

    .line 592
    .line 593
    sget-object v10, Lzng;->c:Lzng;

    .line 594
    .line 595
    :cond_14
    new-instance v11, Lzng;

    .line 596
    .line 597
    iget-wide v12, v9, Lzng;->a:J

    .line 598
    .line 599
    move/from16 v20, v7

    .line 600
    .line 601
    move/from16 v21, v8

    .line 602
    .line 603
    iget-wide v7, v10, Lzng;->a:J

    .line 604
    .line 605
    invoke-static {v12, v13, v7, v8, v1}, Ltxf;->c(JJF)J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    iget-wide v12, v9, Lzng;->b:J

    .line 610
    .line 611
    iget-wide v9, v10, Lzng;->b:J

    .line 612
    .line 613
    invoke-static {v12, v13, v9, v10, v1}, Ltxf;->c(JJF)J

    .line 614
    .line 615
    .line 616
    move-result-wide v9

    .line 617
    invoke-direct {v11, v7, v8, v9, v10}, Lzng;-><init>(JJ)V

    .line 618
    .line 619
    .line 620
    iget-object v7, v4, Lbhc;->e:Lapc;

    .line 621
    .line 622
    iget-object v8, v6, Lbhc;->e:Lapc;

    .line 623
    .line 624
    if-nez v7, :cond_15

    .line 625
    .line 626
    if-nez v8, :cond_15

    .line 627
    .line 628
    move-object/from16 v25, v17

    .line 629
    .line 630
    goto :goto_9

    .line 631
    :cond_15
    sget-object v9, Lapc;->c:Lapc;

    .line 632
    .line 633
    if-nez v7, :cond_16

    .line 634
    .line 635
    move-object v7, v9

    .line 636
    :cond_16
    iget-boolean v10, v7, Lapc;->a:Z

    .line 637
    .line 638
    if-nez v8, :cond_17

    .line 639
    .line 640
    move-object v8, v9

    .line 641
    :cond_17
    iget-boolean v9, v8, Lapc;->a:Z

    .line 642
    .line 643
    if-ne v10, v9, :cond_18

    .line 644
    .line 645
    move-object/from16 v25, v7

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_18
    new-instance v12, Lapc;

    .line 649
    .line 650
    iget v7, v7, Lapc;->b:I

    .line 651
    .line 652
    new-instance v13, Lqr5;

    .line 653
    .line 654
    invoke-direct {v13, v7}, Lqr5;-><init>(I)V

    .line 655
    .line 656
    .line 657
    iget v7, v8, Lapc;->b:I

    .line 658
    .line 659
    new-instance v8, Lqr5;

    .line 660
    .line 661
    invoke-direct {v8, v7}, Lqr5;-><init>(I)V

    .line 662
    .line 663
    .line 664
    invoke-static {v1, v13, v8}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    check-cast v7, Lqr5;

    .line 669
    .line 670
    iget v7, v7, Lqr5;->a:I

    .line 671
    .line 672
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    invoke-static {v1, v8, v9}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    check-cast v8, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    invoke-direct {v12, v7, v8}, Lapc;-><init>(IZ)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v25, v12

    .line 694
    .line 695
    :goto_9
    iget-object v7, v4, Lbhc;->f:Lmh9;

    .line 696
    .line 697
    iget-object v8, v6, Lbhc;->f:Lmh9;

    .line 698
    .line 699
    invoke-static {v1, v7, v8}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    move-object/from16 v26, v7

    .line 704
    .line 705
    check-cast v26, Lmh9;

    .line 706
    .line 707
    iget v7, v4, Lbhc;->g:I

    .line 708
    .line 709
    new-instance v8, Lhh9;

    .line 710
    .line 711
    invoke-direct {v8, v7}, Lhh9;-><init>(I)V

    .line 712
    .line 713
    .line 714
    iget v7, v6, Lbhc;->g:I

    .line 715
    .line 716
    new-instance v9, Lhh9;

    .line 717
    .line 718
    invoke-direct {v9, v7}, Lhh9;-><init>(I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v1, v8, v9}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    check-cast v7, Lhh9;

    .line 726
    .line 727
    iget v7, v7, Lhh9;->a:I

    .line 728
    .line 729
    iget v8, v4, Lbhc;->h:I

    .line 730
    .line 731
    new-instance v9, Lqk7;

    .line 732
    .line 733
    invoke-direct {v9, v8}, Lqk7;-><init>(I)V

    .line 734
    .line 735
    .line 736
    iget v8, v6, Lbhc;->h:I

    .line 737
    .line 738
    new-instance v10, Lqk7;

    .line 739
    .line 740
    invoke-direct {v10, v8}, Lqk7;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-static {v1, v9, v10}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    check-cast v8, Lqk7;

    .line 748
    .line 749
    iget v8, v8, Lqk7;->a:I

    .line 750
    .line 751
    iget-object v4, v4, Lbhc;->i:Ljpg;

    .line 752
    .line 753
    iget-object v6, v6, Lbhc;->i:Ljpg;

    .line 754
    .line 755
    invoke-static {v1, v4, v6}, Ltxf;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    move-object/from16 v29, v1

    .line 760
    .line 761
    check-cast v29, Ljpg;

    .line 762
    .line 763
    move/from16 v27, v7

    .line 764
    .line 765
    move/from16 v28, v8

    .line 766
    .line 767
    move-object/from16 v24, v11

    .line 768
    .line 769
    invoke-direct/range {v19 .. v29}, Lbhc;-><init>(IIJLzng;Lapc;Lmh9;IILjpg;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v1, v19

    .line 773
    .line 774
    invoke-direct {v15, v2, v1}, Lupg;-><init>(Lsxf;Lbhc;)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v10, v18

    .line 778
    .line 779
    check-cast v10, Lp0g;

    .line 780
    .line 781
    if-eqz v3, :cond_19

    .line 782
    .line 783
    invoke-interface {v10}, Lp0g;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lee3;

    .line 788
    .line 789
    iget-wide v1, v1, Lee3;->a:J

    .line 790
    .line 791
    const/16 v28, 0x0

    .line 792
    .line 793
    const v29, 0xfffffe

    .line 794
    .line 795
    .line 796
    const-wide/16 v18, 0x0

    .line 797
    .line 798
    const/16 v20, 0x0

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    const-wide/16 v23, 0x0

    .line 805
    .line 806
    const-wide/16 v25, 0x0

    .line 807
    .line 808
    const/16 v27, 0x0

    .line 809
    .line 810
    move-wide/from16 v16, v1

    .line 811
    .line 812
    invoke-static/range {v15 .. v29}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 813
    .line 814
    .line 815
    move-result-object v15

    .line 816
    :cond_19
    move-object/from16 v17, v15

    .line 817
    .line 818
    move-object v9, v5

    .line 819
    check-cast v9, Lp0g;

    .line 820
    .line 821
    invoke-interface {v9}, Lp0g;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    check-cast v1, Lee3;

    .line 826
    .line 827
    iget-wide v1, v1, Lee3;->a:J

    .line 828
    .line 829
    new-instance v3, Luk;

    .line 830
    .line 831
    move-object/from16 v8, v52

    .line 832
    .line 833
    check-cast v8, Lu17;

    .line 834
    .line 835
    move-object/from16 v5, v31

    .line 836
    .line 837
    check-cast v5, Lnmg;

    .line 838
    .line 839
    const/16 v4, 0x15

    .line 840
    .line 841
    invoke-direct {v3, v4, v8, v5}, Luk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    const v4, 0x44fdd1bf

    .line 845
    .line 846
    .line 847
    invoke-static {v4, v3, v0}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 848
    .line 849
    .line 850
    move-result-object v18

    .line 851
    const/16 v20, 0x180

    .line 852
    .line 853
    move-object/from16 v19, v0

    .line 854
    .line 855
    move-wide v15, v1

    .line 856
    invoke-static/range {v15 .. v20}, Lbod;->d(JLupg;Ls17;Lim3;I)V

    .line 857
    .line 858
    .line 859
    goto :goto_a

    .line 860
    :cond_1a
    move-object/from16 v19, v0

    .line 861
    .line 862
    move-object/from16 v30, v4

    .line 863
    .line 864
    invoke-virtual/range {v19 .. v19}, Lh37;->X()V

    .line 865
    .line 866
    .line 867
    :goto_a
    move-object/from16 v4, v30

    .line 868
    .line 869
    :goto_b
    return-object v4

    .line 870
    :pswitch_0
    move-object/from16 v30, v4

    .line 871
    .line 872
    move-object/from16 v31, v5

    .line 873
    .line 874
    move-object/from16 v52, v8

    .line 875
    .line 876
    move-object v5, v9

    .line 877
    move-object/from16 v18, v10

    .line 878
    .line 879
    check-cast v6, Lhnf;

    .line 880
    .line 881
    move-object/from16 v1, p1

    .line 882
    .line 883
    check-cast v1, Lim3;

    .line 884
    .line 885
    move-object/from16 v3, p2

    .line 886
    .line 887
    check-cast v3, Ljava/lang/Number;

    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    move-object v9, v5

    .line 894
    check-cast v9, La20;

    .line 895
    .line 896
    and-int/lit8 v4, v3, 0x3

    .line 897
    .line 898
    if-eq v4, v7, :cond_1b

    .line 899
    .line 900
    const/4 v4, 0x1

    .line 901
    :goto_c
    const/16 v16, 0x1

    .line 902
    .line 903
    goto :goto_d

    .line 904
    :cond_1b
    move v4, v13

    .line 905
    goto :goto_c

    .line 906
    :goto_d
    and-int/lit8 v3, v3, 0x1

    .line 907
    .line 908
    check-cast v1, Lh37;

    .line 909
    .line 910
    invoke-virtual {v1, v3, v4}, Lh37;->U(IZ)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    if-eqz v3, :cond_22

    .line 915
    .line 916
    sget-object v3, Ldjb;->a:Ldjb;

    .line 917
    .line 918
    const/high16 v4, 0x3f800000    # 1.0f

    .line 919
    .line 920
    invoke-static {v3, v4}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    move-object/from16 v5, v31

    .line 925
    .line 926
    check-cast v5, Ls17;

    .line 927
    .line 928
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-interface {v5, v1, v4}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Lxzh;

    .line 937
    .line 938
    invoke-static {v3, v4}, Lf8g;->R(Lgjb;Lxzh;)Lgjb;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    invoke-virtual {v1, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    if-nez v4, :cond_1c

    .line 951
    .line 952
    if-ne v5, v2, :cond_1d

    .line 953
    .line 954
    :cond_1c
    new-instance v5, Lwz9;

    .line 955
    .line 956
    const/16 v2, 0x12

    .line 957
    .line 958
    invoke-direct {v5, v2, v9}, Lwz9;-><init>(ILjava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    :cond_1d
    check-cast v5, Le17;

    .line 965
    .line 966
    invoke-static {v3, v5}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    new-instance v3, Lma2;

    .line 971
    .line 972
    const/4 v4, 0x1

    .line 973
    invoke-direct {v3, v6, v4}, Lma2;-><init>(Lhnf;I)V

    .line 974
    .line 975
    .line 976
    invoke-static {v2, v3}, Lzgi;->s(Lgjb;Le17;)Lgjb;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    move-object/from16 v25, v18

    .line 981
    .line 982
    check-cast v25, Ls17;

    .line 983
    .line 984
    move-object/from16 v8, v52

    .line 985
    .line 986
    check-cast v8, Lck3;

    .line 987
    .line 988
    move-object/from16 v19, v12

    .line 989
    .line 990
    check-cast v19, Lc17;

    .line 991
    .line 992
    move-object/from16 v20, v11

    .line 993
    .line 994
    check-cast v20, Lk34;

    .line 995
    .line 996
    sget-object v3, Lzw1;->d:Labi;

    .line 997
    .line 998
    sget-object v4, Ljh2;->o:Lj42;

    .line 999
    .line 1000
    invoke-static {v3, v4, v1, v13}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    invoke-static {v1, v2}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    sget-object v7, Lam3;->e0:Lzl3;

    .line 1017
    .line 1018
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    sget-object v7, Lzl3;->b:Lfk5;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1024
    .line 1025
    .line 1026
    iget-boolean v9, v1, Lh37;->S:Z

    .line 1027
    .line 1028
    if-eqz v9, :cond_1e

    .line 1029
    .line 1030
    invoke-virtual {v1, v7}, Lh37;->l(Lc17;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_e

    .line 1034
    :cond_1e
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_e
    sget-object v7, Lzl3;->f:Lx20;

    .line 1038
    .line 1039
    invoke-static {v1, v7, v3}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v3, Lzl3;->e:Lx20;

    .line 1043
    .line 1044
    invoke-static {v1, v3, v5}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v3, Lzl3;->g:Lx20;

    .line 1048
    .line 1049
    iget-boolean v5, v1, Lh37;->S:Z

    .line 1050
    .line 1051
    if-nez v5, :cond_1f

    .line 1052
    .line 1053
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v7

    .line 1061
    invoke-static {v5, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    if-nez v5, :cond_20

    .line 1066
    .line 1067
    :cond_1f
    invoke-static {v4, v1, v4, v3}, Ln0;->t(ILh37;ILx20;)V

    .line 1068
    .line 1069
    .line 1070
    :cond_20
    sget-object v3, Lzl3;->d:Lx20;

    .line 1071
    .line 1072
    invoke-static {v1, v3, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    if-eqz v25, :cond_21

    .line 1076
    .line 1077
    const v2, 0x50a4256d

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1, v2}, Lh37;->d0(I)V

    .line 1081
    .line 1082
    .line 1083
    const v2, 0x7f13060b

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v1, v2}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v24

    .line 1090
    const v2, 0x7f13060c

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v1, v2}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v22

    .line 1097
    const v2, 0x7f13060e

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v1, v2}, Ls06;->G(Lim3;I)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v23

    .line 1104
    new-instance v17, Lkib;

    .line 1105
    .line 1106
    iget-boolean v0, v0, Lkib;->f:Z

    .line 1107
    .line 1108
    move/from16 v21, v0

    .line 1109
    .line 1110
    move-object/from16 v18, v6

    .line 1111
    .line 1112
    invoke-direct/range {v17 .. v25}, Lkib;-><init>(Lhnf;Lc17;Lk34;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ls17;)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v0, v17

    .line 1116
    .line 1117
    const v2, 0x773d37a4

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v2, v0, v1}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    const/16 v2, 0x36

    .line 1125
    .line 1126
    invoke-static {v0, v1, v2}, Lfnf;->a(Lck3;Lim3;I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 1130
    .line 1131
    .line 1132
    goto :goto_f

    .line 1133
    :cond_21
    const v0, 0x50d311ed

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v1, v0}, Lh37;->d0(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v1, v13}, Lh37;->r(Z)V

    .line 1140
    .line 1141
    .line 1142
    :goto_f
    const/4 v0, 0x6

    .line 1143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    sget-object v2, Lif3;->a:Lif3;

    .line 1148
    .line 1149
    invoke-virtual {v8, v2, v1, v0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    const/4 v4, 0x1

    .line 1153
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_10

    .line 1157
    :cond_22
    invoke-virtual {v1}, Lh37;->X()V

    .line 1158
    .line 1159
    .line 1160
    :goto_10
    return-object v30

    .line 1161
    :pswitch_1
    move-object/from16 v30, v4

    .line 1162
    .line 1163
    move-object/from16 v31, v5

    .line 1164
    .line 1165
    move-object/from16 v52, v8

    .line 1166
    .line 1167
    move-object v5, v9

    .line 1168
    move-object/from16 v18, v10

    .line 1169
    .line 1170
    move-object/from16 v1, p1

    .line 1171
    .line 1172
    check-cast v1, Lim3;

    .line 1173
    .line 1174
    move-object/from16 v4, p2

    .line 1175
    .line 1176
    check-cast v4, Ljava/lang/Number;

    .line 1177
    .line 1178
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    move-object v8, v11

    .line 1183
    check-cast v8, Lk34;

    .line 1184
    .line 1185
    move-object v9, v12

    .line 1186
    check-cast v9, Lc17;

    .line 1187
    .line 1188
    check-cast v6, Lhnf;

    .line 1189
    .line 1190
    and-int/lit8 v10, v4, 0x3

    .line 1191
    .line 1192
    if-eq v10, v7, :cond_23

    .line 1193
    .line 1194
    const/4 v7, 0x1

    .line 1195
    :goto_11
    const/16 v16, 0x1

    .line 1196
    .line 1197
    goto :goto_12

    .line 1198
    :cond_23
    move v7, v13

    .line 1199
    goto :goto_11

    .line 1200
    :goto_12
    and-int/lit8 v4, v4, 0x1

    .line 1201
    .line 1202
    check-cast v1, Lh37;

    .line 1203
    .line 1204
    invoke-virtual {v1, v4, v7}, Lh37;->U(IZ)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v4

    .line 1208
    if-eqz v4, :cond_2b

    .line 1209
    .line 1210
    invoke-virtual {v1, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    invoke-virtual {v1, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v7

    .line 1218
    or-int/2addr v4, v7

    .line 1219
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v7

    .line 1223
    or-int/2addr v4, v7

    .line 1224
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    if-nez v4, :cond_24

    .line 1229
    .line 1230
    if-ne v7, v2, :cond_25

    .line 1231
    .line 1232
    :cond_24
    new-instance v7, Lcib;

    .line 1233
    .line 1234
    invoke-direct {v7, v6, v9, v8}, Lcib;-><init>(Lhnf;Lc17;Lk34;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_25
    check-cast v7, Lc17;

    .line 1241
    .line 1242
    new-instance v4, Lxy2;

    .line 1243
    .line 1244
    invoke-direct {v4, v7, v13}, Lxy2;-><init>(Lc17;I)V

    .line 1245
    .line 1246
    .line 1247
    new-instance v7, Lfm3;

    .line 1248
    .line 1249
    invoke-direct {v7, v4}, Lfm3;-><init>(Lu17;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1, v3}, Lh37;->h(Z)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v3

    .line 1256
    invoke-virtual {v1, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    or-int/2addr v3, v4

    .line 1261
    move-object v4, v5

    .line 1262
    check-cast v4, Ljava/lang/String;

    .line 1263
    .line 1264
    invoke-virtual {v1, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    or-int/2addr v3, v4

    .line 1269
    invoke-virtual {v1, v9}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v4

    .line 1273
    or-int/2addr v3, v4

    .line 1274
    move-object/from16 v10, v18

    .line 1275
    .line 1276
    check-cast v10, Ljava/lang/String;

    .line 1277
    .line 1278
    invoke-virtual {v1, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    or-int/2addr v3, v4

    .line 1283
    invoke-virtual {v1, v8}, Lh37;->i(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    or-int/2addr v3, v4

    .line 1288
    move-object/from16 v8, v52

    .line 1289
    .line 1290
    check-cast v8, Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-virtual {v1, v8}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    or-int/2addr v3, v4

    .line 1297
    move-object/from16 v22, v5

    .line 1298
    .line 1299
    check-cast v22, Ljava/lang/String;

    .line 1300
    .line 1301
    move-object/from16 v23, v18

    .line 1302
    .line 1303
    check-cast v23, Ljava/lang/String;

    .line 1304
    .line 1305
    move-object/from16 v24, v52

    .line 1306
    .line 1307
    check-cast v24, Ljava/lang/String;

    .line 1308
    .line 1309
    move-object/from16 v25, v12

    .line 1310
    .line 1311
    check-cast v25, Lc17;

    .line 1312
    .line 1313
    move-object/from16 v26, v11

    .line 1314
    .line 1315
    check-cast v26, Lk34;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v4

    .line 1321
    if-nez v3, :cond_26

    .line 1322
    .line 1323
    if-ne v4, v2, :cond_27

    .line 1324
    .line 1325
    :cond_26
    new-instance v19, Ljib;

    .line 1326
    .line 1327
    iget-boolean v0, v0, Lkib;->f:Z

    .line 1328
    .line 1329
    move/from16 v20, v0

    .line 1330
    .line 1331
    move-object/from16 v21, v6

    .line 1332
    .line 1333
    invoke-direct/range {v19 .. v26}, Ljib;-><init>(ZLhnf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lk34;)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v4, v19

    .line 1337
    .line 1338
    invoke-virtual {v1, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_27
    check-cast v4, Le17;

    .line 1342
    .line 1343
    const/4 v11, 0x1

    .line 1344
    invoke-static {v7, v11, v4}, Lobf;->b(Lgjb;ZLe17;)Lgjb;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    move-object/from16 v5, v31

    .line 1349
    .line 1350
    check-cast v5, Ls17;

    .line 1351
    .line 1352
    sget-object v2, Ljh2;->c:Ll42;

    .line 1353
    .line 1354
    invoke-static {v2, v13}, Lbb2;->d(Lmr;Z)Lraa;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-static {v1}, Lxf0;->o(Lim3;)I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    invoke-virtual {v1}, Lh37;->m()Lxlc;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    invoke-static {v1, v0}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    sget-object v6, Lam3;->e0:Lzl3;

    .line 1371
    .line 1372
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    sget-object v6, Lzl3;->b:Lfk5;

    .line 1376
    .line 1377
    invoke-virtual {v1}, Lh37;->h0()V

    .line 1378
    .line 1379
    .line 1380
    iget-boolean v7, v1, Lh37;->S:Z

    .line 1381
    .line 1382
    if-eqz v7, :cond_28

    .line 1383
    .line 1384
    invoke-virtual {v1, v6}, Lh37;->l(Lc17;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_13

    .line 1388
    :cond_28
    invoke-virtual {v1}, Lh37;->q0()V

    .line 1389
    .line 1390
    .line 1391
    :goto_13
    sget-object v6, Lzl3;->f:Lx20;

    .line 1392
    .line 1393
    invoke-static {v1, v6, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v2, Lzl3;->e:Lx20;

    .line 1397
    .line 1398
    invoke-static {v1, v2, v4}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    sget-object v2, Lzl3;->g:Lx20;

    .line 1402
    .line 1403
    iget-boolean v4, v1, Lh37;->S:Z

    .line 1404
    .line 1405
    if-nez v4, :cond_29

    .line 1406
    .line 1407
    invoke-virtual {v1}, Lh37;->P()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v4

    .line 1411
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    invoke-static {v4, v6}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v4

    .line 1419
    if-nez v4, :cond_2a

    .line 1420
    .line 1421
    :cond_29
    invoke-static {v3, v1, v3, v2}, Ln0;->t(ILh37;ILx20;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_2a
    sget-object v2, Lzl3;->d:Lx20;

    .line 1425
    .line 1426
    invoke-static {v1, v2, v0}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    const/4 v4, 0x1

    .line 1430
    invoke-static {v13, v5, v1, v4}, Ldr;->p(ILs17;Lh37;Z)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_14

    .line 1434
    :cond_2b
    invoke-virtual {v1}, Lh37;->X()V

    .line 1435
    .line 1436
    .line 1437
    :goto_14
    return-object v30

    .line 1438
    nop

    .line 1439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
