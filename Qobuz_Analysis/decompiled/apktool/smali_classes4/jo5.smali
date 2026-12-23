.class public final synthetic Ljo5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laih;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lc17;

.field public final synthetic f:Lc17;

.field public final synthetic g:Le17;

.field public final synthetic h:Lc17;


# direct methods
.method public synthetic constructor <init>(Laih;Ljava/lang/Long;Ljava/lang/String;Lc17;Lc17;Le17;Lc17;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput p8, p0, Ljo5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljo5;->b:Laih;

    .line 8
    .line 9
    iput-object p2, p0, Ljo5;->c:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p3, p0, Ljo5;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ljo5;->e:Lc17;

    .line 14
    .line 15
    iput-object p5, p0, Ljo5;->f:Lc17;

    .line 16
    .line 17
    iput-object p6, p0, Ljo5;->g:Le17;

    .line 18
    .line 19
    iput-object p7, p0, Ljo5;->h:Lc17;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Laih;Ljava/lang/String;Lc17;Le17;Lc17;Lc17;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Ljo5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo5;->c:Ljava/lang/Long;

    iput-object p2, p0, Ljo5;->b:Laih;

    iput-object p3, p0, Ljo5;->d:Ljava/lang/String;

    iput-object p4, p0, Ljo5;->e:Lc17;

    iput-object p5, p0, Ljo5;->g:Le17;

    iput-object p6, p0, Ljo5;->f:Lc17;

    iput-object p7, p0, Ljo5;->h:Lc17;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 140

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljo5;->a:I

    .line 4
    .line 5
    sget-object v2, Lpfh;->a:Lpfh;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Lim3;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lf0j;->T(I)I

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    iget-object v4, v0, Ljo5;->b:Laih;

    .line 27
    .line 28
    iget-object v5, v0, Ljo5;->c:Ljava/lang/Long;

    .line 29
    .line 30
    iget-object v6, v0, Ljo5;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Ljo5;->e:Lc17;

    .line 33
    .line 34
    iget-object v8, v0, Ljo5;->f:Lc17;

    .line 35
    .line 36
    iget-object v9, v0, Ljo5;->g:Le17;

    .line 37
    .line 38
    iget-object v10, v0, Ljo5;->h:Lc17;

    .line 39
    .line 40
    invoke-static/range {v4 .. v12}, Lqdi;->l(Laih;Ljava/lang/Long;Ljava/lang/String;Lc17;Lc17;Le17;Lc17;Lim3;I)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lim3;

    .line 47
    .line 48
    move-object/from16 v4, p2

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    and-int/lit8 v5, v4, 0x3

    .line 57
    .line 58
    const/4 v6, 0x2

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eq v5, v6, :cond_0

    .line 61
    .line 62
    move v5, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v5, v7

    .line 65
    :goto_0
    and-int/2addr v4, v3

    .line 66
    move-object v12, v1

    .line 67
    check-cast v12, Lh37;

    .line 68
    .line 69
    invoke-virtual {v12, v4, v5}, Lh37;->U(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_18

    .line 74
    .line 75
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-wide/16 v4, 0x10

    .line 80
    .line 81
    invoke-virtual {v1, v4, v5}, Lj$/time/LocalDate;->minusYears(J)Lj$/time/LocalDate;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lj$/time/LocalDate;->atStartOfDay(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 96
    .line 97
    .line 98
    move-result-wide v33

    .line 99
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v8, Lgm3;->a:Ljh2;

    .line 104
    .line 105
    if-ne v4, v8, :cond_1

    .line 106
    .line 107
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v4}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v12, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    check-cast v4, Ltpb;

    .line 117
    .line 118
    new-instance v9, Llz7;

    .line 119
    .line 120
    invoke-virtual {v1}, Lj$/time/LocalDate;->getYear()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/lit8 v1, v1, -0x10

    .line 125
    .line 126
    const/16 v10, 0x776

    .line 127
    .line 128
    invoke-direct {v9, v10, v1, v3}, Ljz7;-><init>(III)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lpm4;->a:Lcdc;

    .line 132
    .line 133
    sget-object v1, Lml4;->b:Lkl4;

    .line 134
    .line 135
    invoke-static {v12}, Lloj;->x(Lim3;)Ljava/util/Locale;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-array v11, v7, [Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v13, Lxk3;

    .line 142
    .line 143
    const/16 v14, 0xe

    .line 144
    .line 145
    invoke-direct {v13, v14}, Lxk3;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v15, Lob1;

    .line 149
    .line 150
    const/16 v14, 0x1a

    .line 151
    .line 152
    invoke-direct {v15, v14, v1, v10}, Lob1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v13, v15}, Lwda;->D(Ls17;Le17;)Lxwa;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iget-object v14, v0, Ljo5;->c:Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v12, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    invoke-virtual {v12, v14}, Lh37;->f(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    or-int v15, v15, v16

    .line 170
    .line 171
    invoke-virtual {v12, v9}, Lh37;->i(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    or-int v15, v15, v16

    .line 176
    .line 177
    invoke-virtual {v12, v7}, Lh37;->d(I)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    or-int v15, v15, v16

    .line 182
    .line 183
    invoke-virtual {v12, v1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    or-int v15, v15, v16

    .line 188
    .line 189
    invoke-virtual {v12, v10}, Lh37;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v15, v15, v16

    .line 194
    .line 195
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-nez v15, :cond_2

    .line 200
    .line 201
    if-ne v6, v8, :cond_3

    .line 202
    .line 203
    :cond_2
    move-object v6, v13

    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move-object v9, v13

    .line 206
    move-object v13, v6

    .line 207
    move-object v6, v9

    .line 208
    move-object v9, v1

    .line 209
    move-object/from16 v35, v14

    .line 210
    .line 211
    const/16 v1, 0xe

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_1
    new-instance v13, Lcl4;

    .line 215
    .line 216
    move-object v15, v14

    .line 217
    move-object/from16 v17, v1

    .line 218
    .line 219
    move-object/from16 v16, v9

    .line 220
    .line 221
    move-object/from16 v18, v10

    .line 222
    .line 223
    const/16 v1, 0xe

    .line 224
    .line 225
    invoke-direct/range {v13 .. v18}, Lcl4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Llz7;Lkl4;Ljava/util/Locale;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v35, v14

    .line 229
    .line 230
    move-object/from16 v9, v17

    .line 231
    .line 232
    invoke-virtual {v12, v13}, Lh37;->n0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    check-cast v13, Lc17;

    .line 236
    .line 237
    invoke-static {v11, v6, v13, v12, v7}, Lvhc;->C([Ljava/lang/Object;Lbxe;Lc17;Lim3;I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lqm4;

    .line 242
    .line 243
    iget-object v10, v6, Lqm4;->d:Lbic;

    .line 244
    .line 245
    invoke-virtual {v10, v9}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-ne v9, v8, :cond_4

    .line 253
    .line 254
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-static {v9}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v12, v9}, Lh37;->n0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_4
    check-cast v9, Ltpb;

    .line 264
    .line 265
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-ne v10, v8, :cond_5

    .line 270
    .line 271
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-static {v10}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v12, v10}, Lh37;->n0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    move-object/from16 v36, v10

    .line 281
    .line 282
    check-cast v36, Ltpb;

    .line 283
    .line 284
    invoke-static {v12}, Lp54;->v(Lim3;)Lu0f;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    sget-object v11, Ldjb;->a:Ldjb;

    .line 289
    .line 290
    invoke-static {v11, v10, v3}, Lp54;->x(Lgjb;Lu0f;Z)Lgjb;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const/high16 v13, 0x41800000    # 16.0f

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x2

    .line 298
    invoke-static {v10, v13, v14, v15}, Lbi2;->R(Lgjb;FFI)Lgjb;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    sget-object v14, Lzw1;->d:Labi;

    .line 303
    .line 304
    sget-object v15, Ljh2;->o:Lj42;

    .line 305
    .line 306
    invoke-static {v14, v15, v12, v7}, Lff3;->a(Lwt0;Lj42;Lim3;I)Lhf3;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    move-object/from16 v37, v2

    .line 311
    .line 312
    iget-wide v1, v12, Lh37;->T:J

    .line 313
    .line 314
    const/16 v15, 0x20

    .line 315
    .line 316
    ushr-long v15, v1, v15

    .line 317
    .line 318
    xor-long/2addr v1, v15

    .line 319
    long-to-int v1, v1

    .line 320
    invoke-virtual {v12}, Lh37;->m()Lxlc;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v12, v10}, Lnli;->z(Lim3;Lgjb;)Lgjb;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    sget-object v15, Lam3;->e0:Lzl3;

    .line 329
    .line 330
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    sget-object v15, Lzl3;->b:Lfk5;

    .line 334
    .line 335
    invoke-virtual {v12}, Lh37;->h0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v13, v12, Lh37;->S:Z

    .line 339
    .line 340
    if-eqz v13, :cond_6

    .line 341
    .line 342
    invoke-virtual {v12, v15}, Lh37;->l(Lc17;)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_6
    invoke-virtual {v12}, Lh37;->q0()V

    .line 347
    .line 348
    .line 349
    :goto_3
    sget-object v13, Lzl3;->f:Lx20;

    .line 350
    .line 351
    invoke-static {v12, v13, v14}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v13, Lzl3;->e:Lx20;

    .line 355
    .line 356
    invoke-static {v12, v13, v2}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    sget-object v2, Lzl3;->g:Lx20;

    .line 364
    .line 365
    invoke-static {v12, v2, v1}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Lzl3;->h:Lew;

    .line 369
    .line 370
    invoke-static {v12, v1}, Laz7;->P(Lim3;Le17;)V

    .line 371
    .line 372
    .line 373
    sget-object v1, Lzl3;->d:Lx20;

    .line 374
    .line 375
    invoke-static {v12, v1, v10}, Laz7;->Q(Lim3;Ls17;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const v1, 0x7f1308cd

    .line 379
    .line 380
    .line 381
    invoke-static {v12, v1}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v2, Ltm0;->a:Lu1g;

    .line 386
    .line 387
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    check-cast v10, Lle3;

    .line 392
    .line 393
    iget-wide v13, v10, Lle3;->l:J

    .line 394
    .line 395
    sget-object v17, Lj6a;->c:Lupg;

    .line 396
    .line 397
    sget-object v22, Lrv6;->i:Lrv6;

    .line 398
    .line 399
    const/16 v30, 0x0

    .line 400
    .line 401
    const v31, 0xfffffb

    .line 402
    .line 403
    .line 404
    const-wide/16 v18, 0x0

    .line 405
    .line 406
    const-wide/16 v20, 0x0

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    const-wide/16 v25, 0x0

    .line 413
    .line 414
    const-wide/16 v27, 0x0

    .line 415
    .line 416
    const/16 v29, 0x0

    .line 417
    .line 418
    invoke-static/range {v17 .. v31}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 419
    .line 420
    .line 421
    move-result-object v28

    .line 422
    const/16 v31, 0x0

    .line 423
    .line 424
    const v32, 0x1fffa

    .line 425
    .line 426
    .line 427
    move-object v10, v9

    .line 428
    const/4 v9, 0x0

    .line 429
    move-object v15, v11

    .line 430
    move-object/from16 v29, v12

    .line 431
    .line 432
    move-wide/from16 v138, v13

    .line 433
    .line 434
    move-object v14, v10

    .line 435
    move-wide/from16 v10, v138

    .line 436
    .line 437
    const-wide/16 v12, 0x0

    .line 438
    .line 439
    move-object/from16 v17, v14

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    move-object/from16 v18, v15

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    const/high16 v19, 0x41800000    # 16.0f

    .line 446
    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    move-object/from16 v20, v17

    .line 450
    .line 451
    move-object/from16 v21, v18

    .line 452
    .line 453
    const-wide/16 v17, 0x0

    .line 454
    .line 455
    move/from16 v22, v19

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    move-object/from16 v23, v20

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    move-object/from16 v24, v21

    .line 464
    .line 465
    move/from16 v25, v22

    .line 466
    .line 467
    const-wide/16 v21, 0x0

    .line 468
    .line 469
    move-object/from16 v26, v23

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    move-object/from16 v27, v24

    .line 474
    .line 475
    const/16 v24, 0x0

    .line 476
    .line 477
    move/from16 v30, v25

    .line 478
    .line 479
    const/16 v25, 0x0

    .line 480
    .line 481
    move-object/from16 v38, v26

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    move-object/from16 v39, v27

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    move/from16 v40, v30

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    move-object v3, v8

    .line 494
    move/from16 v7, v40

    .line 495
    .line 496
    move-object v8, v1

    .line 497
    move-object/from16 v1, v38

    .line 498
    .line 499
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v12, v29

    .line 503
    .line 504
    const/high16 v8, 0x41000000    # 8.0f

    .line 505
    .line 506
    const/4 v9, 0x6

    .line 507
    invoke-static {v8, v12, v9}, Llk6;->f(FLim3;I)V

    .line 508
    .line 509
    .line 510
    const v8, 0x7f1308cc

    .line 511
    .line 512
    .line 513
    invoke-static {v12, v8}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Lle3;

    .line 522
    .line 523
    iget-wide v10, v10, Lle3;->m:J

    .line 524
    .line 525
    sget-object v13, Li6a;->a:Lupg;

    .line 526
    .line 527
    sget-object v18, Lrv6;->g:Lrv6;

    .line 528
    .line 529
    const/16 v26, 0x0

    .line 530
    .line 531
    const v27, 0xfffffb

    .line 532
    .line 533
    .line 534
    const-wide/16 v14, 0x0

    .line 535
    .line 536
    const-wide/16 v16, 0x0

    .line 537
    .line 538
    const-wide/16 v23, 0x0

    .line 539
    .line 540
    const/16 v25, 0x0

    .line 541
    .line 542
    invoke-static/range {v13 .. v27}, Lupg;->a(Lupg;JJLrv6;Lnv6;Lpu6;JJLnpc;Lmh9;I)Lupg;

    .line 543
    .line 544
    .line 545
    move-result-object v28

    .line 546
    move v13, v9

    .line 547
    const/4 v9, 0x0

    .line 548
    move v14, v13

    .line 549
    const-wide/16 v12, 0x0

    .line 550
    .line 551
    move v15, v14

    .line 552
    const/4 v14, 0x0

    .line 553
    move/from16 v16, v15

    .line 554
    .line 555
    const/4 v15, 0x0

    .line 556
    move/from16 v17, v16

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    move/from16 v19, v17

    .line 561
    .line 562
    const-wide/16 v17, 0x0

    .line 563
    .line 564
    move/from16 v20, v19

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    move/from16 v21, v20

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    move/from16 v23, v21

    .line 573
    .line 574
    const-wide/16 v21, 0x0

    .line 575
    .line 576
    move/from16 v24, v23

    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    move/from16 v25, v24

    .line 581
    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    move/from16 v26, v25

    .line 585
    .line 586
    const/16 v25, 0x0

    .line 587
    .line 588
    move/from16 v27, v26

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    move/from16 v30, v27

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    move/from16 v41, v30

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    move-object/from16 v42, v2

    .line 601
    .line 602
    move/from16 v2, v41

    .line 603
    .line 604
    invoke-static/range {v8 .. v32}, Luog;->b(Ljava/lang/String;Lgjb;JJLnv6;Lrv6;Lpu6;JLtlg;Lnkg;JIZIILe17;Lupg;Lim3;III)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v12, v29

    .line 608
    .line 609
    invoke-static {v7, v12, v2}, Llk6;->f(FLim3;I)V

    .line 610
    .line 611
    .line 612
    new-instance v9, Lung;

    .line 613
    .line 614
    invoke-virtual {v6}, Lqm4;->b()Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v7

    .line 618
    const/4 v8, 0x0

    .line 619
    if-eqz v7, :cond_9

    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 622
    .line 623
    .line 624
    move-result-wide v10

    .line 625
    invoke-static {v10, v11}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    invoke-virtual {v7, v5}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v5}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    const-string v7, "US"

    .line 638
    .line 639
    iget-object v10, v0, Ljo5;->d:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v10, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_7

    .line 646
    .line 647
    const-string v7, "MM/dd/yyyy"

    .line 648
    .line 649
    goto :goto_4

    .line 650
    :cond_7
    const-string v7, "JP"

    .line 651
    .line 652
    invoke-static {v10, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    if-eqz v7, :cond_8

    .line 657
    .line 658
    const-string v7, "yyyy/MM/dd"

    .line 659
    .line 660
    goto :goto_4

    .line 661
    :cond_8
    const-string v7, "dd/MM/yyyy"

    .line 662
    .line 663
    :goto_4
    invoke-static {v7}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-virtual {v5, v7}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_9
    move-object v5, v8

    .line 676
    :goto_5
    if-nez v5, :cond_a

    .line 677
    .line 678
    const-string v5, ""

    .line 679
    .line 680
    :cond_a
    const-wide/16 v10, 0x0

    .line 681
    .line 682
    invoke-direct {v9, v5, v10, v11, v2}, Lung;-><init>(Ljava/lang/String;JI)V

    .line 683
    .line 684
    .line 685
    const v5, 0x7f1308cb

    .line 686
    .line 687
    .line 688
    invoke-static {v12, v5}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    invoke-static {v12}, Ln8;->I(Lim3;)Ldmg;

    .line 693
    .line 694
    .line 695
    move-result-object v21

    .line 696
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    if-ne v5, v3, :cond_b

    .line 701
    .line 702
    new-instance v5, Lko5;

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    invoke-direct {v5, v4, v7}, Lko5;-><init>(Ltpb;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v5}, Lh37;->n0(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :cond_b
    move-object/from16 v17, v5

    .line 712
    .line 713
    check-cast v17, Lc17;

    .line 714
    .line 715
    const/16 v18, 0xf

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    move-object/from16 v13, v39

    .line 722
    .line 723
    invoke-static/range {v13 .. v18}, Laz7;->u(Lgjb;ZLjava/lang/String;Lhse;Lc17;I)Lgjb;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    move-object v7, v13

    .line 728
    invoke-static {v5}, Ldtd;->P(Lgjb;)Lgjb;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    const/16 v24, 0xc00

    .line 733
    .line 734
    const/16 v25, 0x1ff0

    .line 735
    .line 736
    const-string v10, ""

    .line 737
    .line 738
    move-object/from16 v29, v12

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v15, 0x0

    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    const/16 v23, 0x180

    .line 752
    .line 753
    move-object/from16 v22, v8

    .line 754
    .line 755
    move-object v8, v5

    .line 756
    move-object/from16 v5, v22

    .line 757
    .line 758
    move-object/from16 v22, v29

    .line 759
    .line 760
    invoke-static/range {v8 .. v25}, Lggi;->e(Lgjb;Lung;Ljava/lang/String;Ljava/lang/String;ZIIILe17;Lcvh;Ls17;Lbk8;ZLdmg;Lim3;III)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v12, v22

    .line 764
    .line 765
    const/high16 v8, 0x41c00000    # 24.0f

    .line 766
    .line 767
    invoke-static {v8, v12, v2}, Llk6;->f(FLim3;I)V

    .line 768
    .line 769
    .line 770
    const v2, 0x7f1308e5

    .line 771
    .line 772
    .line 773
    invoke-static {v12, v2}, Lmf1;->A(Lim3;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    const/high16 v2, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static {v7, v2}, Lbrf;->c(Lgjb;F)Lgjb;

    .line 780
    .line 781
    .line 782
    move-result-object v8

    .line 783
    invoke-virtual {v6}, Lqm4;->b()Ljava/lang/Long;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    if-eqz v2, :cond_d

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 790
    .line 791
    .line 792
    move-result-wide v10

    .line 793
    if-nez v35, :cond_c

    .line 794
    .line 795
    goto :goto_6

    .line 796
    :cond_c
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Long;->longValue()J

    .line 797
    .line 798
    .line 799
    move-result-wide v13

    .line 800
    cmp-long v2, v10, v13

    .line 801
    .line 802
    if-eqz v2, :cond_d

    .line 803
    .line 804
    :goto_6
    cmp-long v2, v10, v33

    .line 805
    .line 806
    if-gez v2, :cond_d

    .line 807
    .line 808
    const/4 v13, 0x1

    .line 809
    goto :goto_7

    .line 810
    :cond_d
    const/4 v13, 0x0

    .line 811
    :goto_7
    iget-object v2, v0, Ljo5;->e:Lc17;

    .line 812
    .line 813
    invoke-virtual {v12, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    iget-object v10, v0, Ljo5;->g:Le17;

    .line 818
    .line 819
    invoke-virtual {v12, v10}, Lh37;->f(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    or-int/2addr v7, v11

    .line 824
    invoke-virtual {v12, v6}, Lh37;->f(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    or-int/2addr v7, v11

    .line 829
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    if-nez v7, :cond_e

    .line 834
    .line 835
    if-ne v11, v3, :cond_f

    .line 836
    .line 837
    :cond_e
    new-instance v11, Lhh1;

    .line 838
    .line 839
    invoke-direct {v11, v2, v10, v6, v1}, Lhh1;-><init>(Lc17;Le17;Lqm4;Ltpb;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12, v11}, Lh37;->n0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_f
    move-object v15, v11

    .line 846
    check-cast v15, Lc17;

    .line 847
    .line 848
    const/16 v17, 0x6

    .line 849
    .line 850
    const/16 v18, 0x5c

    .line 851
    .line 852
    const/4 v10, 0x0

    .line 853
    const/4 v11, 0x0

    .line 854
    move-object/from16 v29, v12

    .line 855
    .line 856
    const/4 v12, 0x0

    .line 857
    const/4 v14, 0x0

    .line 858
    move-object/from16 v16, v29

    .line 859
    .line 860
    invoke-static/range {v8 .. v18}, Laz7;->d(Lgjb;Ljava/lang/String;Ldo7;Ldo7;ZZLg90;Lc17;Lim3;II)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v12, v16

    .line 864
    .line 865
    const/4 v2, 0x1

    .line 866
    invoke-virtual {v12, v2}, Lh37;->r(Z)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v4}, Lp0g;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Ljava/lang/Boolean;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_11

    .line 880
    .line 881
    const v2, -0xe37f85

    .line 882
    .line 883
    .line 884
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 885
    .line 886
    .line 887
    move-object/from16 v2, v42

    .line 888
    .line 889
    invoke-virtual {v12, v2}, Lh37;->k(Lnkd;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    sget-object v7, Lme3;->b:Lle3;

    .line 894
    .line 895
    invoke-static {v2, v7}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_10

    .line 900
    .line 901
    invoke-static {}, Lxe3;->d()Lue3;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    move-object v8, v2

    .line 906
    goto :goto_8

    .line 907
    :cond_10
    sget-wide v42, Lge3;->z:J

    .line 908
    .line 909
    sget-wide v44, Lge3;->j:J

    .line 910
    .line 911
    sget-wide v46, Lge3;->A:J

    .line 912
    .line 913
    sget-wide v48, Lge3;->k:J

    .line 914
    .line 915
    sget-wide v50, Lge3;->e:J

    .line 916
    .line 917
    sget-wide v52, Lge3;->E:J

    .line 918
    .line 919
    sget-wide v54, Lge3;->n:J

    .line 920
    .line 921
    sget-wide v56, Lge3;->F:J

    .line 922
    .line 923
    sget-wide v58, Lge3;->o:J

    .line 924
    .line 925
    sget-wide v60, Lge3;->R:J

    .line 926
    .line 927
    sget-wide v62, Lge3;->t:J

    .line 928
    .line 929
    sget-wide v64, Lge3;->S:J

    .line 930
    .line 931
    sget-wide v66, Lge3;->u:J

    .line 932
    .line 933
    sget-wide v68, Lge3;->a:J

    .line 934
    .line 935
    sget-wide v70, Lge3;->g:J

    .line 936
    .line 937
    sget-wide v72, Lge3;->I:J

    .line 938
    .line 939
    sget-wide v74, Lge3;->r:J

    .line 940
    .line 941
    sget-wide v76, Lge3;->Q:J

    .line 942
    .line 943
    sget-wide v78, Lge3;->s:J

    .line 944
    .line 945
    sget-wide v82, Lge3;->f:J

    .line 946
    .line 947
    sget-wide v84, Lge3;->d:J

    .line 948
    .line 949
    sget-wide v86, Lge3;->b:J

    .line 950
    .line 951
    sget-wide v88, Lge3;->h:J

    .line 952
    .line 953
    sget-wide v90, Lge3;->c:J

    .line 954
    .line 955
    sget-wide v92, Lge3;->i:J

    .line 956
    .line 957
    sget-wide v94, Lge3;->x:J

    .line 958
    .line 959
    sget-wide v96, Lge3;->y:J

    .line 960
    .line 961
    sget-wide v98, Lge3;->D:J

    .line 962
    .line 963
    sget-wide v100, Lge3;->J:J

    .line 964
    .line 965
    sget-wide v104, Lge3;->K:J

    .line 966
    .line 967
    sget-wide v106, Lge3;->L:J

    .line 968
    .line 969
    sget-wide v108, Lge3;->M:J

    .line 970
    .line 971
    sget-wide v110, Lge3;->N:J

    .line 972
    .line 973
    sget-wide v112, Lge3;->O:J

    .line 974
    .line 975
    sget-wide v102, Lge3;->P:J

    .line 976
    .line 977
    sget-wide v114, Lge3;->B:J

    .line 978
    .line 979
    sget-wide v116, Lge3;->C:J

    .line 980
    .line 981
    sget-wide v118, Lge3;->l:J

    .line 982
    .line 983
    sget-wide v120, Lge3;->m:J

    .line 984
    .line 985
    sget-wide v122, Lge3;->G:J

    .line 986
    .line 987
    sget-wide v124, Lge3;->H:J

    .line 988
    .line 989
    sget-wide v126, Lge3;->p:J

    .line 990
    .line 991
    sget-wide v128, Lge3;->q:J

    .line 992
    .line 993
    sget-wide v130, Lge3;->T:J

    .line 994
    .line 995
    sget-wide v132, Lge3;->U:J

    .line 996
    .line 997
    sget-wide v134, Lge3;->v:J

    .line 998
    .line 999
    sget-wide v136, Lge3;->w:J

    .line 1000
    .line 1001
    new-instance v41, Lue3;

    .line 1002
    .line 1003
    move-wide/from16 v80, v42

    .line 1004
    .line 1005
    invoke-direct/range {v41 .. v137}, Lue3;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v8, v41

    .line 1009
    .line 1010
    :goto_8
    new-instance v13, Lio5;

    .line 1011
    .line 1012
    move-object v14, v4

    .line 1013
    move-object v15, v6

    .line 1014
    move-wide/from16 v16, v33

    .line 1015
    .line 1016
    move-object/from16 v18, v36

    .line 1017
    .line 1018
    invoke-direct/range {v13 .. v18}, Lio5;-><init>(Ltpb;Lqm4;JLtpb;)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v2, v18

    .line 1022
    .line 1023
    const v4, -0x3a93b55a

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v4, v13, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v11

    .line 1030
    const/16 v13, 0xc00

    .line 1031
    .line 1032
    const/4 v9, 0x0

    .line 1033
    const/4 v10, 0x0

    .line 1034
    invoke-static/range {v8 .. v13}, Laaa;->b(Lue3;Ldlf;Lpdh;Lck3;Lim3;I)V

    .line 1035
    .line 1036
    .line 1037
    const/4 v7, 0x0

    .line 1038
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_9

    .line 1042
    :cond_11
    move-object/from16 v2, v36

    .line 1043
    .line 1044
    const/4 v7, 0x0

    .line 1045
    const v4, -0xd2cf93

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 1052
    .line 1053
    .line 1054
    :goto_9
    invoke-interface {v2}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Ljava/lang/Boolean;

    .line 1059
    .line 1060
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    if-eqz v4, :cond_13

    .line 1065
    .line 1066
    const v4, -0xd1d6ba    # -2.3149998E38f

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    if-ne v4, v3, :cond_12

    .line 1077
    .line 1078
    new-instance v4, Lsd2;

    .line 1079
    .line 1080
    const/16 v6, 0xe

    .line 1081
    .line 1082
    invoke-direct {v4, v6}, Lsd2;-><init>(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v12, v4}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_12
    move-object v8, v4

    .line 1089
    check-cast v8, Lc17;

    .line 1090
    .line 1091
    new-instance v4, Lty;

    .line 1092
    .line 1093
    const/4 v15, 0x2

    .line 1094
    invoke-direct {v4, v2, v15}, Lty;-><init>(Ltpb;I)V

    .line 1095
    .line 1096
    .line 1097
    const v2, 0x473922dd

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v2, v4, v12}, Lqjh;->I(ILt17;Lim3;)Lck3;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    const/16 v13, 0xc06

    .line 1105
    .line 1106
    const/4 v14, 0x6

    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/4 v10, 0x0

    .line 1109
    invoke-static/range {v8 .. v14}, Lkr;->d(Lc17;Lgjb;Ln45;Lck3;Lim3;II)V

    .line 1110
    .line 1111
    .line 1112
    const/4 v7, 0x0

    .line 1113
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_a

    .line 1117
    :cond_13
    const/4 v7, 0x0

    .line 1118
    const v2, -0xc15013

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v12, v2}, Lh37;->d0(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    :goto_a
    iget-object v2, v0, Ljo5;->b:Laih;

    .line 1128
    .line 1129
    if-nez v2, :cond_14

    .line 1130
    .line 1131
    const v0, -0xc0e08d

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v12, v7}, Lh37;->r(Z)V

    .line 1138
    .line 1139
    .line 1140
    move v3, v7

    .line 1141
    goto :goto_d

    .line 1142
    :cond_14
    const v4, -0xc0e08c

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v12, v4}, Lh37;->d0(I)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-interface {v1, v4}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v4, v0, Ljo5;->f:Lc17;

    .line 1154
    .line 1155
    invoke-virtual {v12, v4}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v6

    .line 1159
    invoke-virtual {v12, v2}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    or-int/2addr v6, v7

    .line 1164
    iget-object v0, v0, Ljo5;->h:Lc17;

    .line 1165
    .line 1166
    invoke-virtual {v12, v0}, Lh37;->f(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v7

    .line 1170
    or-int/2addr v6, v7

    .line 1171
    invoke-virtual {v12}, Lh37;->P()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    if-nez v6, :cond_16

    .line 1176
    .line 1177
    if-ne v7, v3, :cond_15

    .line 1178
    .line 1179
    goto :goto_b

    .line 1180
    :cond_15
    const/4 v3, 0x0

    .line 1181
    goto :goto_c

    .line 1182
    :cond_16
    :goto_b
    new-instance v7, Lho5;

    .line 1183
    .line 1184
    const/4 v3, 0x0

    .line 1185
    invoke-direct {v7, v4, v2, v0, v3}, Lho5;-><init>(Lc17;Laih;Lc17;I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v12, v7}, Lh37;->n0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_c
    check-cast v7, Lc17;

    .line 1192
    .line 1193
    const v0, 0x7f1308ce

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v2, v0, v7, v12, v3}, Ld1e;->e(Laih;ILc17;Lim3;I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 1200
    .line 1201
    .line 1202
    :goto_d
    invoke-interface {v1}, Lp0g;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Ljava/lang/Boolean;

    .line 1207
    .line 1208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_17

    .line 1213
    .line 1214
    const v0, 0x31865f21

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 1218
    .line 1219
    .line 1220
    const/4 v2, 0x1

    .line 1221
    invoke-static {v5, v12, v3, v2}, Lnhh;->b(Loh5;Lim3;II)V

    .line 1222
    .line 1223
    .line 1224
    :goto_e
    invoke-virtual {v12, v3}, Lh37;->r(Z)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_f

    .line 1228
    :cond_17
    const v0, -0xba4df3

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v12, v0}, Lh37;->d0(I)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_e

    .line 1235
    :cond_18
    move-object/from16 v37, v2

    .line 1236
    .line 1237
    invoke-virtual {v12}, Lh37;->X()V

    .line 1238
    .line 1239
    .line 1240
    :goto_f
    return-object v37

    .line 1241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
