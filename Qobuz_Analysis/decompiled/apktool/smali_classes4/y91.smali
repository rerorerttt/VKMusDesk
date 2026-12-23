.class public final synthetic Ly91;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 22
    iput p7, p0, Ly91;->a:I

    iput-object p1, p0, Ly91;->d:Ljava/lang/Object;

    iput-object p2, p0, Ly91;->e:Ljava/lang/Object;

    iput-object p3, p0, Ly91;->b:Ljava/lang/Object;

    iput-object p4, p0, Ly91;->c:Ljava/lang/Object;

    iput-object p5, p0, Ly91;->f:Ljava/lang/Object;

    iput-object p6, p0, Ly91;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljx8;Lp0g;Lp0g;Lf49;Lodh;Lr49;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Ly91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly91;->d:Ljava/lang/Object;

    iput-object p2, p0, Ly91;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly91;->c:Ljava/lang/Object;

    iput-object p4, p0, Ly91;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly91;->f:Ljava/lang/Object;

    iput-object p6, p0, Ly91;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llg6;Ltaf;Lp0g;Lh8f;Lp0g;Lp0g;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ly91;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly91;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly91;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly91;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly91;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly91;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ly91;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lp0g;Ly59;Le17;Lgle;Le17;Lc17;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Ly91;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly91;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly91;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly91;->e:Ljava/lang/Object;

    iput-object p4, p0, Ly91;->c:Ljava/lang/Object;

    iput-object p5, p0, Ly91;->f:Ljava/lang/Object;

    iput-object p6, p0, Ly91;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly91;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x1a

    .line 7
    .line 8
    const v4, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/16 v6, 0x14

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    sget-object v8, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Ly91;->f:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, v0, Ly91;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, v0, Ly91;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, Ly91;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Ly91;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, v0, Ly91;->g:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v15, 0x3

    .line 30
    const/4 v5, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Llg6;

    .line 35
    .line 36
    check-cast v14, Ltaf;

    .line 37
    .line 38
    check-cast v13, Lp0g;

    .line 39
    .line 40
    check-cast v12, Lh8f;

    .line 41
    .line 42
    move-object/from16 v18, v11

    .line 43
    .line 44
    check-cast v18, Lp0g;

    .line 45
    .line 46
    move-object/from16 v20, v10

    .line 47
    .line 48
    check-cast v20, Lp0g;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Low8;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    instance-of v2, v0, Lhg6;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    new-instance v2, Lu7f;

    .line 62
    .line 63
    invoke-direct {v2, v0, v5}, Lu7f;-><init>(Llg6;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lck3;

    .line 67
    .line 68
    const v3, 0x312672eb

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v2, v3, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v9, v0, v15}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    sget-object v2, Lig6;->a:Lig6;

    .line 80
    .line 81
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    sget-object v2, Ljg6;->a:Ljg6;

    .line 88
    .line 89
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v0, v14, Ltaf;->c:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    sget-object v0, Lo58;->c:Lck3;

    .line 104
    .line 105
    invoke-static {v1, v9, v0, v15}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    new-instance v0, Lf53;

    .line 110
    .line 111
    invoke-direct {v0, v14, v13, v12, v6}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lck3;

    .line 115
    .line 116
    const v3, 0x56f0ade3

    .line 117
    .line 118
    .line 119
    invoke-direct {v2, v0, v3, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v9, v2, v15}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v14, Ltaf;->c:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    new-instance v3, Lfz9;

    .line 132
    .line 133
    const/16 v6, 0x15

    .line 134
    .line 135
    invoke-direct {v3, v6, v0}, Lfz9;-><init>(ILjava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v16, Lgaf;

    .line 139
    .line 140
    const/16 v22, 0x1

    .line 141
    .line 142
    move-object/from16 v17, v0

    .line 143
    .line 144
    move-object/from16 v21, v12

    .line 145
    .line 146
    move-object/from16 v19, v13

    .line 147
    .line 148
    invoke-direct/range {v16 .. v22}, Lgaf;-><init>(Ljava/util/List;Lp0g;Lp0g;Lp0g;Lh8f;I)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, v16

    .line 152
    .line 153
    new-instance v6, Lck3;

    .line 154
    .line 155
    invoke-direct {v6, v0, v4, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2, v9, v3, v6}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    sget-object v2, Lkg6;->a:Lkg6;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    new-instance v0, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    :goto_0
    if-ge v2, v6, :cond_3

    .line 177
    .line 178
    invoke-static {v2, v2, v5, v0}, Lco1;->a(IIILjava/util/ArrayList;)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    new-instance v6, Lwk;

    .line 188
    .line 189
    invoke-direct {v6, v3, v0}, Lwk;-><init>(ILjava/util/ArrayList;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lxk;

    .line 193
    .line 194
    const/16 v7, 0x10

    .line 195
    .line 196
    invoke-direct {v3, v7, v0}, Lxk;-><init>(ILjava/util/ArrayList;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lck3;

    .line 200
    .line 201
    invoke-direct {v0, v3, v4, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, v9, v6, v0}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    invoke-static {}, Lmi2;->f()V

    .line 209
    .line 210
    .line 211
    move-object v8, v9

    .line 212
    :cond_5
    :goto_1
    return-object v8

    .line 213
    :pswitch_0
    move-object/from16 v17, v14

    .line 214
    .line 215
    check-cast v17, Ljx8;

    .line 216
    .line 217
    move-object/from16 v18, v12

    .line 218
    .line 219
    check-cast v18, Lts2;

    .line 220
    .line 221
    move-object/from16 v19, v13

    .line 222
    .line 223
    check-cast v19, Lp0g;

    .line 224
    .line 225
    move-object/from16 v20, v11

    .line 226
    .line 227
    check-cast v20, Lp0g;

    .line 228
    .line 229
    move-object/from16 v21, v10

    .line 230
    .line 231
    check-cast v21, Lp0g;

    .line 232
    .line 233
    move-object/from16 v22, v0

    .line 234
    .line 235
    check-cast v22, Ly9f;

    .line 236
    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Low8;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v17 .. v17}, Ljx8;->b()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    new-instance v16, Lqp2;

    .line 249
    .line 250
    invoke-direct/range {v16 .. v22}, Lqp2;-><init>(Ljx8;Lts2;Lp0g;Lp0g;Lp0g;Ly9f;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v3, v16

    .line 254
    .line 255
    new-instance v4, Lck3;

    .line 256
    .line 257
    const v6, 0x4cd86686    # 1.1345618E8f

    .line 258
    .line 259
    .line 260
    invoke-direct {v4, v3, v6, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1, v9, v4, v2}, Lnyi;->l(Low8;ILf03;Lck3;I)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Lhij;->l:Lck3;

    .line 267
    .line 268
    invoke-static {v0, v9, v1, v15}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 269
    .line 270
    .line 271
    return-object v8

    .line 272
    :pswitch_1
    move-object/from16 v18, v14

    .line 273
    .line 274
    check-cast v18, Lutb;

    .line 275
    .line 276
    move-object/from16 v25, v12

    .line 277
    .line 278
    check-cast v25, Lc17;

    .line 279
    .line 280
    move-object/from16 v26, v13

    .line 281
    .line 282
    check-cast v26, Lc17;

    .line 283
    .line 284
    move-object/from16 v27, v11

    .line 285
    .line 286
    check-cast v27, Lc17;

    .line 287
    .line 288
    check-cast v10, Lj8;

    .line 289
    .line 290
    check-cast v0, Lc17;

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Lqtb;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    new-instance v17, Lax9;

    .line 300
    .line 301
    const/16 v23, 0x1

    .line 302
    .line 303
    const/16 v24, 0x10

    .line 304
    .line 305
    move-object/from16 v19, v18

    .line 306
    .line 307
    const/16 v18, 0x1

    .line 308
    .line 309
    const-class v20, Ln8;

    .line 310
    .line 311
    const-string v21, "navToAccountLocked"

    .line 312
    .line 313
    const-string v22, "navToAccountLocked(Landroidx/navigation/NavController;Ljava/lang/String;)V"

    .line 314
    .line 315
    invoke-direct/range {v17 .. v24}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v14, v19

    .line 319
    .line 320
    new-instance v3, Lmmb;

    .line 321
    .line 322
    invoke-direct {v3, v7, v14}, Lmmb;-><init>(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Lfsb;

    .line 326
    .line 327
    invoke-direct {v4, v14, v15}, Lfsb;-><init>(Lutb;I)V

    .line 328
    .line 329
    .line 330
    new-instance v6, Lfsb;

    .line 331
    .line 332
    const/4 v11, 0x4

    .line 333
    invoke-direct {v6, v14, v11}, Lfsb;-><init>(Lutb;I)V

    .line 334
    .line 335
    .line 336
    new-instance v11, Lfsb;

    .line 337
    .line 338
    const/4 v12, 0x5

    .line 339
    invoke-direct {v11, v14, v12}, Lfsb;-><init>(Lutb;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v19, Lrg7;

    .line 352
    .line 353
    move-object/from16 v20, v3

    .line 354
    .line 355
    move-object/from16 v21, v4

    .line 356
    .line 357
    move-object/from16 v22, v6

    .line 358
    .line 359
    move-object/from16 v23, v11

    .line 360
    .line 361
    move-object/from16 v24, v17

    .line 362
    .line 363
    invoke-direct/range {v19 .. v27}, Lrg7;-><init>(Lmmb;Lfsb;Lfsb;Lfsb;Lax9;Lc17;Lc17;Lc17;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v3, v19

    .line 367
    .line 368
    move-object/from16 v24, v27

    .line 369
    .line 370
    new-instance v4, Lck3;

    .line 371
    .line 372
    const v6, -0x741a189a

    .line 373
    .line 374
    .line 375
    invoke-direct {v4, v3, v6, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 376
    .line 377
    .line 378
    const-string v3, "HOME_ROUTE"

    .line 379
    .line 380
    const/16 v6, 0xfe

    .line 381
    .line 382
    invoke-static {v1, v3, v9, v4, v6}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 383
    .line 384
    .line 385
    new-instance v3, Lfsb;

    .line 386
    .line 387
    invoke-direct {v3, v14, v2}, Lfsb;-><init>(Lutb;I)V

    .line 388
    .line 389
    .line 390
    new-instance v2, Lfsb;

    .line 391
    .line 392
    const/4 v4, 0x7

    .line 393
    invoke-direct {v2, v14, v4}, Lfsb;-><init>(Lutb;I)V

    .line 394
    .line 395
    .line 396
    new-instance v16, Lax9;

    .line 397
    .line 398
    const/16 v22, 0x1

    .line 399
    .line 400
    const/16 v23, 0x11

    .line 401
    .line 402
    const/16 v17, 0x1

    .line 403
    .line 404
    const-class v19, Ln8;

    .line 405
    .line 406
    const-string v20, "navToAccountLocked"

    .line 407
    .line 408
    const-string v21, "navToAccountLocked(Landroidx/navigation/NavController;Ljava/lang/String;)V"

    .line 409
    .line 410
    move-object/from16 v18, v14

    .line 411
    .line 412
    invoke-direct/range {v16 .. v23}, Lax9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Ljs9;

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    invoke-direct {v4, v11}, Ljs9;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const-string v12, "email"

    .line 422
    .line 423
    invoke-static {v12, v4}, Lygb;->U(Ljava/lang/String;Le17;)Lerb;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    new-instance v13, Ljs9;

    .line 428
    .line 429
    invoke-direct {v13, v5}, Ljs9;-><init>(I)V

    .line 430
    .line 431
    .line 432
    move/from16 p0, v11

    .line 433
    .line 434
    const-string v11, "isCountryClosed"

    .line 435
    .line 436
    invoke-static {v11, v13}, Lygb;->U(Ljava/lang/String;Le17;)Lerb;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    new-array v13, v7, [Lerb;

    .line 441
    .line 442
    aput-object v4, v13, p0

    .line 443
    .line 444
    aput-object v11, v13, v5

    .line 445
    .line 446
    invoke-static {v13}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    new-instance v19, Lrp2;

    .line 451
    .line 452
    const/16 v20, 0x2

    .line 453
    .line 454
    move-object/from16 v23, v2

    .line 455
    .line 456
    move-object/from16 v22, v3

    .line 457
    .line 458
    move-object/from16 v21, v16

    .line 459
    .line 460
    invoke-direct/range {v19 .. v24}, Lrp2;-><init>(ILe17;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, v19

    .line 464
    .line 465
    move-object/from16 v11, v24

    .line 466
    .line 467
    new-instance v3, Lck3;

    .line 468
    .line 469
    const v13, 0x63691618

    .line 470
    .line 471
    .line 472
    invoke-direct {v3, v2, v13, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 473
    .line 474
    .line 475
    const-string v2, "LOGIN_ROUTE/{email}/{isCountryClosed}"

    .line 476
    .line 477
    const/16 v13, 0xfc

    .line 478
    .line 479
    invoke-static {v1, v2, v4, v3, v13}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lfsb;

    .line 483
    .line 484
    const/16 v3, 0x8

    .line 485
    .line 486
    invoke-direct {v2, v14, v3}, Lfsb;-><init>(Lutb;I)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Lfsb;

    .line 490
    .line 491
    const/16 v4, 0x9

    .line 492
    .line 493
    invoke-direct {v3, v14, v4}, Lfsb;-><init>(Lutb;I)V

    .line 494
    .line 495
    .line 496
    new-instance v15, Lnp;

    .line 497
    .line 498
    invoke-direct {v15, v4, v2, v3}, Lnp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lck3;

    .line 502
    .line 503
    const v3, -0x4207cefa

    .line 504
    .line 505
    .line 506
    invoke-direct {v2, v15, v3, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 507
    .line 508
    .line 509
    const-string v3, "SIGNUP_ROUTE"

    .line 510
    .line 511
    invoke-static {v1, v3, v9, v2, v6}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Lfsb;

    .line 515
    .line 516
    invoke-direct {v2, v14, v7}, Lfsb;-><init>(Lutb;I)V

    .line 517
    .line 518
    .line 519
    new-instance v3, Lf35;

    .line 520
    .line 521
    const/4 v4, 0x0

    .line 522
    invoke-direct {v3, v4, v2}, Lf35;-><init>(ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Lck3;

    .line 526
    .line 527
    const v4, -0x351767d8    # -7621652.0f

    .line 528
    .line 529
    .line 530
    invoke-direct {v2, v3, v4, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 531
    .line 532
    .line 533
    const-string v3, "DEV_TOOLS_ROUTE"

    .line 534
    .line 535
    invoke-static {v1, v3, v9, v2, v6}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Lja1;

    .line 539
    .line 540
    invoke-direct {v2, v11, v5}, Lja1;-><init>(Lc17;I)V

    .line 541
    .line 542
    .line 543
    new-instance v3, Lck3;

    .line 544
    .line 545
    const v4, -0x517b91f2

    .line 546
    .line 547
    .line 548
    invoke-direct {v3, v2, v4, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 549
    .line 550
    .line 551
    const-string v2, "OPT_IN_ROUTE"

    .line 552
    .line 553
    invoke-static {v1, v2, v9, v3, v6}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 554
    .line 555
    .line 556
    new-instance v2, Lja1;

    .line 557
    .line 558
    const/4 v4, 0x0

    .line 559
    invoke-direct {v2, v11, v4}, Lja1;-><init>(Lc17;I)V

    .line 560
    .line 561
    .line 562
    new-instance v3, Lck3;

    .line 563
    .line 564
    const v11, 0x38a582c1

    .line 565
    .line 566
    .line 567
    invoke-direct {v3, v2, v11, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 568
    .line 569
    .line 570
    const-string v2, "ARTISTS_ROUTE"

    .line 571
    .line 572
    invoke-static {v1, v2, v9, v3, v6}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 573
    .line 574
    .line 575
    new-instance v2, Lt0a;

    .line 576
    .line 577
    const/16 v3, 0xb

    .line 578
    .line 579
    invoke-direct {v2, v3, v0, v14}, Lt0a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v0, Lm8;

    .line 583
    .line 584
    invoke-direct {v0, v9, v4}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 585
    .line 586
    .line 587
    invoke-static {v12, v0}, Lygb;->U(Ljava/lang/String;Le17;)Lerb;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Laz7;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-instance v3, Ll8;

    .line 596
    .line 597
    invoke-direct {v3, v2, v4}, Ll8;-><init>(Lt0a;I)V

    .line 598
    .line 599
    .line 600
    new-instance v6, Lck3;

    .line 601
    .line 602
    const v11, -0x50741286

    .line 603
    .line 604
    .line 605
    invoke-direct {v6, v3, v11, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 606
    .line 607
    .line 608
    const-string v3, "ACCOUNT_LOCKED_ROUTE?email={email}"

    .line 609
    .line 610
    invoke-static {v1, v3, v0, v6, v13}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 611
    .line 612
    .line 613
    if-eqz v10, :cond_6

    .line 614
    .line 615
    iget-object v9, v10, Lj8;->a:Ljava/lang/String;

    .line 616
    .line 617
    :cond_6
    new-instance v0, Lm8;

    .line 618
    .line 619
    invoke-direct {v0, v9, v4}, Lm8;-><init>(Ljava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v12, v0}, Lygb;->U(Ljava/lang/String;Le17;)Lerb;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    new-instance v3, Lc2;

    .line 627
    .line 628
    const/4 v6, 0x3

    .line 629
    invoke-direct {v3, v6, v10}, Lc2;-><init>(ILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    const-string v6, "trigger"

    .line 633
    .line 634
    invoke-static {v6, v3}, Lygb;->U(Ljava/lang/String;Le17;)Lerb;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    new-array v6, v7, [Lerb;

    .line 639
    .line 640
    aput-object v0, v6, v4

    .line 641
    .line 642
    aput-object v3, v6, v5

    .line 643
    .line 644
    invoke-static {v6}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v3, Ll8;

    .line 649
    .line 650
    invoke-direct {v3, v2, v5}, Ll8;-><init>(Lt0a;I)V

    .line 651
    .line 652
    .line 653
    new-instance v2, Lck3;

    .line 654
    .line 655
    const v4, 0x7c139d71

    .line 656
    .line 657
    .line 658
    invoke-direct {v2, v3, v4, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 659
    .line 660
    .line 661
    const-string v3, "ACCOUNT_LOCKED_START_ROUTE"

    .line 662
    .line 663
    invoke-static {v1, v3, v0, v2, v13}, Lbg9;->x(Lqtb;Ljava/lang/String;Ljava/util/List;Lck3;I)V

    .line 664
    .line 665
    .line 666
    return-object v8

    .line 667
    :pswitch_2
    move-object/from16 v21, v13

    .line 668
    .line 669
    check-cast v21, Lp0g;

    .line 670
    .line 671
    check-cast v14, Ly59;

    .line 672
    .line 673
    check-cast v12, Le17;

    .line 674
    .line 675
    move-object/from16 v20, v11

    .line 676
    .line 677
    check-cast v20, Lgle;

    .line 678
    .line 679
    move-object/from16 v22, v10

    .line 680
    .line 681
    check-cast v22, Le17;

    .line 682
    .line 683
    check-cast v0, Lc17;

    .line 684
    .line 685
    move-object/from16 v1, p1

    .line 686
    .line 687
    check-cast v1, Low8;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    new-instance v2, Lf8f;

    .line 693
    .line 694
    const/16 v10, 0x19

    .line 695
    .line 696
    invoke-direct {v2, v10, v14, v12}, Lf8f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    new-instance v10, Lck3;

    .line 700
    .line 701
    const v11, -0x65a44f04

    .line 702
    .line 703
    .line 704
    invoke-direct {v10, v2, v11, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 705
    .line 706
    .line 707
    const/4 v2, 0x3

    .line 708
    invoke-static {v1, v9, v10, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 709
    .line 710
    .line 711
    sget-object v10, Lcai;->d:Lck3;

    .line 712
    .line 713
    invoke-static {v1, v9, v10, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 714
    .line 715
    .line 716
    invoke-interface/range {v21 .. v21}, Lp0g;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ljava/util/List;

    .line 721
    .line 722
    new-instance v10, Lgy8;

    .line 723
    .line 724
    const/16 v11, 0xc

    .line 725
    .line 726
    invoke-direct {v10, v11}, Lgy8;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 730
    .line 731
    .line 732
    move-result v11

    .line 733
    new-instance v12, Lml;

    .line 734
    .line 735
    invoke-direct {v12, v6, v10, v2}, Lml;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    new-instance v6, Lkh;

    .line 739
    .line 740
    invoke-direct {v6, v3, v2}, Lkh;-><init>(ILjava/util/List;)V

    .line 741
    .line 742
    .line 743
    new-instance v18, Lt61;

    .line 744
    .line 745
    const/16 v23, 0x4

    .line 746
    .line 747
    move-object/from16 v19, v2

    .line 748
    .line 749
    invoke-direct/range {v18 .. v23}, Lt61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v2, v18

    .line 753
    .line 754
    new-instance v3, Lck3;

    .line 755
    .line 756
    invoke-direct {v3, v2, v4, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1, v11, v12, v6, v3}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 760
    .line 761
    .line 762
    new-instance v2, Lxy2;

    .line 763
    .line 764
    invoke-direct {v2, v0, v7}, Lxy2;-><init>(Lc17;I)V

    .line 765
    .line 766
    .line 767
    new-instance v0, Lck3;

    .line 768
    .line 769
    const v3, 0x10af8c34

    .line 770
    .line 771
    .line 772
    invoke-direct {v0, v2, v3, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 773
    .line 774
    .line 775
    const/4 v2, 0x3

    .line 776
    invoke-static {v1, v9, v0, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 777
    .line 778
    .line 779
    return-object v8

    .line 780
    :pswitch_3
    check-cast v14, Ljx8;

    .line 781
    .line 782
    check-cast v13, Lp0g;

    .line 783
    .line 784
    check-cast v11, Lp0g;

    .line 785
    .line 786
    check-cast v12, Lf49;

    .line 787
    .line 788
    check-cast v10, Lodh;

    .line 789
    .line 790
    check-cast v0, Lr49;

    .line 791
    .line 792
    move-object/from16 v17, p1

    .line 793
    .line 794
    check-cast v17, Lws8;

    .line 795
    .line 796
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    new-instance v1, Lgy8;

    .line 800
    .line 801
    const/16 v2, 0xa

    .line 802
    .line 803
    invoke-direct {v1, v2}, Lgy8;-><init>(I)V

    .line 804
    .line 805
    .line 806
    new-instance v2, Lf53;

    .line 807
    .line 808
    const/16 v3, 0xe

    .line 809
    .line 810
    invoke-direct {v2, v10, v12, v0, v3}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 811
    .line 812
    .line 813
    new-instance v0, Lck3;

    .line 814
    .line 815
    const v3, 0x3a3df778

    .line 816
    .line 817
    .line 818
    invoke-direct {v0, v2, v3, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 819
    .line 820
    .line 821
    const/16 v22, 0x5

    .line 822
    .line 823
    const/16 v18, 0x0

    .line 824
    .line 825
    const/16 v20, 0x0

    .line 826
    .line 827
    move-object/from16 v21, v0

    .line 828
    .line 829
    move-object/from16 v19, v1

    .line 830
    .line 831
    invoke-static/range {v17 .. v22}, Lt24;->o(Lws8;Ljava/lang/String;Le17;Ljava/lang/String;Lck3;I)V

    .line 832
    .line 833
    .line 834
    sget-object v20, Lth6;->f:Lck3;

    .line 835
    .line 836
    sget-object v21, Lf0c;->i:Lck3;

    .line 837
    .line 838
    new-instance v0, Lot3;

    .line 839
    .line 840
    const/4 v1, 0x4

    .line 841
    invoke-direct {v0, v1}, Lot3;-><init>(I)V

    .line 842
    .line 843
    .line 844
    new-instance v1, Lck3;

    .line 845
    .line 846
    const v2, -0x25e9286b

    .line 847
    .line 848
    .line 849
    invoke-direct {v1, v0, v2, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v19, v12

    .line 853
    .line 854
    move-object v12, v14

    .line 855
    move-object v14, v11

    .line 856
    const/4 v11, 0x1

    .line 857
    const/4 v15, 0x0

    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    move-object/from16 v10, v17

    .line 861
    .line 862
    const/16 v17, 0x0

    .line 863
    .line 864
    move-object/from16 v22, v1

    .line 865
    .line 866
    invoke-static/range {v10 .. v22}, Lth6;->o(Lws8;ZLjx8;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lt69;Lck3;Ls17;Lck3;)V

    .line 867
    .line 868
    .line 869
    return-object v8

    .line 870
    :pswitch_4
    check-cast v14, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 871
    .line 872
    check-cast v12, Lwb1;

    .line 873
    .line 874
    move-object/from16 v21, v13

    .line 875
    .line 876
    check-cast v21, Lp0g;

    .line 877
    .line 878
    move-object/from16 v22, v11

    .line 879
    .line 880
    check-cast v22, Lp0g;

    .line 881
    .line 882
    check-cast v10, Lv51;

    .line 883
    .line 884
    check-cast v0, Llg6;

    .line 885
    .line 886
    move-object/from16 v1, p1

    .line 887
    .line 888
    check-cast v1, Low8;

    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    if-eqz v14, :cond_8

    .line 894
    .line 895
    iget-boolean v0, v12, Lwb1;->d:Z

    .line 896
    .line 897
    if-eqz v0, :cond_7

    .line 898
    .line 899
    new-instance v0, Lsk;

    .line 900
    .line 901
    const/4 v2, 0x3

    .line 902
    invoke-direct {v0, v2, v10}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    new-instance v3, Lck3;

    .line 906
    .line 907
    const v4, 0x6a3cfca6

    .line 908
    .line 909
    .line 910
    invoke-direct {v3, v0, v4, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v9, v3, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 914
    .line 915
    .line 916
    :cond_7
    iget-object v0, v12, Lwb1;->c:Ljava/util/List;

    .line 917
    .line 918
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    new-instance v3, Lkh;

    .line 932
    .line 933
    const/4 v11, 0x4

    .line 934
    invoke-direct {v3, v11, v0}, Lkh;-><init>(ILjava/util/List;)V

    .line 935
    .line 936
    .line 937
    new-instance v18, Lt61;

    .line 938
    .line 939
    const/16 v23, 0x0

    .line 940
    .line 941
    move-object/from16 v19, v0

    .line 942
    .line 943
    move-object/from16 v20, v10

    .line 944
    .line 945
    invoke-direct/range {v18 .. v23}, Lt61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v0, v18

    .line 949
    .line 950
    new-instance v4, Lck3;

    .line 951
    .line 952
    const v6, 0x799532c4

    .line 953
    .line 954
    .line 955
    invoke-direct {v4, v0, v6, v5}, Lck3;-><init>(Ljava/lang/Object;IZ)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v1, v2, v9, v3, v4}, Low8;->C(ILe17;Le17;Lck3;)V

    .line 959
    .line 960
    .line 961
    goto :goto_2

    .line 962
    :cond_8
    instance-of v0, v0, Lkg6;

    .line 963
    .line 964
    if-eqz v0, :cond_9

    .line 965
    .line 966
    sget-object v0, Lgnh;->f:Lck3;

    .line 967
    .line 968
    const/4 v2, 0x3

    .line 969
    invoke-static {v1, v9, v0, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 970
    .line 971
    .line 972
    sget-object v0, Lgnh;->h:Lck3;

    .line 973
    .line 974
    invoke-static {v1, v9, v0, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 975
    .line 976
    .line 977
    sget-object v0, Lgnh;->j:Lck3;

    .line 978
    .line 979
    invoke-static {v1, v9, v0, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 980
    .line 981
    .line 982
    sget-object v0, Lgnh;->l:Lck3;

    .line 983
    .line 984
    invoke-static {v1, v9, v0, v2}, Lnyi;->k(Low8;Ljava/lang/String;Lu17;I)V

    .line 985
    .line 986
    .line 987
    :cond_9
    :goto_2
    return-object v8

    .line 988
    nop

    .line 989
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
