.class public final Lkg4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lskd;


# instance fields
.field public final a:Lge4;

.field public final b:Lzd4;

.field public final c:Llg4;

.field public final d:I


# direct methods
.method public constructor <init>(Lge4;Lzd4;Llg4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg4;->a:Lge4;

    .line 5
    .line 6
    iput-object p2, p0, Lkg4;->b:Lzd4;

    .line 7
    .line 8
    iput-object p3, p0, Lkg4;->c:Llg4;

    .line 9
    .line 10
    iput p4, p0, Lkg4;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkg4;->c:Llg4;

    .line 4
    .line 5
    iget-object v2, v0, Lkg4;->b:Lzd4;

    .line 6
    .line 7
    iget-object v3, v0, Lkg4;->a:Lge4;

    .line 8
    .line 9
    iget v4, v0, Lkg4;->d:I

    .line 10
    .line 11
    packed-switch v4, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :pswitch_0
    new-instance v1, Lhe4;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lhe4;-><init>(Lkg4;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    new-instance v1, Ljg4;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Ljg4;-><init>(Lkg4;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_2
    new-instance v1, Lig4;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lig4;-><init>(Lkg4;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_3
    new-instance v1, Lhg4;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lhg4;-><init>(Lkg4;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_4
    new-instance v1, Lgg4;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lgg4;-><init>(Lkg4;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_5
    iget-object v2, v3, Lge4;->B:Lpdb;

    .line 51
    .line 52
    iget-object v0, v3, Lge4;->d2:Lskd;

    .line 53
    .line 54
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, La2h;

    .line 59
    .line 60
    iget-object v1, v3, Lge4;->U3:Lskd;

    .line 61
    .line 62
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v4, v1

    .line 67
    check-cast v4, Ltl;

    .line 68
    .line 69
    iget-object v1, v3, Lge4;->P3:Lskd;

    .line 70
    .line 71
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v5, v1

    .line 76
    check-cast v5, Lxm;

    .line 77
    .line 78
    iget-object v1, v3, Lge4;->V3:Lskd;

    .line 79
    .line 80
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v6, v1

    .line 85
    check-cast v6, Lhn;

    .line 86
    .line 87
    iget-object v1, v3, Lge4;->t6:Lskd;

    .line 88
    .line 89
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v7, v1

    .line 94
    check-cast v7, Lp91;

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    invoke-static/range {v2 .. v7}, Lkh3;->b(Lpdb;La2h;Ltl;Lxm;Lhn;Lp91;)Ld77;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :pswitch_6
    new-instance v1, Lfg4;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lfg4;-><init>(Lkg4;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :pswitch_7
    new-instance v1, Lxf4;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lxf4;-><init>(Lkg4;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_8
    new-instance v1, Lmf4;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Lmf4;-><init>(Lkg4;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_9
    new-instance v1, Lbf4;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Lbf4;-><init>(Lkg4;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_a
    new-instance v0, Lvvg;

    .line 127
    .line 128
    iget-object v4, v3, Lge4;->c:Lw8i;

    .line 129
    .line 130
    iget-object v4, v4, Lw8i;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v4}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iget-object v5, v3, Lge4;->P:Lskd;

    .line 139
    .line 140
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lvq3;

    .line 145
    .line 146
    iget-object v1, v1, Llg4;->E:Lskd;

    .line 147
    .line 148
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ls9e;

    .line 153
    .line 154
    iget-object v3, v3, Lge4;->u6:Lskd;

    .line 155
    .line 156
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v6, v3

    .line 161
    check-cast v6, Lu89;

    .line 162
    .line 163
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 164
    .line 165
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v7, v2

    .line 170
    check-cast v7, Lqvb;

    .line 171
    .line 172
    move-object v2, v0

    .line 173
    move-object v3, v4

    .line 174
    move-object v4, v5

    .line 175
    move-object v5, v1

    .line 176
    invoke-direct/range {v2 .. v7}, Lvvg;-><init>(Landroid/app/Application;Lvq3;Ls9e;Lu89;Lqvb;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_b
    new-instance v0, Liqg;

    .line 181
    .line 182
    iget-object v1, v3, Lge4;->T5:Lskd;

    .line 183
    .line 184
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lpg4;

    .line 189
    .line 190
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 191
    .line 192
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lvhb;

    .line 197
    .line 198
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 199
    .line 200
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lqvb;

    .line 205
    .line 206
    invoke-direct {v0, v1, v3, v2}, Liqg;-><init>(Lpg4;Lvhb;Lqvb;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_c
    new-instance v4, Lxcg;

    .line 211
    .line 212
    iget-object v0, v3, Lge4;->c:Lw8i;

    .line 213
    .line 214
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Landroid/content/Context;

    .line 217
    .line 218
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    iget-object v0, v3, Lge4;->M8:Lskd;

    .line 223
    .line 224
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v6, v0

    .line 229
    check-cast v6, Lha7;

    .line 230
    .line 231
    iget-object v0, v3, Lge4;->L8:Lskd;

    .line 232
    .line 233
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    move-object v7, v0

    .line 238
    check-cast v7, Lxkc;

    .line 239
    .line 240
    iget-object v0, v3, Lge4;->B0:Lskd;

    .line 241
    .line 242
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object v8, v0

    .line 247
    check-cast v8, Lwlh;

    .line 248
    .line 249
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 250
    .line 251
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v9, v0

    .line 256
    check-cast v9, Lz9;

    .line 257
    .line 258
    iget-object v0, v3, Lge4;->N8:Lskd;

    .line 259
    .line 260
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v10, v0

    .line 265
    check-cast v10, Lmcg;

    .line 266
    .line 267
    invoke-direct/range {v4 .. v10}, Lxcg;-><init>(Landroid/app/Application;Lha7;Lxkc;Lwlh;Lz9;Lmcg;)V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :pswitch_d
    new-instance v5, Lu5g;

    .line 272
    .line 273
    iget-object v0, v3, Lge4;->c:Lw8i;

    .line 274
    .line 275
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Landroid/content/Context;

    .line 278
    .line 279
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget-object v0, v3, Lge4;->t5:Lskd;

    .line 284
    .line 285
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v7, v0

    .line 290
    check-cast v7, Ln5b;

    .line 291
    .line 292
    iget-object v0, v3, Lge4;->N5:Lskd;

    .line 293
    .line 294
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    move-object v8, v0

    .line 299
    check-cast v8, Lii0;

    .line 300
    .line 301
    iget-object v0, v3, Lge4;->u6:Lskd;

    .line 302
    .line 303
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move-object v9, v0

    .line 308
    check-cast v9, Lu89;

    .line 309
    .line 310
    iget-object v0, v2, Lzd4;->W:Lskd;

    .line 311
    .line 312
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    move-object v10, v0

    .line 317
    check-cast v10, Lslc;

    .line 318
    .line 319
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 320
    .line 321
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v11, v0

    .line 326
    check-cast v11, Lvhb;

    .line 327
    .line 328
    iget-object v0, v3, Lge4;->p3:Lskd;

    .line 329
    .line 330
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    move-object v12, v0

    .line 335
    check-cast v12, Loa6;

    .line 336
    .line 337
    new-instance v13, Lj4g;

    .line 338
    .line 339
    iget-object v0, v1, Llg4;->c:Lzd4;

    .line 340
    .line 341
    iget-object v0, v0, Lzd4;->V:Lskd;

    .line 342
    .line 343
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lqvb;

    .line 348
    .line 349
    iget-object v1, v1, Llg4;->b:Lge4;

    .line 350
    .line 351
    iget-object v3, v1, Lge4;->c6:Lskd;

    .line 352
    .line 353
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lvhb;

    .line 358
    .line 359
    iget-object v1, v1, Lge4;->j7:Lskd;

    .line 360
    .line 361
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lovb;

    .line 366
    .line 367
    invoke-direct {v13, v3, v1, v0}, Lj4g;-><init>(Lvhb;Lovb;Lqvb;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 371
    .line 372
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object v14, v0

    .line 377
    check-cast v14, Lqvb;

    .line 378
    .line 379
    invoke-direct/range {v5 .. v14}, Lu5g;-><init>(Landroid/app/Application;Ln5b;Lii0;Lu89;Lslc;Lvhb;Loa6;Lj4g;Lqvb;)V

    .line 380
    .line 381
    .line 382
    return-object v5

    .line 383
    :pswitch_e
    new-instance v6, Lywf;

    .line 384
    .line 385
    iget-object v0, v3, Lge4;->c:Lw8i;

    .line 386
    .line 387
    iget-object v0, v0, Lw8i;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Landroid/content/Context;

    .line 390
    .line 391
    invoke-static {v0}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 396
    .line 397
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v8, v0

    .line 402
    check-cast v8, Lqvb;

    .line 403
    .line 404
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 405
    .line 406
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    move-object v9, v0

    .line 411
    check-cast v9, Lvhb;

    .line 412
    .line 413
    iget-object v0, v2, Lzd4;->X:Lskd;

    .line 414
    .line 415
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object v10, v0

    .line 420
    check-cast v10, Lf90;

    .line 421
    .line 422
    iget-object v0, v3, Lge4;->C9:Lskd;

    .line 423
    .line 424
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object v11, v0

    .line 429
    check-cast v11, Lafh;

    .line 430
    .line 431
    invoke-direct/range {v6 .. v11}, Lywf;-><init>(Landroid/app/Application;Lqvb;Lvhb;Lf90;Lafh;)V

    .line 432
    .line 433
    .line 434
    return-object v6

    .line 435
    :pswitch_f
    new-instance v0, Losf;

    .line 436
    .line 437
    iget-object v1, v3, Lge4;->c:Lw8i;

    .line 438
    .line 439
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Landroid/content/Context;

    .line 442
    .line 443
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v4, v3, Lge4;->M9:Lskd;

    .line 448
    .line 449
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Lvrf;

    .line 454
    .line 455
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 456
    .line 457
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lqvb;

    .line 462
    .line 463
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 464
    .line 465
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lvhb;

    .line 470
    .line 471
    invoke-direct {v0, v1, v4, v2, v3}, Losf;-><init>(Landroid/app/Application;Lvrf;Lqvb;Lvhb;)V

    .line 472
    .line 473
    .line 474
    return-object v0

    .line 475
    :pswitch_10
    new-instance v0, Lqof;

    .line 476
    .line 477
    iget-object v1, v3, Lge4;->c:Lw8i;

    .line 478
    .line 479
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Landroid/content/Context;

    .line 482
    .line 483
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v4, v3, Lge4;->P0:Lae4;

    .line 488
    .line 489
    invoke-virtual {v4}, Lae4;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    check-cast v4, Lz9;

    .line 494
    .line 495
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 496
    .line 497
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    check-cast v3, Lvhb;

    .line 502
    .line 503
    iget-object v2, v2, Lzd4;->X:Lskd;

    .line 504
    .line 505
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lf90;

    .line 510
    .line 511
    invoke-direct {v0, v1, v4, v3, v2}, Lqof;-><init>(Landroid/app/Application;Lz9;Lvhb;Lf90;)V

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_11
    new-instance v0, Lxmf;

    .line 516
    .line 517
    iget-object v1, v3, Lge4;->c:Lw8i;

    .line 518
    .line 519
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, Landroid/content/Context;

    .line 522
    .line 523
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object v2, v2, Lzd4;->k:Lskd;

    .line 528
    .line 529
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lnvb;

    .line 534
    .line 535
    invoke-direct {v0, v1, v2}, Lxmf;-><init>(Landroid/app/Application;Lnvb;)V

    .line 536
    .line 537
    .line 538
    return-object v0

    .line 539
    :pswitch_12
    new-instance v0, Lljf;

    .line 540
    .line 541
    iget-object v1, v3, Lge4;->c:Lw8i;

    .line 542
    .line 543
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Landroid/content/Context;

    .line 546
    .line 547
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    iget-object v1, v2, Lzd4;->V:Lskd;

    .line 552
    .line 553
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    move-object v5, v1

    .line 558
    check-cast v5, Lqvb;

    .line 559
    .line 560
    iget-object v1, v3, Lge4;->c6:Lskd;

    .line 561
    .line 562
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    move-object v6, v1

    .line 567
    check-cast v6, Lvhb;

    .line 568
    .line 569
    iget-object v1, v2, Lzd4;->X:Lskd;

    .line 570
    .line 571
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    move-object v7, v1

    .line 576
    check-cast v7, Lf90;

    .line 577
    .line 578
    iget-object v1, v3, Lge4;->j7:Lskd;

    .line 579
    .line 580
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    move-object v8, v1

    .line 585
    check-cast v8, Lovb;

    .line 586
    .line 587
    iget-object v1, v2, Lzd4;->c:Llr9;

    .line 588
    .line 589
    iget-object v2, v2, Lzd4;->e:Lge4;

    .line 590
    .line 591
    iget-object v2, v2, Lge4;->c:Lw8i;

    .line 592
    .line 593
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v2, Landroid/content/Context;

    .line 596
    .line 597
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v1, v2}, Lpc;->c(Llr9;Landroid/app/Application;)Li20;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    iget-object v1, v3, Lge4;->P0:Lae4;

    .line 606
    .line 607
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    move-object v10, v1

    .line 612
    check-cast v10, Lz9;

    .line 613
    .line 614
    iget-object v1, v3, Lge4;->G0:Lskd;

    .line 615
    .line 616
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    move-object v11, v1

    .line 621
    check-cast v11, Lcjf;

    .line 622
    .line 623
    iget-object v1, v3, Lge4;->k7:Lskd;

    .line 624
    .line 625
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    move-object v12, v1

    .line 630
    check-cast v12, Lyd2;

    .line 631
    .line 632
    iget-object v1, v3, Lge4;->T5:Lskd;

    .line 633
    .line 634
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    move-object v13, v1

    .line 639
    check-cast v13, Lpg4;

    .line 640
    .line 641
    iget-object v1, v3, Lge4;->L0:Lskd;

    .line 642
    .line 643
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    move-object v14, v1

    .line 648
    check-cast v14, Lwp8;

    .line 649
    .line 650
    iget-object v1, v3, Lge4;->A7:Lskd;

    .line 651
    .line 652
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    move-object v15, v1

    .line 657
    check-cast v15, Lsm6;

    .line 658
    .line 659
    iget-object v1, v3, Lge4;->J:Lskd;

    .line 660
    .line 661
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    move-object/from16 v16, v1

    .line 666
    .line 667
    check-cast v16, Lyd0;

    .line 668
    .line 669
    iget-object v1, v3, Lge4;->S8:Lskd;

    .line 670
    .line 671
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    move-object/from16 v17, v1

    .line 676
    .line 677
    check-cast v17, Lxe6;

    .line 678
    .line 679
    iget-object v1, v3, Lge4;->V5:Lskd;

    .line 680
    .line 681
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    move-object/from16 v18, v1

    .line 686
    .line 687
    check-cast v18, Lf55;

    .line 688
    .line 689
    move-object v3, v0

    .line 690
    invoke-direct/range {v3 .. v18}, Lljf;-><init>(Landroid/app/Application;Lqvb;Lvhb;Lf90;Lovb;Li20;Lz9;Lcjf;Lyd2;Lpg4;Lwp8;Lsm6;Lyd0;Lxe6;Lf55;)V

    .line 691
    .line 692
    .line 693
    return-object v3

    .line 694
    :pswitch_13
    new-instance v0, Leaf;

    .line 695
    .line 696
    iget-object v2, v3, Lge4;->c:Lw8i;

    .line 697
    .line 698
    iget-object v2, v2, Lw8i;->a:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Landroid/content/Context;

    .line 701
    .line 702
    invoke-static {v2}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    iget-object v1, v1, Llg4;->n0:Lskd;

    .line 707
    .line 708
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Ls3f;

    .line 713
    .line 714
    invoke-direct {v0, v2, v1}, Leaf;-><init>(Landroid/app/Application;Ls3f;)V

    .line 715
    .line 716
    .line 717
    return-object v0

    .line 718
    :pswitch_14
    new-instance v0, Le9f;

    .line 719
    .line 720
    iget-object v1, v3, Lge4;->c:Lw8i;

    .line 721
    .line 722
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Landroid/content/Context;

    .line 725
    .line 726
    invoke-static {v1}, Lf0j;->w(Landroid/content/Context;)Landroid/app/Application;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iget-object v2, v3, Lge4;->u6:Lskd;

    .line 731
    .line 732
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Lu89;

    .line 737
    .line 738
    invoke-direct {v0, v1, v2}, Le9f;-><init>(Landroid/app/Application;Lu89;)V

    .line 739
    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_15
    new-instance v0, Lx8f;

    .line 743
    .line 744
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    iget-object v1, v3, Lge4;->P:Lskd;

    .line 753
    .line 754
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    move-object v5, v1

    .line 759
    check-cast v5, Lvq3;

    .line 760
    .line 761
    iget-object v1, v3, Lge4;->u6:Lskd;

    .line 762
    .line 763
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    move-object v6, v1

    .line 768
    check-cast v6, Lu89;

    .line 769
    .line 770
    iget-object v1, v3, Lge4;->w7:Lskd;

    .line 771
    .line 772
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    move-object v7, v1

    .line 777
    check-cast v7, Lzsc;

    .line 778
    .line 779
    iget-object v1, v3, Lge4;->D4:Lskd;

    .line 780
    .line 781
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    move-object v8, v1

    .line 786
    check-cast v8, Lym5;

    .line 787
    .line 788
    move-object v3, v0

    .line 789
    invoke-direct/range {v3 .. v8}, Lx8f;-><init>(Landroid/app/Application;Lvq3;Lu89;Lzsc;Lym5;)V

    .line 790
    .line 791
    .line 792
    return-object v3

    .line 793
    :pswitch_16
    new-instance v0, Llhe;

    .line 794
    .line 795
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iget-object v4, v3, Lge4;->h9:Lskd;

    .line 804
    .line 805
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    check-cast v4, Ltva;

    .line 810
    .line 811
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 812
    .line 813
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Lqvb;

    .line 818
    .line 819
    iget-object v3, v3, Lge4;->X4:Lskd;

    .line 820
    .line 821
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Lnpa;

    .line 826
    .line 827
    invoke-direct {v0, v1, v4, v2, v3}, Llhe;-><init>(Landroid/app/Application;Ltva;Lqvb;Lnpa;)V

    .line 828
    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_17
    new-instance v5, Lehe;

    .line 832
    .line 833
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    iget-object v0, v3, Lge4;->r4:Lskd;

    .line 842
    .line 843
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    move-object v7, v0

    .line 848
    check-cast v7, Lmrd;

    .line 849
    .line 850
    iget-object v0, v3, Lge4;->r4:Lskd;

    .line 851
    .line 852
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    move-object v8, v0

    .line 857
    check-cast v8, Lypd;

    .line 858
    .line 859
    iget-object v0, v3, Lge4;->s4:Lskd;

    .line 860
    .line 861
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    move-object v9, v0

    .line 866
    check-cast v9, Lcod;

    .line 867
    .line 868
    iget-object v0, v3, Lge4;->h9:Lskd;

    .line 869
    .line 870
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    move-object v10, v0

    .line 875
    check-cast v10, Ltva;

    .line 876
    .line 877
    invoke-direct/range {v5 .. v10}, Lehe;-><init>(Landroid/app/Application;Lmrd;Lypd;Lcod;Ltva;)V

    .line 878
    .line 879
    .line 880
    return-object v5

    .line 881
    :pswitch_18
    new-instance v6, Lj2e;

    .line 882
    .line 883
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 892
    .line 893
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    move-object v8, v0

    .line 898
    check-cast v8, Lqvb;

    .line 899
    .line 900
    iget-object v0, v3, Lge4;->X4:Lskd;

    .line 901
    .line 902
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    move-object v9, v0

    .line 907
    check-cast v9, Lnpa;

    .line 908
    .line 909
    iget-object v0, v3, Lge4;->Z3:Lskd;

    .line 910
    .line 911
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    move-object v10, v0

    .line 916
    check-cast v10, Lrha;

    .line 917
    .line 918
    iget-object v0, v3, Lge4;->a3:Lskd;

    .line 919
    .line 920
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    move-object v11, v0

    .line 925
    check-cast v11, Ls7g;

    .line 926
    .line 927
    iget-object v0, v3, Lge4;->z9:Lskd;

    .line 928
    .line 929
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    move-object v12, v0

    .line 934
    check-cast v12, Ltd9;

    .line 935
    .line 936
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 937
    .line 938
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    move-object v13, v0

    .line 943
    check-cast v13, Lvhb;

    .line 944
    .line 945
    invoke-direct/range {v6 .. v13}, Lj2e;-><init>(Landroid/app/Application;Lqvb;Lnpa;Lrha;Ls7g;Ltd9;Lvhb;)V

    .line 946
    .line 947
    .line 948
    return-object v6

    .line 949
    :pswitch_19
    new-instance v0, Lnwd;

    .line 950
    .line 951
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    iget-object v3, v3, Lge4;->o4:Lskd;

    .line 960
    .line 961
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Lnpd;

    .line 966
    .line 967
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 968
    .line 969
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    check-cast v2, Lqvb;

    .line 974
    .line 975
    invoke-direct {v0, v1, v3, v2}, Lnwd;-><init>(Landroid/app/Application;Lnpd;Lqvb;)V

    .line 976
    .line 977
    .line 978
    return-object v0

    .line 979
    :pswitch_1a
    new-instance v4, Ly0d;

    .line 980
    .line 981
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    iget-object v0, v3, Lge4;->P:Lskd;

    .line 990
    .line 991
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    move-object v6, v0

    .line 996
    check-cast v6, Lvq3;

    .line 997
    .line 998
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 999
    .line 1000
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    move-object v7, v0

    .line 1005
    check-cast v7, Lz9;

    .line 1006
    .line 1007
    iget-object v0, v3, Lge4;->z6:Lskd;

    .line 1008
    .line 1009
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    move-object v8, v0

    .line 1014
    check-cast v8, Lob9;

    .line 1015
    .line 1016
    iget-object v0, v3, Lge4;->e7:Lskd;

    .line 1017
    .line 1018
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    move-object v9, v0

    .line 1023
    check-cast v9, Lqyc;

    .line 1024
    .line 1025
    iget-object v0, v3, Lge4;->d7:Lskd;

    .line 1026
    .line 1027
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    move-object v10, v0

    .line 1032
    check-cast v10, Lj99;

    .line 1033
    .line 1034
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 1035
    .line 1036
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    move-object v11, v0

    .line 1041
    check-cast v11, Lqvb;

    .line 1042
    .line 1043
    invoke-direct/range {v4 .. v11}, Ly0d;-><init>(Landroid/app/Application;Lvq3;Lz9;Lob9;Lqyc;Lj99;Lqvb;)V

    .line 1044
    .line 1045
    .line 1046
    return-object v4

    .line 1047
    :pswitch_1b
    new-instance v5, Lyvc;

    .line 1048
    .line 1049
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    iget-object v0, v3, Lge4;->Q:Lskd;

    .line 1058
    .line 1059
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    move-object v7, v0

    .line 1064
    check-cast v7, Lmn4;

    .line 1065
    .line 1066
    iget-object v0, v2, Lzd4;->f0:Lskd;

    .line 1067
    .line 1068
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    move-object v8, v0

    .line 1073
    check-cast v8, Lfrc;

    .line 1074
    .line 1075
    iget-object v0, v3, Lge4;->X4:Lskd;

    .line 1076
    .line 1077
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    move-object v9, v0

    .line 1082
    check-cast v9, Lnpa;

    .line 1083
    .line 1084
    iget-object v0, v2, Lzd4;->g0:Lskd;

    .line 1085
    .line 1086
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    move-object v10, v0

    .line 1091
    check-cast v10, Lpqc;

    .line 1092
    .line 1093
    iget-object v0, v3, Lge4;->N6:Lskd;

    .line 1094
    .line 1095
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    move-object v11, v0

    .line 1100
    check-cast v11, Lxd6;

    .line 1101
    .line 1102
    iget-object v0, v3, Lge4;->z9:Lskd;

    .line 1103
    .line 1104
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    move-object v12, v0

    .line 1109
    check-cast v12, Ltd9;

    .line 1110
    .line 1111
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    move-object v13, v0

    .line 1118
    check-cast v13, Lz9;

    .line 1119
    .line 1120
    invoke-virtual {v1}, Llg4;->l()Lbsc;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v14

    .line 1124
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 1125
    .line 1126
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    move-object v15, v0

    .line 1131
    check-cast v15, Lqvb;

    .line 1132
    .line 1133
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 1134
    .line 1135
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    move-object/from16 v16, v0

    .line 1140
    .line 1141
    check-cast v16, Lvhb;

    .line 1142
    .line 1143
    iget-object v0, v3, Lge4;->R8:Lskd;

    .line 1144
    .line 1145
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    move-object/from16 v17, v0

    .line 1150
    .line 1151
    check-cast v17, Lyl8;

    .line 1152
    .line 1153
    iget-object v0, v3, Lge4;->I9:Lskd;

    .line 1154
    .line 1155
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    move-object/from16 v18, v0

    .line 1160
    .line 1161
    check-cast v18, Lvif;

    .line 1162
    .line 1163
    iget-object v0, v3, Lge4;->J9:Lskd;

    .line 1164
    .line 1165
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    move-object/from16 v19, v0

    .line 1170
    .line 1171
    check-cast v19, Lleb;

    .line 1172
    .line 1173
    iget-object v0, v3, Lge4;->M9:Lskd;

    .line 1174
    .line 1175
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    move-object/from16 v20, v0

    .line 1180
    .line 1181
    check-cast v20, Lvrf;

    .line 1182
    .line 1183
    invoke-direct/range {v5 .. v20}, Lyvc;-><init>(Landroid/app/Application;Lmn4;Lfrc;Lnpa;Lpqc;Lxd6;Ltd9;Lz9;Lbsc;Lqvb;Lvhb;Lyl8;Lvif;Lleb;Lvrf;)V

    .line 1184
    .line 1185
    .line 1186
    return-object v5

    .line 1187
    :pswitch_1c
    new-instance v0, Letc;

    .line 1188
    .line 1189
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    iget-object v2, v3, Lge4;->K9:Lskd;

    .line 1198
    .line 1199
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    check-cast v2, Ltsc;

    .line 1204
    .line 1205
    iget-object v4, v3, Lge4;->E8:Lskd;

    .line 1206
    .line 1207
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v4

    .line 1211
    check-cast v4, Lpka;

    .line 1212
    .line 1213
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 1214
    .line 1215
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    check-cast v3, Lvhb;

    .line 1220
    .line 1221
    invoke-direct {v0, v1, v2, v4, v3}, Letc;-><init>(Landroid/app/Application;Ltsc;Lpka;Lvhb;)V

    .line 1222
    .line 1223
    .line 1224
    return-object v0

    .line 1225
    :pswitch_1d
    new-instance v5, Lxqc;

    .line 1226
    .line 1227
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    iget-object v0, v3, Lge4;->a3:Lskd;

    .line 1236
    .line 1237
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    move-object v7, v0

    .line 1242
    check-cast v7, Ls7g;

    .line 1243
    .line 1244
    iget-object v0, v3, Lge4;->G0:Lskd;

    .line 1245
    .line 1246
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    move-object v8, v0

    .line 1251
    check-cast v8, Lcjf;

    .line 1252
    .line 1253
    invoke-static {v3}, Lge4;->c(Lge4;)Lpdb;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v0}, Lzj0;->b(Lpdb;)Lnia;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v9

    .line 1261
    iget-object v0, v3, Lge4;->X4:Lskd;

    .line 1262
    .line 1263
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    move-object v10, v0

    .line 1268
    check-cast v10, Lnpa;

    .line 1269
    .line 1270
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 1271
    .line 1272
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    move-object v11, v0

    .line 1277
    check-cast v11, Lvhb;

    .line 1278
    .line 1279
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 1280
    .line 1281
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    move-object v12, v0

    .line 1286
    check-cast v12, Lqvb;

    .line 1287
    .line 1288
    invoke-direct/range {v5 .. v12}, Lxqc;-><init>(Landroid/app/Application;Ls7g;Lcjf;Lnia;Lnpa;Lvhb;Lqvb;)V

    .line 1289
    .line 1290
    .line 1291
    return-object v5

    .line 1292
    :pswitch_1e
    new-instance v6, Lunc;

    .line 1293
    .line 1294
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    move-object v7, v0

    .line 1301
    check-cast v7, Lz9;

    .line 1302
    .line 1303
    iget-object v0, v3, Lge4;->L0:Lskd;

    .line 1304
    .line 1305
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    move-object v8, v0

    .line 1310
    check-cast v8, Lwp8;

    .line 1311
    .line 1312
    iget-object v0, v3, Lge4;->B0:Lskd;

    .line 1313
    .line 1314
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    move-object v9, v0

    .line 1319
    check-cast v9, Lwlh;

    .line 1320
    .line 1321
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 1322
    .line 1323
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    move-object v10, v0

    .line 1328
    check-cast v10, Lvhb;

    .line 1329
    .line 1330
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 1331
    .line 1332
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    move-object v11, v0

    .line 1337
    check-cast v11, Lqvb;

    .line 1338
    .line 1339
    iget-object v0, v3, Lge4;->j7:Lskd;

    .line 1340
    .line 1341
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    move-object v12, v0

    .line 1346
    check-cast v12, Lovb;

    .line 1347
    .line 1348
    iget-object v0, v3, Lge4;->P8:Lskd;

    .line 1349
    .line 1350
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    move-object v13, v0

    .line 1355
    check-cast v13, Lx4c;

    .line 1356
    .line 1357
    invoke-direct/range {v6 .. v13}, Lunc;-><init>(Lz9;Lwp8;Lwlh;Lvhb;Lqvb;Lovb;Lx4c;)V

    .line 1358
    .line 1359
    .line 1360
    return-object v6

    .line 1361
    :pswitch_1f
    new-instance v0, Lw9c;

    .line 1362
    .line 1363
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    iget-object v2, v3, Lge4;->P0:Lae4;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Lae4;->get()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    check-cast v2, Lz9;

    .line 1378
    .line 1379
    iget-object v4, v3, Lge4;->B0:Lskd;

    .line 1380
    .line 1381
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    check-cast v4, Lwlh;

    .line 1386
    .line 1387
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 1388
    .line 1389
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    check-cast v3, Lvhb;

    .line 1394
    .line 1395
    invoke-direct {v0, v1, v2, v4, v3}, Lw9c;-><init>(Landroid/app/Application;Lz9;Lwlh;Lvhb;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v0

    .line 1399
    :pswitch_20
    new-instance v5, Lx1c;

    .line 1400
    .line 1401
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    iget-object v0, v3, Lge4;->B0:Lskd;

    .line 1410
    .line 1411
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    move-object v7, v0

    .line 1416
    check-cast v7, Lwlh;

    .line 1417
    .line 1418
    iget-object v0, v2, Lzd4;->W:Lskd;

    .line 1419
    .line 1420
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    move-object v8, v0

    .line 1425
    check-cast v8, Lslc;

    .line 1426
    .line 1427
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 1428
    .line 1429
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    move-object v9, v0

    .line 1434
    check-cast v9, Lvhb;

    .line 1435
    .line 1436
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 1437
    .line 1438
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    move-object v10, v0

    .line 1443
    check-cast v10, Lqvb;

    .line 1444
    .line 1445
    invoke-direct/range {v5 .. v10}, Lx1c;-><init>(Landroid/app/Application;Lwlh;Lslc;Lvhb;Lqvb;)V

    .line 1446
    .line 1447
    .line 1448
    return-object v5

    .line 1449
    :pswitch_21
    new-instance v0, Loeb;

    .line 1450
    .line 1451
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    iget-object v4, v3, Lge4;->I9:Lskd;

    .line 1460
    .line 1461
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v4

    .line 1465
    check-cast v4, Lvif;

    .line 1466
    .line 1467
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 1468
    .line 1469
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    check-cast v3, Lvhb;

    .line 1474
    .line 1475
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 1476
    .line 1477
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    check-cast v2, Lqvb;

    .line 1482
    .line 1483
    invoke-direct {v0, v1, v4, v3, v2}, Loeb;-><init>(Landroid/app/Application;Lvif;Lvhb;Lqvb;)V

    .line 1484
    .line 1485
    .line 1486
    return-object v0

    .line 1487
    :pswitch_22
    new-instance v5, La7a;

    .line 1488
    .line 1489
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 1490
    .line 1491
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    move-object v6, v0

    .line 1496
    check-cast v6, Lqvb;

    .line 1497
    .line 1498
    iget-object v0, v3, Lge4;->A7:Lskd;

    .line 1499
    .line 1500
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    move-object v7, v0

    .line 1505
    check-cast v7, Lsm6;

    .line 1506
    .line 1507
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 1508
    .line 1509
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    move-object v8, v0

    .line 1514
    check-cast v8, Lvhb;

    .line 1515
    .line 1516
    iget-object v0, v3, Lge4;->P8:Lskd;

    .line 1517
    .line 1518
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    move-object v9, v0

    .line 1523
    check-cast v9, Lx4c;

    .line 1524
    .line 1525
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    move-object v10, v0

    .line 1532
    check-cast v10, Lz9;

    .line 1533
    .line 1534
    iget-object v0, v3, Lge4;->N5:Lskd;

    .line 1535
    .line 1536
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    move-object v11, v0

    .line 1541
    check-cast v11, Lii0;

    .line 1542
    .line 1543
    iget-object v0, v3, Lge4;->J9:Lskd;

    .line 1544
    .line 1545
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    move-object v12, v0

    .line 1550
    check-cast v12, Lleb;

    .line 1551
    .line 1552
    invoke-direct/range {v5 .. v12}, La7a;-><init>(Lqvb;Lsm6;Lvhb;Lx4c;Lz9;Lii0;Lleb;)V

    .line 1553
    .line 1554
    .line 1555
    return-object v5

    .line 1556
    :pswitch_23
    new-instance v6, Lz6a;

    .line 1557
    .line 1558
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    iget-object v0, v3, Lge4;->d7:Lskd;

    .line 1567
    .line 1568
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    move-object v8, v0

    .line 1573
    check-cast v8, Lj99;

    .line 1574
    .line 1575
    iget-object v0, v3, Lge4;->c7:Lskd;

    .line 1576
    .line 1577
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    move-object v9, v0

    .line 1582
    check-cast v9, Lug5;

    .line 1583
    .line 1584
    iget-object v0, v3, Lge4;->H9:Lskd;

    .line 1585
    .line 1586
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    move-object v10, v0

    .line 1591
    check-cast v10, Lb49;

    .line 1592
    .line 1593
    iget-object v0, v3, Lge4;->X4:Lskd;

    .line 1594
    .line 1595
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    move-object v11, v0

    .line 1600
    check-cast v11, Lnpa;

    .line 1601
    .line 1602
    iget-object v0, v3, Lge4;->E8:Lskd;

    .line 1603
    .line 1604
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    move-object v12, v0

    .line 1609
    check-cast v12, Lpka;

    .line 1610
    .line 1611
    iget-object v0, v3, Lge4;->G0:Lskd;

    .line 1612
    .line 1613
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    move-object v13, v0

    .line 1618
    check-cast v13, Lcjf;

    .line 1619
    .line 1620
    iget-object v0, v2, Lzd4;->Z:Lskd;

    .line 1621
    .line 1622
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    move-object v14, v0

    .line 1627
    check-cast v14, Ld1b;

    .line 1628
    .line 1629
    iget-object v0, v3, Lge4;->p3:Lskd;

    .line 1630
    .line 1631
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    move-object v15, v0

    .line 1636
    check-cast v15, Loa6;

    .line 1637
    .line 1638
    invoke-direct/range {v6 .. v15}, Lz6a;-><init>(Landroid/app/Application;Lj99;Lug5;Lb49;Lnpa;Lpka;Lcjf;Ld1b;Loa6;)V

    .line 1639
    .line 1640
    .line 1641
    return-object v6

    .line 1642
    :pswitch_24
    invoke-static {v3}, Lge4;->f(Lge4;)Lajf;

    .line 1643
    .line 1644
    .line 1645
    new-instance v0, Lr2f;

    .line 1646
    .line 1647
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1648
    .line 1649
    .line 1650
    return-object v0

    .line 1651
    :pswitch_25
    invoke-static {v3}, Lge4;->g(Lge4;)Lp9i;

    .line 1652
    .line 1653
    .line 1654
    iget-object v0, v3, Lge4;->G9:Lskd;

    .line 1655
    .line 1656
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    check-cast v0, Lp2f;

    .line 1661
    .line 1662
    iget-object v1, v1, Llg4;->l0:Lskd;

    .line 1663
    .line 1664
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    check-cast v1, Lr2f;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    new-instance v2, Lb3f;

    .line 1677
    .line 1678
    invoke-direct {v2, v0, v1}, Lb3f;-><init>(Lp2f;Lr2f;)V

    .line 1679
    .line 1680
    .line 1681
    return-object v2

    .line 1682
    :pswitch_26
    invoke-static {v3}, Lge4;->e(Lge4;)Labi;

    .line 1683
    .line 1684
    .line 1685
    new-instance v0, Lk2f;

    .line 1686
    .line 1687
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    return-object v0

    .line 1691
    :pswitch_27
    invoke-static {v3}, Lge4;->e(Lge4;)Labi;

    .line 1692
    .line 1693
    .line 1694
    iget-object v0, v1, Llg4;->i0:Lskd;

    .line 1695
    .line 1696
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    check-cast v0, Lk2f;

    .line 1701
    .line 1702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    new-instance v1, Lm2f;

    .line 1706
    .line 1707
    invoke-direct {v1, v0}, Lm2f;-><init>(Lk2f;)V

    .line 1708
    .line 1709
    .line 1710
    return-object v1

    .line 1711
    :pswitch_28
    invoke-static {v3}, Lge4;->e(Lge4;)Labi;

    .line 1712
    .line 1713
    .line 1714
    iget-object v0, v3, Lge4;->C2:Lskd;

    .line 1715
    .line 1716
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    check-cast v0, Lpy8;

    .line 1721
    .line 1722
    iget-object v1, v3, Lge4;->F2:Lskd;

    .line 1723
    .line 1724
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v1

    .line 1728
    check-cast v1, Lqy8;

    .line 1729
    .line 1730
    iget-object v2, v3, Lge4;->Z1:Lskd;

    .line 1731
    .line 1732
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    check-cast v2, Liz8;

    .line 1737
    .line 1738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    new-instance v3, Lmkb;

    .line 1748
    .line 1749
    invoke-direct {v3, v0, v1, v2}, Lmkb;-><init>(Lpy8;Lqy8;Liz8;)V

    .line 1750
    .line 1751
    .line 1752
    return-object v3

    .line 1753
    :pswitch_29
    invoke-static {v3}, Lge4;->e(Lge4;)Labi;

    .line 1754
    .line 1755
    .line 1756
    new-instance v0, Ll4f;

    .line 1757
    .line 1758
    invoke-direct {v0}, Ll4f;-><init>()V

    .line 1759
    .line 1760
    .line 1761
    return-object v0

    .line 1762
    :pswitch_2a
    invoke-static {v3}, Lge4;->e(Lge4;)Labi;

    .line 1763
    .line 1764
    .line 1765
    iget-object v0, v3, Lge4;->M2:Lskd;

    .line 1766
    .line 1767
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    move-object v5, v0

    .line 1772
    check-cast v5, Laz8;

    .line 1773
    .line 1774
    iget-object v0, v3, Lge4;->F2:Lskd;

    .line 1775
    .line 1776
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    move-object v6, v0

    .line 1781
    check-cast v6, Lqy8;

    .line 1782
    .line 1783
    iget-object v0, v3, Lge4;->C2:Lskd;

    .line 1784
    .line 1785
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    move-object v7, v0

    .line 1790
    check-cast v7, Lpy8;

    .line 1791
    .line 1792
    iget-object v0, v3, Lge4;->Z1:Lskd;

    .line 1793
    .line 1794
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    move-object v8, v0

    .line 1799
    check-cast v8, Liz8;

    .line 1800
    .line 1801
    iget-object v0, v1, Llg4;->f0:Lskd;

    .line 1802
    .line 1803
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    move-object v9, v0

    .line 1808
    check-cast v9, Ll4f;

    .line 1809
    .line 1810
    iget-object v0, v1, Llg4;->g0:Lskd;

    .line 1811
    .line 1812
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    move-object v10, v0

    .line 1817
    check-cast v10, Lmkb;

    .line 1818
    .line 1819
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1835
    .line 1836
    .line 1837
    new-instance v4, Lh2f;

    .line 1838
    .line 1839
    invoke-direct/range {v4 .. v10}, Lh2f;-><init>(Laz8;Lqy8;Lpy8;Liz8;Ll4f;Lmkb;)V

    .line 1840
    .line 1841
    .line 1842
    return-object v4

    .line 1843
    :pswitch_2b
    invoke-static {v3}, Lge4;->i(Lge4;)Lpdb;

    .line 1844
    .line 1845
    .line 1846
    iget-object v0, v3, Lge4;->F9:Lskd;

    .line 1847
    .line 1848
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    move-object v5, v0

    .line 1853
    check-cast v5, Lk4f;

    .line 1854
    .line 1855
    iget-object v0, v1, Llg4;->h0:Lskd;

    .line 1856
    .line 1857
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    move-object v6, v0

    .line 1862
    check-cast v6, Lh2f;

    .line 1863
    .line 1864
    iget-object v0, v1, Llg4;->j0:Lskd;

    .line 1865
    .line 1866
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    move-object v7, v0

    .line 1871
    check-cast v7, Lm2f;

    .line 1872
    .line 1873
    iget-object v0, v3, Lge4;->c0:Lskd;

    .line 1874
    .line 1875
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    move-object v8, v0

    .line 1880
    check-cast v8, Lc2g;

    .line 1881
    .line 1882
    iget-object v0, v3, Lge4;->o0:Lskd;

    .line 1883
    .line 1884
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    move-object v9, v0

    .line 1889
    check-cast v9, Lsie;

    .line 1890
    .line 1891
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1904
    .line 1905
    .line 1906
    new-instance v4, Lp3f;

    .line 1907
    .line 1908
    invoke-direct/range {v4 .. v9}, Lp3f;-><init>(Lk4f;Lh2f;Lm2f;Lc2g;Lsie;)V

    .line 1909
    .line 1910
    .line 1911
    return-object v4

    .line 1912
    :pswitch_2c
    invoke-static {v3}, Lge4;->j(Lge4;)Ltai;

    .line 1913
    .line 1914
    .line 1915
    iget-object v0, v1, Llg4;->k0:Lskd;

    .line 1916
    .line 1917
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    check-cast v0, Lp3f;

    .line 1922
    .line 1923
    iget-object v1, v1, Llg4;->m0:Lskd;

    .line 1924
    .line 1925
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    check-cast v1, Lb3f;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    new-instance v2, Ls3f;

    .line 1938
    .line 1939
    invoke-direct {v2, v0, v1}, Ls3f;-><init>(Lp3f;Lb3f;)V

    .line 1940
    .line 1941
    .line 1942
    return-object v2

    .line 1943
    :pswitch_2d
    new-instance v0, Lg6a;

    .line 1944
    .line 1945
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v4

    .line 1949
    invoke-static {v4}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v4

    .line 1953
    iget-object v5, v1, Llg4;->n0:Lskd;

    .line 1954
    .line 1955
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    check-cast v5, Ls3f;

    .line 1960
    .line 1961
    iget-object v6, v3, Lge4;->c6:Lskd;

    .line 1962
    .line 1963
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v6

    .line 1967
    check-cast v6, Lvhb;

    .line 1968
    .line 1969
    iget-object v7, v3, Lge4;->P0:Lae4;

    .line 1970
    .line 1971
    invoke-virtual {v7}, Lae4;->get()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v7

    .line 1975
    check-cast v7, Lz9;

    .line 1976
    .line 1977
    invoke-virtual {v2}, Lzd4;->f()Lh4h;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v8

    .line 1981
    invoke-virtual {v2}, Lzd4;->b()Lzj3;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v9

    .line 1985
    invoke-virtual {v1}, Llg4;->k()Li20;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v10

    .line 1989
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 1990
    .line 1991
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    move-object v11, v2

    .line 1996
    check-cast v11, Lqvb;

    .line 1997
    .line 1998
    iget-object v2, v3, Lge4;->S0:Lskd;

    .line 1999
    .line 2000
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2

    .line 2004
    move-object v12, v2

    .line 2005
    check-cast v12, Lu1a;

    .line 2006
    .line 2007
    new-instance v13, Lny9;

    .line 2008
    .line 2009
    iget-object v1, v1, Llg4;->b:Lge4;

    .line 2010
    .line 2011
    iget-object v1, v1, Lge4;->c:Lw8i;

    .line 2012
    .line 2013
    iget-object v1, v1, Lw8i;->a:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v1, Landroid/content/Context;

    .line 2016
    .line 2017
    invoke-direct {v13, v1}, Lny9;-><init>(Landroid/content/Context;)V

    .line 2018
    .line 2019
    .line 2020
    move-object v3, v0

    .line 2021
    invoke-direct/range {v3 .. v13}, Lg6a;-><init>(Landroid/app/Application;Ls3f;Lvhb;Lz9;Lh4h;Lzj3;Li20;Lqvb;Lu1a;Lny9;)V

    .line 2022
    .line 2023
    .line 2024
    return-object v3

    .line 2025
    :pswitch_2e
    new-instance v1, Lre4;

    .line 2026
    .line 2027
    invoke-direct {v1, v0}, Lre4;-><init>(Lkg4;)V

    .line 2028
    .line 2029
    .line 2030
    return-object v1

    .line 2031
    :pswitch_2f
    new-instance v0, Lp1a;

    .line 2032
    .line 2033
    iget-object v4, v1, Llg4;->a:Lpwe;

    .line 2034
    .line 2035
    iget-object v5, v3, Lge4;->S0:Lskd;

    .line 2036
    .line 2037
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v5

    .line 2041
    check-cast v5, Lu1a;

    .line 2042
    .line 2043
    move-object v6, v4

    .line 2044
    move-object v4, v5

    .line 2045
    invoke-virtual {v1}, Llg4;->j()Lixh;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    iget-object v7, v3, Lge4;->c6:Lskd;

    .line 2050
    .line 2051
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v7

    .line 2055
    check-cast v7, Lvhb;

    .line 2056
    .line 2057
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 2058
    .line 2059
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    check-cast v2, Lqvb;

    .line 2064
    .line 2065
    iget-object v1, v1, Llg4;->d0:Lskd;

    .line 2066
    .line 2067
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    move-object v8, v1

    .line 2072
    check-cast v8, Lre4;

    .line 2073
    .line 2074
    iget-object v1, v3, Lge4;->P:Lskd;

    .line 2075
    .line 2076
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    move-object v9, v1

    .line 2081
    check-cast v9, Lvq3;

    .line 2082
    .line 2083
    iget-object v1, v3, Lge4;->Q:Lskd;

    .line 2084
    .line 2085
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v1

    .line 2089
    move-object v10, v1

    .line 2090
    check-cast v10, Lmn4;

    .line 2091
    .line 2092
    move-object v3, v6

    .line 2093
    move-object v6, v7

    .line 2094
    move-object v7, v2

    .line 2095
    move-object v2, v0

    .line 2096
    invoke-direct/range {v2 .. v10}, Lp1a;-><init>(Lpwe;Lu1a;Lixh;Lvhb;Lqvb;Lre4;Lvq3;Lmn4;)V

    .line 2097
    .line 2098
    .line 2099
    return-object v2

    .line 2100
    :pswitch_30
    new-instance v0, Lk0a;

    .line 2101
    .line 2102
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v1

    .line 2106
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v1

    .line 2110
    iget-object v2, v3, Lge4;->S0:Lskd;

    .line 2111
    .line 2112
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    check-cast v2, Lu1a;

    .line 2117
    .line 2118
    invoke-direct {v0, v1, v2}, Lk0a;-><init>(Landroid/app/Application;Lu1a;)V

    .line 2119
    .line 2120
    .line 2121
    return-object v0

    .line 2122
    :pswitch_31
    invoke-static {v3}, Lge4;->j(Lge4;)Ltai;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v0

    .line 2126
    iget-object v1, v3, Lge4;->E9:Lskd;

    .line 2127
    .line 2128
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v1

    .line 2132
    check-cast v1, Lww9;

    .line 2133
    .line 2134
    iget-object v2, v3, Lge4;->d2:Lskd;

    .line 2135
    .line 2136
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    check-cast v2, La2h;

    .line 2141
    .line 2142
    iget-object v3, v3, Lge4;->B0:Lskd;

    .line 2143
    .line 2144
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    check-cast v3, Lwlh;

    .line 2149
    .line 2150
    invoke-static {v0, v1, v2, v3}, Lkh3;->h(Ltai;Lww9;La2h;Lwlh;)Lyw9;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    return-object v0

    .line 2155
    :pswitch_32
    new-instance v0, Lsx9;

    .line 2156
    .line 2157
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    invoke-static {v2}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    iget-object v4, v3, Lge4;->X4:Lskd;

    .line 2166
    .line 2167
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v4

    .line 2171
    check-cast v4, Lnpa;

    .line 2172
    .line 2173
    iget-object v1, v1, Llg4;->a0:Lskd;

    .line 2174
    .line 2175
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    check-cast v1, Lyw9;

    .line 2180
    .line 2181
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 2182
    .line 2183
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    check-cast v3, Lvhb;

    .line 2188
    .line 2189
    invoke-direct {v0, v2, v4, v1, v3}, Lsx9;-><init>(Landroid/app/Application;Lnpa;Lyw9;Lvhb;)V

    .line 2190
    .line 2191
    .line 2192
    return-object v0

    .line 2193
    :pswitch_33
    new-instance v5, Lzs9;

    .line 2194
    .line 2195
    iget-object v6, v1, Llg4;->a:Lpwe;

    .line 2196
    .line 2197
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v7

    .line 2205
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 2206
    .line 2207
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    move-object v8, v0

    .line 2212
    check-cast v8, Lz9;

    .line 2213
    .line 2214
    iget-object v0, v3, Lge4;->B0:Lskd;

    .line 2215
    .line 2216
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v0

    .line 2220
    move-object v9, v0

    .line 2221
    check-cast v9, Lwlh;

    .line 2222
    .line 2223
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 2224
    .line 2225
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v0

    .line 2229
    move-object v10, v0

    .line 2230
    check-cast v10, Lvhb;

    .line 2231
    .line 2232
    iget-object v0, v3, Lge4;->y6:Lskd;

    .line 2233
    .line 2234
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    move-object v11, v0

    .line 2239
    check-cast v11, Lt29;

    .line 2240
    .line 2241
    invoke-direct/range {v5 .. v11}, Lzs9;-><init>(Lpwe;Landroid/app/Application;Lz9;Lwlh;Lvhb;Lt29;)V

    .line 2242
    .line 2243
    .line 2244
    return-object v5

    .line 2245
    :pswitch_34
    new-instance v6, Lpf9;

    .line 2246
    .line 2247
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v7

    .line 2255
    iget-object v0, v3, Lge4;->d7:Lskd;

    .line 2256
    .line 2257
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    move-object v8, v0

    .line 2262
    check-cast v8, Lj99;

    .line 2263
    .line 2264
    iget-object v0, v3, Lge4;->Z7:Lskd;

    .line 2265
    .line 2266
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v0

    .line 2270
    move-object v9, v0

    .line 2271
    check-cast v9, Lh77;

    .line 2272
    .line 2273
    iget-object v0, v3, Lge4;->u6:Lskd;

    .line 2274
    .line 2275
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    move-object v10, v0

    .line 2280
    check-cast v10, Lu89;

    .line 2281
    .line 2282
    invoke-virtual {v3}, Lge4;->l()Lw8i;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v11

    .line 2286
    iget-object v0, v3, Lge4;->Y7:Lskd;

    .line 2287
    .line 2288
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v0

    .line 2292
    move-object v12, v0

    .line 2293
    check-cast v12, La67;

    .line 2294
    .line 2295
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 2296
    .line 2297
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    move-object v13, v0

    .line 2302
    check-cast v13, Lz9;

    .line 2303
    .line 2304
    invoke-virtual {v2}, Lzd4;->f()Lh4h;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v14

    .line 2308
    invoke-virtual {v2}, Lzd4;->a()Lvp;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v15

    .line 2312
    invoke-virtual {v2}, Lzd4;->e()Lbvg;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v16

    .line 2316
    invoke-virtual {v2}, Lzd4;->b()Lzj3;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v17

    .line 2320
    invoke-virtual {v2}, Lzd4;->d()Lzj3;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v18

    .line 2324
    invoke-virtual {v2}, Lzd4;->c()Lbvg;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v19

    .line 2328
    iget-object v0, v3, Lge4;->N5:Lskd;

    .line 2329
    .line 2330
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v0

    .line 2334
    move-object/from16 v20, v0

    .line 2335
    .line 2336
    check-cast v20, Lii0;

    .line 2337
    .line 2338
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 2339
    .line 2340
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v0

    .line 2344
    move-object/from16 v21, v0

    .line 2345
    .line 2346
    check-cast v21, Lvhb;

    .line 2347
    .line 2348
    iget-object v0, v3, Lge4;->v9:Lskd;

    .line 2349
    .line 2350
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v0

    .line 2354
    move-object/from16 v22, v0

    .line 2355
    .line 2356
    check-cast v22, Lssg;

    .line 2357
    .line 2358
    iget-object v0, v3, Lge4;->d7:Lskd;

    .line 2359
    .line 2360
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    move-object/from16 v23, v0

    .line 2365
    .line 2366
    check-cast v23, Lj99;

    .line 2367
    .line 2368
    invoke-virtual {v1}, Llg4;->i()Loj;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v24

    .line 2372
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 2373
    .line 2374
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    move-object/from16 v25, v0

    .line 2379
    .line 2380
    check-cast v25, Lqvb;

    .line 2381
    .line 2382
    invoke-direct/range {v6 .. v25}, Lpf9;-><init>(Landroid/app/Application;Lj99;Lh77;Lu89;Lw8i;La67;Lz9;Lh4h;Lvp;Lbvg;Lzj3;Lzj3;Lbvg;Lii0;Lvhb;Lssg;Lj99;Loj;Lqvb;)V

    .line 2383
    .line 2384
    .line 2385
    return-object v6

    .line 2386
    :pswitch_35
    new-instance v0, Lb69;

    .line 2387
    .line 2388
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v1

    .line 2396
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 2397
    .line 2398
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v3

    .line 2402
    check-cast v3, Lvhb;

    .line 2403
    .line 2404
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 2405
    .line 2406
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v2

    .line 2410
    check-cast v2, Lqvb;

    .line 2411
    .line 2412
    invoke-direct {v0, v1, v3, v2}, Lb69;-><init>(Landroid/app/Application;Lvhb;Lqvb;)V

    .line 2413
    .line 2414
    .line 2415
    return-object v0

    .line 2416
    :pswitch_36
    new-instance v0, Lnz8;

    .line 2417
    .line 2418
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v1

    .line 2422
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v1

    .line 2426
    iget-object v4, v2, Lzd4;->V:Lskd;

    .line 2427
    .line 2428
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v4

    .line 2432
    check-cast v4, Lqvb;

    .line 2433
    .line 2434
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 2435
    .line 2436
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    check-cast v3, Lvhb;

    .line 2441
    .line 2442
    iget-object v2, v2, Lzd4;->X:Lskd;

    .line 2443
    .line 2444
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v2

    .line 2448
    check-cast v2, Lf90;

    .line 2449
    .line 2450
    invoke-direct {v0, v1, v4, v3, v2}, Lnz8;-><init>(Landroid/app/Application;Lqvb;Lvhb;Lf90;)V

    .line 2451
    .line 2452
    .line 2453
    return-object v0

    .line 2454
    :pswitch_37
    new-instance v5, Laq8;

    .line 2455
    .line 2456
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v0

    .line 2460
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v6

    .line 2464
    iget-object v0, v3, Lge4;->L0:Lskd;

    .line 2465
    .line 2466
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v0

    .line 2470
    move-object v7, v0

    .line 2471
    check-cast v7, Lwp8;

    .line 2472
    .line 2473
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 2474
    .line 2475
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v0

    .line 2479
    move-object v8, v0

    .line 2480
    check-cast v8, Lz9;

    .line 2481
    .line 2482
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 2483
    .line 2484
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v0

    .line 2488
    move-object v9, v0

    .line 2489
    check-cast v9, Lvhb;

    .line 2490
    .line 2491
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 2492
    .line 2493
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0

    .line 2497
    move-object v10, v0

    .line 2498
    check-cast v10, Lqvb;

    .line 2499
    .line 2500
    invoke-direct/range {v5 .. v10}, Laq8;-><init>(Landroid/app/Application;Lwp8;Lz9;Lvhb;Lqvb;)V

    .line 2501
    .line 2502
    .line 2503
    return-object v5

    .line 2504
    :pswitch_38
    new-instance v0, Llm8;

    .line 2505
    .line 2506
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v4

    .line 2510
    invoke-static {v4}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v4

    .line 2514
    iget-object v3, v3, Lge4;->R8:Lskd;

    .line 2515
    .line 2516
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v3

    .line 2520
    check-cast v3, Lyl8;

    .line 2521
    .line 2522
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 2523
    .line 2524
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v2

    .line 2528
    check-cast v2, Lqvb;

    .line 2529
    .line 2530
    iget-object v1, v1, Llg4;->E:Lskd;

    .line 2531
    .line 2532
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v1

    .line 2536
    check-cast v1, Ls9e;

    .line 2537
    .line 2538
    invoke-direct {v0, v4, v3, v2, v1}, Llm8;-><init>(Landroid/app/Application;Lyl8;Lqvb;Ls9e;)V

    .line 2539
    .line 2540
    .line 2541
    return-object v0

    .line 2542
    :pswitch_39
    new-instance v5, Lda8;

    .line 2543
    .line 2544
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v6

    .line 2552
    iget-object v0, v1, Llg4;->p:Lskd;

    .line 2553
    .line 2554
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v0

    .line 2558
    move-object v7, v0

    .line 2559
    check-cast v7, Ltb3;

    .line 2560
    .line 2561
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 2562
    .line 2563
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v0

    .line 2567
    move-object v8, v0

    .line 2568
    check-cast v8, Lvhb;

    .line 2569
    .line 2570
    iget-object v0, v3, Lge4;->S8:Lskd;

    .line 2571
    .line 2572
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v0

    .line 2576
    move-object v9, v0

    .line 2577
    check-cast v9, Lxe6;

    .line 2578
    .line 2579
    invoke-virtual {v1}, Llg4;->c()Ludi;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v10

    .line 2583
    invoke-direct/range {v5 .. v10}, Lda8;-><init>(Landroid/app/Application;Ltb3;Lvhb;Lxe6;Ludi;)V

    .line 2584
    .line 2585
    .line 2586
    return-object v5

    .line 2587
    :pswitch_3a
    new-instance v6, Lst7;

    .line 2588
    .line 2589
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v7

    .line 2597
    iget-object v0, v3, Lge4;->k7:Lskd;

    .line 2598
    .line 2599
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0

    .line 2603
    move-object v8, v0

    .line 2604
    check-cast v8, Lyd2;

    .line 2605
    .line 2606
    iget-object v0, v3, Lge4;->P:Lskd;

    .line 2607
    .line 2608
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    move-object v9, v0

    .line 2613
    check-cast v9, Lvq3;

    .line 2614
    .line 2615
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 2616
    .line 2617
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    move-object v10, v0

    .line 2622
    check-cast v10, Lqvb;

    .line 2623
    .line 2624
    iget-object v0, v1, Llg4;->p:Lskd;

    .line 2625
    .line 2626
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v0

    .line 2630
    move-object v11, v0

    .line 2631
    check-cast v11, Ltb3;

    .line 2632
    .line 2633
    iget-object v0, v3, Lge4;->G0:Lskd;

    .line 2634
    .line 2635
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    move-object v12, v0

    .line 2640
    check-cast v12, Lcjf;

    .line 2641
    .line 2642
    iget-object v0, v2, Lzd4;->X:Lskd;

    .line 2643
    .line 2644
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v0

    .line 2648
    move-object v13, v0

    .line 2649
    check-cast v13, Lf90;

    .line 2650
    .line 2651
    iget-object v0, v3, Lge4;->y9:Lskd;

    .line 2652
    .line 2653
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    move-object v14, v0

    .line 2658
    check-cast v14, Lm33;

    .line 2659
    .line 2660
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 2661
    .line 2662
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v0

    .line 2666
    move-object v15, v0

    .line 2667
    check-cast v15, Lvhb;

    .line 2668
    .line 2669
    invoke-direct/range {v6 .. v15}, Lst7;-><init>(Landroid/app/Application;Lyd2;Lvq3;Lqvb;Ltb3;Lcjf;Lf90;Lm33;Lvhb;)V

    .line 2670
    .line 2671
    .line 2672
    return-object v6

    .line 2673
    :pswitch_3b
    new-instance v7, Llh7;

    .line 2674
    .line 2675
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v8

    .line 2683
    iget-object v9, v1, Llg4;->a:Lpwe;

    .line 2684
    .line 2685
    iget-object v0, v3, Lge4;->B0:Lskd;

    .line 2686
    .line 2687
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    move-object v10, v0

    .line 2692
    check-cast v10, Lwlh;

    .line 2693
    .line 2694
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 2695
    .line 2696
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    move-object v11, v0

    .line 2701
    check-cast v11, Lz9;

    .line 2702
    .line 2703
    iget-object v0, v3, Lge4;->J:Lskd;

    .line 2704
    .line 2705
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v0

    .line 2709
    move-object v12, v0

    .line 2710
    check-cast v12, Lyd0;

    .line 2711
    .line 2712
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 2713
    .line 2714
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v0

    .line 2718
    move-object v13, v0

    .line 2719
    check-cast v13, Lvhb;

    .line 2720
    .line 2721
    iget-object v0, v3, Lge4;->O:Lskd;

    .line 2722
    .line 2723
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v0

    .line 2727
    move-object v14, v0

    .line 2728
    check-cast v14, Laie;

    .line 2729
    .line 2730
    iget-object v0, v3, Lge4;->A7:Lskd;

    .line 2731
    .line 2732
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    move-object v15, v0

    .line 2737
    check-cast v15, Lsm6;

    .line 2738
    .line 2739
    iget-object v0, v3, Lge4;->G0:Lskd;

    .line 2740
    .line 2741
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2742
    .line 2743
    .line 2744
    move-result-object v0

    .line 2745
    move-object/from16 v16, v0

    .line 2746
    .line 2747
    check-cast v16, Lcjf;

    .line 2748
    .line 2749
    invoke-virtual {v3}, Lge4;->x()Luhe;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v17

    .line 2753
    iget-object v0, v3, Lge4;->y6:Lskd;

    .line 2754
    .line 2755
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v0

    .line 2759
    move-object/from16 v18, v0

    .line 2760
    .line 2761
    check-cast v18, Lt29;

    .line 2762
    .line 2763
    invoke-direct/range {v7 .. v18}, Llh7;-><init>(Landroid/app/Application;Lpwe;Lwlh;Lz9;Lyd0;Lvhb;Laie;Lsm6;Lcjf;Luhe;Lt29;)V

    .line 2764
    .line 2765
    .line 2766
    return-object v7

    .line 2767
    :pswitch_3c
    new-instance v0, Loe7;

    .line 2768
    .line 2769
    iget-object v1, v2, Lzd4;->V:Lskd;

    .line 2770
    .line 2771
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v1

    .line 2775
    check-cast v1, Lqvb;

    .line 2776
    .line 2777
    invoke-direct {v0, v1}, Loe7;-><init>(Lqvb;)V

    .line 2778
    .line 2779
    .line 2780
    return-object v0

    .line 2781
    :pswitch_3d
    new-instance v0, Luf6;

    .line 2782
    .line 2783
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v1

    .line 2787
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2788
    .line 2789
    .line 2790
    move-result-object v1

    .line 2791
    iget-object v4, v2, Lzd4;->V:Lskd;

    .line 2792
    .line 2793
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v4

    .line 2797
    check-cast v4, Lqvb;

    .line 2798
    .line 2799
    iget-object v5, v3, Lge4;->c6:Lskd;

    .line 2800
    .line 2801
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v5

    .line 2805
    check-cast v5, Lvhb;

    .line 2806
    .line 2807
    iget-object v3, v3, Lge4;->P0:Lae4;

    .line 2808
    .line 2809
    invoke-virtual {v3}, Lae4;->get()Ljava/lang/Object;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v3

    .line 2813
    move-object v6, v3

    .line 2814
    check-cast v6, Lz9;

    .line 2815
    .line 2816
    iget-object v2, v2, Lzd4;->X:Lskd;

    .line 2817
    .line 2818
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v2

    .line 2822
    move-object v7, v2

    .line 2823
    check-cast v7, Lf90;

    .line 2824
    .line 2825
    move-object v2, v0

    .line 2826
    move-object v3, v1

    .line 2827
    invoke-direct/range {v2 .. v7}, Luf6;-><init>(Landroid/app/Application;Lqvb;Lvhb;Lz9;Lf90;)V

    .line 2828
    .line 2829
    .line 2830
    return-object v2

    .line 2831
    :pswitch_3e
    new-instance v0, Lo76;

    .line 2832
    .line 2833
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v4

    .line 2837
    invoke-static {v4}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v4

    .line 2841
    iget-object v5, v3, Lge4;->p9:Lskd;

    .line 2842
    .line 2843
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v5

    .line 2847
    check-cast v5, Lm29;

    .line 2848
    .line 2849
    iget-object v6, v3, Lge4;->t9:Lskd;

    .line 2850
    .line 2851
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v6

    .line 2855
    check-cast v6, Lke7;

    .line 2856
    .line 2857
    iget-object v7, v3, Lge4;->X4:Lskd;

    .line 2858
    .line 2859
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v7

    .line 2863
    check-cast v7, Lnpa;

    .line 2864
    .line 2865
    iget-object v8, v3, Lge4;->P:Lskd;

    .line 2866
    .line 2867
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v8

    .line 2871
    check-cast v8, Lvq3;

    .line 2872
    .line 2873
    iget-object v9, v3, Lge4;->e2:Lskd;

    .line 2874
    .line 2875
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v9

    .line 2879
    check-cast v9, Li2h;

    .line 2880
    .line 2881
    iget-object v10, v1, Llg4;->D:Lskd;

    .line 2882
    .line 2883
    invoke-interface {v10}, Ltkd;->get()Ljava/lang/Object;

    .line 2884
    .line 2885
    .line 2886
    move-result-object v10

    .line 2887
    check-cast v10, Lh95;

    .line 2888
    .line 2889
    iget-object v11, v3, Lge4;->V3:Lskd;

    .line 2890
    .line 2891
    invoke-interface {v11}, Ltkd;->get()Ljava/lang/Object;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v11

    .line 2895
    check-cast v11, Lhn;

    .line 2896
    .line 2897
    iget-object v12, v3, Lge4;->L6:Lskd;

    .line 2898
    .line 2899
    invoke-interface {v12}, Ltkd;->get()Ljava/lang/Object;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v12

    .line 2903
    check-cast v12, Lx91;

    .line 2904
    .line 2905
    iget-object v13, v3, Lge4;->V6:Lskd;

    .line 2906
    .line 2907
    invoke-interface {v13}, Ltkd;->get()Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    move-result-object v13

    .line 2911
    check-cast v13, Lfp8;

    .line 2912
    .line 2913
    invoke-virtual {v2}, Lzd4;->b()Lzj3;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v14

    .line 2917
    iget-object v2, v3, Lge4;->B9:Lskd;

    .line 2918
    .line 2919
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v2

    .line 2923
    move-object v15, v2

    .line 2924
    check-cast v15, Lxu3;

    .line 2925
    .line 2926
    invoke-virtual {v1}, Llg4;->h()La66;

    .line 2927
    .line 2928
    .line 2929
    move-result-object v16

    .line 2930
    move-object v3, v0

    .line 2931
    invoke-direct/range {v3 .. v16}, Lo76;-><init>(Landroid/app/Application;Lm29;Lke7;Lnpa;Lvq3;Li2h;Lh95;Lhn;Lx91;Lfp8;Lzj3;Lxu3;La66;)V

    .line 2932
    .line 2933
    .line 2934
    return-object v3

    .line 2935
    :pswitch_3f
    new-instance v0, Lwz5;

    .line 2936
    .line 2937
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v1

    .line 2941
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v1

    .line 2945
    iget-object v2, v3, Lge4;->X4:Lskd;

    .line 2946
    .line 2947
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v2

    .line 2951
    check-cast v2, Lnpa;

    .line 2952
    .line 2953
    iget-object v3, v3, Lge4;->D9:Lskd;

    .line 2954
    .line 2955
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v3

    .line 2959
    check-cast v3, Lmia;

    .line 2960
    .line 2961
    invoke-direct {v0, v1, v2, v3}, Lwz5;-><init>(Landroid/app/Application;Lnpa;Lmia;)V

    .line 2962
    .line 2963
    .line 2964
    return-object v0

    .line 2965
    :pswitch_40
    new-instance v0, Laq5;

    .line 2966
    .line 2967
    iget-object v1, v3, Lge4;->B0:Lskd;

    .line 2968
    .line 2969
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v1

    .line 2973
    check-cast v1, Lwlh;

    .line 2974
    .line 2975
    iget-object v4, v3, Lge4;->P0:Lae4;

    .line 2976
    .line 2977
    invoke-virtual {v4}, Lae4;->get()Ljava/lang/Object;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v4

    .line 2981
    check-cast v4, Lz9;

    .line 2982
    .line 2983
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 2984
    .line 2985
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 2986
    .line 2987
    .line 2988
    move-result-object v3

    .line 2989
    check-cast v3, Lvhb;

    .line 2990
    .line 2991
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 2992
    .line 2993
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v2

    .line 2997
    check-cast v2, Lqvb;

    .line 2998
    .line 2999
    invoke-direct {v0, v4, v3, v2, v1}, Laq5;-><init>(Lz9;Lvhb;Lqvb;Lwlh;)V

    .line 3000
    .line 3001
    .line 3002
    return-object v0

    .line 3003
    :pswitch_41
    new-instance v5, Lip5;

    .line 3004
    .line 3005
    iget-object v0, v3, Lge4;->B0:Lskd;

    .line 3006
    .line 3007
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v0

    .line 3011
    move-object v6, v0

    .line 3012
    check-cast v6, Lwlh;

    .line 3013
    .line 3014
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 3015
    .line 3016
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 3017
    .line 3018
    .line 3019
    move-result-object v0

    .line 3020
    move-object v7, v0

    .line 3021
    check-cast v7, Lz9;

    .line 3022
    .line 3023
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 3024
    .line 3025
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v0

    .line 3029
    move-object v8, v0

    .line 3030
    check-cast v8, Lvhb;

    .line 3031
    .line 3032
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 3033
    .line 3034
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3035
    .line 3036
    .line 3037
    move-result-object v0

    .line 3038
    move-object v9, v0

    .line 3039
    check-cast v9, Lqvb;

    .line 3040
    .line 3041
    iget-object v0, v3, Lge4;->j7:Lskd;

    .line 3042
    .line 3043
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v0

    .line 3047
    move-object v10, v0

    .line 3048
    check-cast v10, Lovb;

    .line 3049
    .line 3050
    invoke-direct/range {v5 .. v10}, Lip5;-><init>(Lwlh;Lz9;Lvhb;Lqvb;Lovb;)V

    .line 3051
    .line 3052
    .line 3053
    return-object v5

    .line 3054
    :pswitch_42
    new-instance v0, Lep5;

    .line 3055
    .line 3056
    iget-object v1, v3, Lge4;->P0:Lae4;

    .line 3057
    .line 3058
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v1

    .line 3062
    check-cast v1, Lz9;

    .line 3063
    .line 3064
    iget-object v4, v3, Lge4;->B0:Lskd;

    .line 3065
    .line 3066
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v4

    .line 3070
    check-cast v4, Lwlh;

    .line 3071
    .line 3072
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 3073
    .line 3074
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3075
    .line 3076
    .line 3077
    move-result-object v3

    .line 3078
    check-cast v3, Lvhb;

    .line 3079
    .line 3080
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3081
    .line 3082
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v2

    .line 3086
    check-cast v2, Lqvb;

    .line 3087
    .line 3088
    invoke-direct {v0, v1, v3, v2, v4}, Lep5;-><init>(Lz9;Lvhb;Lqvb;Lwlh;)V

    .line 3089
    .line 3090
    .line 3091
    return-object v0

    .line 3092
    :pswitch_43
    new-instance v0, Lbp5;

    .line 3093
    .line 3094
    iget-object v1, v3, Lge4;->P0:Lae4;

    .line 3095
    .line 3096
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 3097
    .line 3098
    .line 3099
    move-result-object v1

    .line 3100
    check-cast v1, Lz9;

    .line 3101
    .line 3102
    iget-object v4, v3, Lge4;->c6:Lskd;

    .line 3103
    .line 3104
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v4

    .line 3108
    check-cast v4, Lvhb;

    .line 3109
    .line 3110
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3111
    .line 3112
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v2

    .line 3116
    check-cast v2, Lqvb;

    .line 3117
    .line 3118
    iget-object v3, v3, Lge4;->j7:Lskd;

    .line 3119
    .line 3120
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v3

    .line 3124
    check-cast v3, Lovb;

    .line 3125
    .line 3126
    invoke-direct {v0, v1, v4, v2, v3}, Lbp5;-><init>(Lz9;Lvhb;Lqvb;Lovb;)V

    .line 3127
    .line 3128
    .line 3129
    return-object v0

    .line 3130
    :pswitch_44
    new-instance v0, Lvo5;

    .line 3131
    .line 3132
    iget-object v1, v3, Lge4;->P0:Lae4;

    .line 3133
    .line 3134
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 3135
    .line 3136
    .line 3137
    move-result-object v1

    .line 3138
    check-cast v1, Lz9;

    .line 3139
    .line 3140
    iget-object v4, v3, Lge4;->B0:Lskd;

    .line 3141
    .line 3142
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v4

    .line 3146
    check-cast v4, Lwlh;

    .line 3147
    .line 3148
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 3149
    .line 3150
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3151
    .line 3152
    .line 3153
    move-result-object v3

    .line 3154
    check-cast v3, Lvhb;

    .line 3155
    .line 3156
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3157
    .line 3158
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v2

    .line 3162
    check-cast v2, Lqvb;

    .line 3163
    .line 3164
    invoke-direct {v0, v1, v3, v2, v4}, Lvo5;-><init>(Lz9;Lvhb;Lqvb;Lwlh;)V

    .line 3165
    .line 3166
    .line 3167
    return-object v0

    .line 3168
    :pswitch_45
    new-instance v0, Lmo5;

    .line 3169
    .line 3170
    iget-object v1, v3, Lge4;->B0:Lskd;

    .line 3171
    .line 3172
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3173
    .line 3174
    .line 3175
    move-result-object v1

    .line 3176
    check-cast v1, Lwlh;

    .line 3177
    .line 3178
    iget-object v4, v3, Lge4;->P0:Lae4;

    .line 3179
    .line 3180
    invoke-virtual {v4}, Lae4;->get()Ljava/lang/Object;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v4

    .line 3184
    check-cast v4, Lz9;

    .line 3185
    .line 3186
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 3187
    .line 3188
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v3

    .line 3192
    check-cast v3, Lvhb;

    .line 3193
    .line 3194
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3195
    .line 3196
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v2

    .line 3200
    check-cast v2, Lqvb;

    .line 3201
    .line 3202
    invoke-direct {v0, v4, v3, v2, v1}, Lmo5;-><init>(Lz9;Lvhb;Lqvb;Lwlh;)V

    .line 3203
    .line 3204
    .line 3205
    return-object v0

    .line 3206
    :pswitch_46
    new-instance v0, Lrg5;

    .line 3207
    .line 3208
    iget-object v1, v3, Lge4;->N5:Lskd;

    .line 3209
    .line 3210
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v1

    .line 3214
    check-cast v1, Lii0;

    .line 3215
    .line 3216
    iget-object v2, v3, Lge4;->c6:Lskd;

    .line 3217
    .line 3218
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v2

    .line 3222
    check-cast v2, Lvhb;

    .line 3223
    .line 3224
    invoke-direct {v0, v1, v2}, Lrg5;-><init>(Lii0;Lvhb;)V

    .line 3225
    .line 3226
    .line 3227
    return-object v0

    .line 3228
    :pswitch_47
    invoke-static {v3}, Lge4;->j(Lge4;)Ltai;

    .line 3229
    .line 3230
    .line 3231
    iget-object v0, v3, Lge4;->u8:Lskd;

    .line 3232
    .line 3233
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v0

    .line 3237
    check-cast v0, Lm9e;

    .line 3238
    .line 3239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3240
    .line 3241
    .line 3242
    new-instance v1, Ls9e;

    .line 3243
    .line 3244
    invoke-direct {v1, v0}, Ls9e;-><init>(Lm9e;)V

    .line 3245
    .line 3246
    .line 3247
    return-object v1

    .line 3248
    :pswitch_48
    invoke-static {v3}, Lge4;->j(Lge4;)Ltai;

    .line 3249
    .line 3250
    .line 3251
    iget-object v0, v3, Lge4;->x8:Lskd;

    .line 3252
    .line 3253
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v0

    .line 3257
    check-cast v0, Le95;

    .line 3258
    .line 3259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3260
    .line 3261
    .line 3262
    new-instance v1, Lh95;

    .line 3263
    .line 3264
    invoke-direct {v1, v0}, Lh95;-><init>(Le95;)V

    .line 3265
    .line 3266
    .line 3267
    return-object v1

    .line 3268
    :pswitch_49
    new-instance v0, Llc5;

    .line 3269
    .line 3270
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 3271
    .line 3272
    .line 3273
    move-result-object v4

    .line 3274
    invoke-static {v4}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v4

    .line 3278
    iget-object v5, v3, Lge4;->P:Lskd;

    .line 3279
    .line 3280
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v5

    .line 3284
    check-cast v5, Lvq3;

    .line 3285
    .line 3286
    iget-object v6, v3, Lge4;->Y7:Lskd;

    .line 3287
    .line 3288
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v6

    .line 3292
    check-cast v6, La67;

    .line 3293
    .line 3294
    iget-object v7, v3, Lge4;->v9:Lskd;

    .line 3295
    .line 3296
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 3297
    .line 3298
    .line 3299
    move-result-object v7

    .line 3300
    check-cast v7, Lssg;

    .line 3301
    .line 3302
    iget-object v8, v3, Lge4;->c6:Lskd;

    .line 3303
    .line 3304
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 3305
    .line 3306
    .line 3307
    move-result-object v8

    .line 3308
    check-cast v8, Lvhb;

    .line 3309
    .line 3310
    iget-object v9, v3, Lge4;->M6:Lskd;

    .line 3311
    .line 3312
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v9

    .line 3316
    check-cast v9, Lqc6;

    .line 3317
    .line 3318
    iget-object v10, v3, Lge4;->k7:Lskd;

    .line 3319
    .line 3320
    invoke-interface {v10}, Ltkd;->get()Ljava/lang/Object;

    .line 3321
    .line 3322
    .line 3323
    move-result-object v10

    .line 3324
    check-cast v10, Lyd2;

    .line 3325
    .line 3326
    iget-object v11, v3, Lge4;->P0:Lae4;

    .line 3327
    .line 3328
    invoke-virtual {v11}, Lae4;->get()Ljava/lang/Object;

    .line 3329
    .line 3330
    .line 3331
    move-result-object v11

    .line 3332
    check-cast v11, Lz9;

    .line 3333
    .line 3334
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3335
    .line 3336
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v2

    .line 3340
    check-cast v2, Lqvb;

    .line 3341
    .line 3342
    iget-object v3, v3, Lge4;->y9:Lskd;

    .line 3343
    .line 3344
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v3

    .line 3348
    move-object v12, v3

    .line 3349
    check-cast v12, Lm33;

    .line 3350
    .line 3351
    invoke-virtual {v1}, Llg4;->f()Lvj6;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v13

    .line 3355
    invoke-virtual {v1}, Llg4;->g()Lf85;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v14

    .line 3359
    move-object v3, v4

    .line 3360
    move-object v4, v5

    .line 3361
    move-object v5, v6

    .line 3362
    move-object v6, v7

    .line 3363
    move-object v7, v8

    .line 3364
    move-object v8, v9

    .line 3365
    move-object v9, v10

    .line 3366
    move-object v10, v11

    .line 3367
    move-object v11, v2

    .line 3368
    move-object v2, v0

    .line 3369
    invoke-direct/range {v2 .. v14}, Llc5;-><init>(Landroid/app/Application;Lvq3;La67;Lssg;Lvhb;Lqc6;Lyd2;Lz9;Lqvb;Lm33;Lvj6;Lf85;)V

    .line 3370
    .line 3371
    .line 3372
    return-object v2

    .line 3373
    :pswitch_4a
    new-instance v0, Li35;

    .line 3374
    .line 3375
    iget-object v1, v3, Lge4;->O:Lskd;

    .line 3376
    .line 3377
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v1

    .line 3381
    check-cast v1, Laie;

    .line 3382
    .line 3383
    iget-object v2, v3, Lge4;->J:Lskd;

    .line 3384
    .line 3385
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v2

    .line 3389
    check-cast v2, Lyd0;

    .line 3390
    .line 3391
    invoke-direct {v0, v1, v2}, Li35;-><init>(Laie;Lyd0;)V

    .line 3392
    .line 3393
    .line 3394
    return-object v0

    .line 3395
    :pswitch_4b
    new-instance v0, Lwy4;

    .line 3396
    .line 3397
    iget-object v1, v3, Lge4;->g7:Lskd;

    .line 3398
    .line 3399
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v1

    .line 3403
    check-cast v1, Lgyc;

    .line 3404
    .line 3405
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3406
    .line 3407
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v2

    .line 3411
    check-cast v2, Lqvb;

    .line 3412
    .line 3413
    invoke-direct {v0, v1, v2}, Lwy4;-><init>(Lgyc;Lqvb;)V

    .line 3414
    .line 3415
    .line 3416
    return-object v0

    .line 3417
    :pswitch_4c
    new-instance v0, Leo4;

    .line 3418
    .line 3419
    iget-object v1, v3, Lge4;->h4:Lskd;

    .line 3420
    .line 3421
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v1

    .line 3425
    move-object v4, v1

    .line 3426
    check-cast v4, Laxd;

    .line 3427
    .line 3428
    iget-object v1, v3, Lge4;->M:Lskd;

    .line 3429
    .line 3430
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v1

    .line 3434
    move-object v5, v1

    .line 3435
    check-cast v5, Lgn9;

    .line 3436
    .line 3437
    iget-object v1, v3, Lge4;->P:Lskd;

    .line 3438
    .line 3439
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v1

    .line 3443
    move-object v6, v1

    .line 3444
    check-cast v6, Lvq3;

    .line 3445
    .line 3446
    iget-object v1, v3, Lge4;->O:Lskd;

    .line 3447
    .line 3448
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v1

    .line 3452
    move-object v7, v1

    .line 3453
    check-cast v7, Laie;

    .line 3454
    .line 3455
    iget-object v1, v3, Lge4;->Q:Lskd;

    .line 3456
    .line 3457
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3458
    .line 3459
    .line 3460
    move-result-object v1

    .line 3461
    move-object v8, v1

    .line 3462
    check-cast v8, Lmn4;

    .line 3463
    .line 3464
    iget-object v1, v3, Lge4;->X4:Lskd;

    .line 3465
    .line 3466
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3467
    .line 3468
    .line 3469
    move-result-object v1

    .line 3470
    move-object v9, v1

    .line 3471
    check-cast v9, Lnpa;

    .line 3472
    .line 3473
    iget-object v1, v2, Lzd4;->V:Lskd;

    .line 3474
    .line 3475
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v1

    .line 3479
    move-object v10, v1

    .line 3480
    check-cast v10, Lqvb;

    .line 3481
    .line 3482
    move-object v3, v0

    .line 3483
    invoke-direct/range {v3 .. v10}, Leo4;-><init>(Laxd;Lgn9;Lvq3;Laie;Lmn4;Lnpa;Lqvb;)V

    .line 3484
    .line 3485
    .line 3486
    return-object v3

    .line 3487
    :pswitch_4d
    invoke-static {v3}, Lge4;->e(Lge4;)Labi;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v4

    .line 3491
    iget-object v0, v3, Lge4;->S6:Lskd;

    .line 3492
    .line 3493
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3494
    .line 3495
    .line 3496
    move-result-object v0

    .line 3497
    move-object v5, v0

    .line 3498
    check-cast v5, Lbyc;

    .line 3499
    .line 3500
    iget-object v0, v3, Lge4;->r6:Lskd;

    .line 3501
    .line 3502
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3503
    .line 3504
    .line 3505
    move-result-object v0

    .line 3506
    move-object v6, v0

    .line 3507
    check-cast v6, Lk65;

    .line 3508
    .line 3509
    iget-object v0, v3, Lge4;->R2:Lskd;

    .line 3510
    .line 3511
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v0

    .line 3515
    move-object v7, v0

    .line 3516
    check-cast v7, Lnk;

    .line 3517
    .line 3518
    iget-object v0, v3, Lge4;->Q6:Lskd;

    .line 3519
    .line 3520
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3521
    .line 3522
    .line 3523
    move-result-object v0

    .line 3524
    move-object v8, v0

    .line 3525
    check-cast v8, Lhyg;

    .line 3526
    .line 3527
    iget-object v0, v3, Lge4;->H2:Lskd;

    .line 3528
    .line 3529
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v0

    .line 3533
    move-object v9, v0

    .line 3534
    check-cast v9, Lxy8;

    .line 3535
    .line 3536
    iget-object v0, v3, Lge4;->J2:Lskd;

    .line 3537
    .line 3538
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3539
    .line 3540
    .line 3541
    move-result-object v0

    .line 3542
    move-object v10, v0

    .line 3543
    check-cast v10, Lft1;

    .line 3544
    .line 3545
    invoke-static/range {v4 .. v10}, Lkh3;->i(Labi;Lbyc;Lk65;Lnk;Lhyg;Lxy8;Lft1;)Lbdb;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v0

    .line 3549
    return-object v0

    .line 3550
    :pswitch_4e
    invoke-static {v3}, Lge4;->i(Lge4;)Lpdb;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v0

    .line 3554
    iget-object v2, v3, Lge4;->u9:Lskd;

    .line 3555
    .line 3556
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v2

    .line 3560
    check-cast v2, Ljdb;

    .line 3561
    .line 3562
    iget-object v1, v1, Llg4;->w:Lskd;

    .line 3563
    .line 3564
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v1

    .line 3568
    check-cast v1, Lbdb;

    .line 3569
    .line 3570
    iget-object v4, v3, Lge4;->o0:Lskd;

    .line 3571
    .line 3572
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 3573
    .line 3574
    .line 3575
    move-result-object v4

    .line 3576
    check-cast v4, Lsie;

    .line 3577
    .line 3578
    iget-object v3, v3, Lge4;->m8:Lskd;

    .line 3579
    .line 3580
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3581
    .line 3582
    .line 3583
    move-result-object v3

    .line 3584
    check-cast v3, Lohe;

    .line 3585
    .line 3586
    invoke-static {v0, v2, v1, v4, v3}, Lbk0;->j(Lpdb;Ljdb;Lbdb;Lsie;Lohe;)Lhdb;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v0

    .line 3590
    return-object v0

    .line 3591
    :pswitch_4f
    invoke-static {v3}, Lge4;->j(Lge4;)Ltai;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v0

    .line 3595
    iget-object v1, v1, Llg4;->x:Lskd;

    .line 3596
    .line 3597
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3598
    .line 3599
    .line 3600
    move-result-object v1

    .line 3601
    check-cast v1, Lhdb;

    .line 3602
    .line 3603
    invoke-static {v0, v1}, Lpc;->i(Ltai;Lhdb;)Lidb;

    .line 3604
    .line 3605
    .line 3606
    move-result-object v0

    .line 3607
    return-object v0

    .line 3608
    :pswitch_50
    new-instance v0, Ld94;

    .line 3609
    .line 3610
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 3611
    .line 3612
    .line 3613
    move-result-object v4

    .line 3614
    invoke-static {v4}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3615
    .line 3616
    .line 3617
    move-result-object v4

    .line 3618
    iget-object v5, v3, Lge4;->p9:Lskd;

    .line 3619
    .line 3620
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 3621
    .line 3622
    .line 3623
    move-result-object v5

    .line 3624
    check-cast v5, Lm29;

    .line 3625
    .line 3626
    iget-object v6, v3, Lge4;->r9:Lskd;

    .line 3627
    .line 3628
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 3629
    .line 3630
    .line 3631
    move-result-object v6

    .line 3632
    check-cast v6, Lf19;

    .line 3633
    .line 3634
    iget-object v7, v3, Lge4;->s9:Lskd;

    .line 3635
    .line 3636
    invoke-interface {v7}, Ltkd;->get()Ljava/lang/Object;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v7

    .line 3640
    check-cast v7, Li79;

    .line 3641
    .line 3642
    iget-object v8, v3, Lge4;->k9:Lskd;

    .line 3643
    .line 3644
    invoke-interface {v8}, Ltkd;->get()Ljava/lang/Object;

    .line 3645
    .line 3646
    .line 3647
    move-result-object v8

    .line 3648
    check-cast v8, Lt39;

    .line 3649
    .line 3650
    iget-object v9, v3, Lge4;->t9:Lskd;

    .line 3651
    .line 3652
    invoke-interface {v9}, Ltkd;->get()Ljava/lang/Object;

    .line 3653
    .line 3654
    .line 3655
    move-result-object v9

    .line 3656
    check-cast v9, Lke7;

    .line 3657
    .line 3658
    iget-object v10, v3, Lge4;->X4:Lskd;

    .line 3659
    .line 3660
    invoke-interface {v10}, Ltkd;->get()Ljava/lang/Object;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v10

    .line 3664
    check-cast v10, Lnpa;

    .line 3665
    .line 3666
    iget-object v11, v3, Lge4;->P:Lskd;

    .line 3667
    .line 3668
    invoke-interface {v11}, Ltkd;->get()Ljava/lang/Object;

    .line 3669
    .line 3670
    .line 3671
    move-result-object v11

    .line 3672
    check-cast v11, Lvq3;

    .line 3673
    .line 3674
    iget-object v12, v3, Lge4;->e2:Lskd;

    .line 3675
    .line 3676
    invoke-interface {v12}, Ltkd;->get()Ljava/lang/Object;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v12

    .line 3680
    check-cast v12, Li2h;

    .line 3681
    .line 3682
    iget-object v13, v3, Lge4;->V3:Lskd;

    .line 3683
    .line 3684
    invoke-interface {v13}, Ltkd;->get()Ljava/lang/Object;

    .line 3685
    .line 3686
    .line 3687
    move-result-object v13

    .line 3688
    check-cast v13, Lhn;

    .line 3689
    .line 3690
    iget-object v14, v1, Llg4;->y:Lskd;

    .line 3691
    .line 3692
    invoke-interface {v14}, Ltkd;->get()Ljava/lang/Object;

    .line 3693
    .line 3694
    .line 3695
    move-result-object v14

    .line 3696
    check-cast v14, Lidb;

    .line 3697
    .line 3698
    move-object v15, v5

    .line 3699
    move-object v5, v7

    .line 3700
    move-object v7, v9

    .line 3701
    move-object v9, v11

    .line 3702
    move-object v11, v13

    .line 3703
    invoke-virtual {v2}, Lzd4;->b()Lzj3;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v13

    .line 3707
    move-object/from16 p0, v2

    .line 3708
    .line 3709
    move-object v2, v4

    .line 3710
    move-object v4, v6

    .line 3711
    move-object v6, v8

    .line 3712
    move-object v8, v10

    .line 3713
    move-object v10, v12

    .line 3714
    move-object v12, v14

    .line 3715
    invoke-virtual/range {p0 .. p0}, Lzd4;->a()Lvp;

    .line 3716
    .line 3717
    .line 3718
    move-result-object v14

    .line 3719
    move-object/from16 v16, v15

    .line 3720
    .line 3721
    invoke-virtual/range {p0 .. p0}, Lzd4;->d()Lzj3;

    .line 3722
    .line 3723
    .line 3724
    move-result-object v15

    .line 3725
    move-object/from16 v17, v16

    .line 3726
    .line 3727
    invoke-virtual/range {p0 .. p0}, Lzd4;->c()Lbvg;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v16

    .line 3731
    move-object/from16 v18, v17

    .line 3732
    .line 3733
    invoke-virtual {v1}, Llg4;->e()Le74;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v17

    .line 3737
    iget-object v1, v3, Lge4;->c6:Lskd;

    .line 3738
    .line 3739
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3740
    .line 3741
    .line 3742
    move-result-object v1

    .line 3743
    check-cast v1, Lvhb;

    .line 3744
    .line 3745
    move-object/from16 v3, v18

    .line 3746
    .line 3747
    move-object/from16 v18, v1

    .line 3748
    .line 3749
    move-object v1, v0

    .line 3750
    invoke-direct/range {v1 .. v18}, Ld94;-><init>(Landroid/app/Application;Lm29;Lf19;Li79;Lt39;Lke7;Lnpa;Lvq3;Li2h;Lhn;Lidb;Lzj3;Lvp;Lzj3;Lbvg;Le74;Lvhb;)V

    .line 3751
    .line 3752
    .line 3753
    return-object v1

    .line 3754
    :pswitch_51
    move-object/from16 p0, v2

    .line 3755
    .line 3756
    new-instance v0, La44;

    .line 3757
    .line 3758
    iget-object v1, v2, Lzd4;->V:Lskd;

    .line 3759
    .line 3760
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3761
    .line 3762
    .line 3763
    move-result-object v1

    .line 3764
    check-cast v1, Lqvb;

    .line 3765
    .line 3766
    iget-object v2, v3, Lge4;->c6:Lskd;

    .line 3767
    .line 3768
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v2

    .line 3772
    check-cast v2, Lvhb;

    .line 3773
    .line 3774
    iget-object v4, v3, Lge4;->P0:Lae4;

    .line 3775
    .line 3776
    invoke-virtual {v4}, Lae4;->get()Ljava/lang/Object;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v4

    .line 3780
    check-cast v4, Lz9;

    .line 3781
    .line 3782
    iget-object v3, v3, Lge4;->L0:Lskd;

    .line 3783
    .line 3784
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3785
    .line 3786
    .line 3787
    move-result-object v3

    .line 3788
    check-cast v3, Lwp8;

    .line 3789
    .line 3790
    invoke-direct {v0, v4, v3, v2, v1}, La44;-><init>(Lz9;Lwp8;Lvhb;Lqvb;)V

    .line 3791
    .line 3792
    .line 3793
    return-object v0

    .line 3794
    :pswitch_52
    new-instance v0, Lss3;

    .line 3795
    .line 3796
    iget-object v1, v3, Lge4;->P0:Lae4;

    .line 3797
    .line 3798
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 3799
    .line 3800
    .line 3801
    move-result-object v1

    .line 3802
    check-cast v1, Lz9;

    .line 3803
    .line 3804
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3805
    .line 3806
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v2

    .line 3810
    check-cast v2, Lqvb;

    .line 3811
    .line 3812
    invoke-direct {v0, v1, v2}, Lss3;-><init>(Lz9;Lqvb;)V

    .line 3813
    .line 3814
    .line 3815
    return-object v0

    .line 3816
    :pswitch_53
    new-instance v0, Ls43;

    .line 3817
    .line 3818
    iget-object v1, v1, Llg4;->p:Lskd;

    .line 3819
    .line 3820
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3821
    .line 3822
    .line 3823
    move-result-object v1

    .line 3824
    check-cast v1, Ltb3;

    .line 3825
    .line 3826
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3827
    .line 3828
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3829
    .line 3830
    .line 3831
    move-result-object v2

    .line 3832
    check-cast v2, Lqvb;

    .line 3833
    .line 3834
    invoke-direct {v0, v1, v2}, Ls43;-><init>(Ltb3;Lqvb;)V

    .line 3835
    .line 3836
    .line 3837
    return-object v0

    .line 3838
    :pswitch_54
    new-instance v0, La43;

    .line 3839
    .line 3840
    iget-object v1, v1, Llg4;->p:Lskd;

    .line 3841
    .line 3842
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 3843
    .line 3844
    .line 3845
    move-result-object v1

    .line 3846
    check-cast v1, Ltb3;

    .line 3847
    .line 3848
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3849
    .line 3850
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3851
    .line 3852
    .line 3853
    move-result-object v2

    .line 3854
    check-cast v2, Lqvb;

    .line 3855
    .line 3856
    invoke-direct {v0, v1, v2}, La43;-><init>(Ltb3;Lqvb;)V

    .line 3857
    .line 3858
    .line 3859
    return-object v0

    .line 3860
    :pswitch_55
    new-instance v0, Lw23;

    .line 3861
    .line 3862
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 3863
    .line 3864
    .line 3865
    move-result-object v4

    .line 3866
    invoke-static {v4}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 3867
    .line 3868
    .line 3869
    move-result-object v4

    .line 3870
    iget-object v5, v1, Llg4;->p:Lskd;

    .line 3871
    .line 3872
    invoke-interface {v5}, Ltkd;->get()Ljava/lang/Object;

    .line 3873
    .line 3874
    .line 3875
    move-result-object v5

    .line 3876
    check-cast v5, Ltb3;

    .line 3877
    .line 3878
    iget-object v6, v3, Lge4;->c6:Lskd;

    .line 3879
    .line 3880
    invoke-interface {v6}, Ltkd;->get()Ljava/lang/Object;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v6

    .line 3884
    check-cast v6, Lvhb;

    .line 3885
    .line 3886
    iget-object v3, v3, Lge4;->G0:Lskd;

    .line 3887
    .line 3888
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 3889
    .line 3890
    .line 3891
    move-result-object v3

    .line 3892
    move-object v7, v3

    .line 3893
    check-cast v7, Lcjf;

    .line 3894
    .line 3895
    invoke-virtual {v1}, Llg4;->b()Li20;

    .line 3896
    .line 3897
    .line 3898
    move-result-object v8

    .line 3899
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 3900
    .line 3901
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 3902
    .line 3903
    .line 3904
    move-result-object v2

    .line 3905
    move-object v9, v2

    .line 3906
    check-cast v9, Lqvb;

    .line 3907
    .line 3908
    invoke-virtual {v1}, Llg4;->d()Li20;

    .line 3909
    .line 3910
    .line 3911
    move-result-object v10

    .line 3912
    move-object v3, v0

    .line 3913
    invoke-direct/range {v3 .. v10}, Lw23;-><init>(Landroid/app/Application;Ltb3;Lvhb;Lcjf;Li20;Lqvb;Li20;)V

    .line 3914
    .line 3915
    .line 3916
    return-object v3

    .line 3917
    :pswitch_56
    invoke-static {v3}, Lge4;->i(Lge4;)Lpdb;

    .line 3918
    .line 3919
    .line 3920
    iget-object v0, v3, Lge4;->n9:Lskd;

    .line 3921
    .line 3922
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3923
    .line 3924
    .line 3925
    move-result-object v0

    .line 3926
    move-object v5, v0

    .line 3927
    check-cast v5, Ls03;

    .line 3928
    .line 3929
    iget-object v0, v3, Lge4;->o9:Lskd;

    .line 3930
    .line 3931
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3932
    .line 3933
    .line 3934
    move-result-object v0

    .line 3935
    move-object v6, v0

    .line 3936
    check-cast v6, Lw73;

    .line 3937
    .line 3938
    iget-object v0, v3, Lge4;->G0:Lskd;

    .line 3939
    .line 3940
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3941
    .line 3942
    .line 3943
    move-result-object v0

    .line 3944
    move-object v7, v0

    .line 3945
    check-cast v7, Lcjf;

    .line 3946
    .line 3947
    iget-object v0, v3, Lge4;->o0:Lskd;

    .line 3948
    .line 3949
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3950
    .line 3951
    .line 3952
    move-result-object v0

    .line 3953
    move-object v8, v0

    .line 3954
    check-cast v8, Lsie;

    .line 3955
    .line 3956
    iget-object v0, v3, Lge4;->Y:Lskd;

    .line 3957
    .line 3958
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3959
    .line 3960
    .line 3961
    move-result-object v0

    .line 3962
    move-object v9, v0

    .line 3963
    check-cast v9, Lv5c;

    .line 3964
    .line 3965
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3966
    .line 3967
    .line 3968
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3969
    .line 3970
    .line 3971
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3972
    .line 3973
    .line 3974
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3975
    .line 3976
    .line 3977
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3978
    .line 3979
    .line 3980
    new-instance v4, Lfa3;

    .line 3981
    .line 3982
    invoke-direct/range {v4 .. v9}, Lfa3;-><init>(Ls03;Lw73;Lcjf;Lsie;Lv5c;)V

    .line 3983
    .line 3984
    .line 3985
    return-object v4

    .line 3986
    :pswitch_57
    invoke-static {v3}, Lge4;->j(Lge4;)Ltai;

    .line 3987
    .line 3988
    .line 3989
    iget-object v0, v1, Llg4;->o:Lskd;

    .line 3990
    .line 3991
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 3992
    .line 3993
    .line 3994
    move-result-object v0

    .line 3995
    check-cast v0, Lfa3;

    .line 3996
    .line 3997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3998
    .line 3999
    .line 4000
    new-instance v1, Ltb3;

    .line 4001
    .line 4002
    invoke-direct {v1, v0}, Ltb3;-><init>(Lfa3;)V

    .line 4003
    .line 4004
    .line 4005
    return-object v1

    .line 4006
    :pswitch_58
    new-instance v0, Lr03;

    .line 4007
    .line 4008
    iget-object v1, v1, Llg4;->p:Lskd;

    .line 4009
    .line 4010
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v1

    .line 4014
    check-cast v1, Ltb3;

    .line 4015
    .line 4016
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 4017
    .line 4018
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 4019
    .line 4020
    .line 4021
    move-result-object v2

    .line 4022
    check-cast v2, Lqvb;

    .line 4023
    .line 4024
    invoke-direct {v0, v1, v2}, Lr03;-><init>(Ltb3;Lqvb;)V

    .line 4025
    .line 4026
    .line 4027
    return-object v0

    .line 4028
    :pswitch_59
    new-instance v0, Lc03;

    .line 4029
    .line 4030
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 4031
    .line 4032
    .line 4033
    move-result-object v1

    .line 4034
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 4035
    .line 4036
    .line 4037
    move-result-object v1

    .line 4038
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 4039
    .line 4040
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 4041
    .line 4042
    .line 4043
    move-result-object v2

    .line 4044
    check-cast v2, Lqvb;

    .line 4045
    .line 4046
    invoke-direct {v0, v1, v2}, Lc03;-><init>(Landroid/app/Application;Lqvb;)V

    .line 4047
    .line 4048
    .line 4049
    return-object v0

    .line 4050
    :pswitch_5a
    new-instance v0, Ls52;

    .line 4051
    .line 4052
    iget-object v1, v3, Lge4;->a3:Lskd;

    .line 4053
    .line 4054
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4055
    .line 4056
    .line 4057
    move-result-object v1

    .line 4058
    check-cast v1, Ls7g;

    .line 4059
    .line 4060
    iget-object v2, v3, Lge4;->l9:Lskd;

    .line 4061
    .line 4062
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 4063
    .line 4064
    .line 4065
    move-result-object v2

    .line 4066
    check-cast v2, Lgjh;

    .line 4067
    .line 4068
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 4069
    .line 4070
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 4071
    .line 4072
    .line 4073
    move-result-object v3

    .line 4074
    check-cast v3, Lvhb;

    .line 4075
    .line 4076
    invoke-direct {v0, v1, v2, v3}, Ls52;-><init>(Ls7g;Lgjh;Lvhb;)V

    .line 4077
    .line 4078
    .line 4079
    return-object v0

    .line 4080
    :pswitch_5b
    new-instance v0, Lr32;

    .line 4081
    .line 4082
    iget-object v1, v2, Lzd4;->V:Lskd;

    .line 4083
    .line 4084
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4085
    .line 4086
    .line 4087
    move-result-object v1

    .line 4088
    check-cast v1, Lqvb;

    .line 4089
    .line 4090
    iget-object v2, v3, Lge4;->j7:Lskd;

    .line 4091
    .line 4092
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 4093
    .line 4094
    .line 4095
    move-result-object v2

    .line 4096
    check-cast v2, Lovb;

    .line 4097
    .line 4098
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 4099
    .line 4100
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 4101
    .line 4102
    .line 4103
    move-result-object v3

    .line 4104
    check-cast v3, Lvhb;

    .line 4105
    .line 4106
    invoke-direct {v0, v3, v2, v1}, Lr32;-><init>(Lvhb;Lovb;Lqvb;)V

    .line 4107
    .line 4108
    .line 4109
    return-object v0

    .line 4110
    :pswitch_5c
    new-instance v4, Ldw1;

    .line 4111
    .line 4112
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v0

    .line 4116
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 4117
    .line 4118
    .line 4119
    move-result-object v5

    .line 4120
    iget-object v0, v3, Lge4;->P:Lskd;

    .line 4121
    .line 4122
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4123
    .line 4124
    .line 4125
    move-result-object v0

    .line 4126
    move-object v6, v0

    .line 4127
    check-cast v6, Lvq3;

    .line 4128
    .line 4129
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 4130
    .line 4131
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4132
    .line 4133
    .line 4134
    move-result-object v0

    .line 4135
    move-object v7, v0

    .line 4136
    check-cast v7, Lvhb;

    .line 4137
    .line 4138
    iget-object v0, v3, Lge4;->a7:Lskd;

    .line 4139
    .line 4140
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4141
    .line 4142
    .line 4143
    move-result-object v0

    .line 4144
    move-object v8, v0

    .line 4145
    check-cast v8, Lxu1;

    .line 4146
    .line 4147
    invoke-virtual {v2}, Lzd4;->c()Lbvg;

    .line 4148
    .line 4149
    .line 4150
    move-result-object v9

    .line 4151
    invoke-virtual {v1}, Llg4;->a()Lsqi;

    .line 4152
    .line 4153
    .line 4154
    move-result-object v10

    .line 4155
    invoke-direct/range {v4 .. v10}, Ldw1;-><init>(Landroid/app/Application;Lvq3;Lvhb;Lxu1;Lbvg;Lsqi;)V

    .line 4156
    .line 4157
    .line 4158
    return-object v4

    .line 4159
    :pswitch_5d
    new-instance v0, Ldj1;

    .line 4160
    .line 4161
    iget-object v1, v3, Lge4;->a3:Lskd;

    .line 4162
    .line 4163
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 4164
    .line 4165
    .line 4166
    move-result-object v1

    .line 4167
    check-cast v1, Ls7g;

    .line 4168
    .line 4169
    iget-object v4, v3, Lge4;->Z3:Lskd;

    .line 4170
    .line 4171
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 4172
    .line 4173
    .line 4174
    move-result-object v4

    .line 4175
    check-cast v4, Lrha;

    .line 4176
    .line 4177
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 4178
    .line 4179
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 4180
    .line 4181
    .line 4182
    move-result-object v3

    .line 4183
    check-cast v3, Lvhb;

    .line 4184
    .line 4185
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 4186
    .line 4187
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 4188
    .line 4189
    .line 4190
    move-result-object v2

    .line 4191
    check-cast v2, Lqvb;

    .line 4192
    .line 4193
    invoke-direct {v0, v1, v4, v3, v2}, Ldj1;-><init>(Ls7g;Lrha;Lvhb;Lqvb;)V

    .line 4194
    .line 4195
    .line 4196
    return-object v0

    .line 4197
    :pswitch_5e
    new-instance v0, Lxh1;

    .line 4198
    .line 4199
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 4200
    .line 4201
    .line 4202
    move-result-object v1

    .line 4203
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 4204
    .line 4205
    .line 4206
    move-result-object v1

    .line 4207
    iget-object v2, v3, Lge4;->j9:Lskd;

    .line 4208
    .line 4209
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 4210
    .line 4211
    .line 4212
    move-result-object v2

    .line 4213
    check-cast v2, Lth1;

    .line 4214
    .line 4215
    iget-object v3, v3, Lge4;->h9:Lskd;

    .line 4216
    .line 4217
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 4218
    .line 4219
    .line 4220
    move-result-object v3

    .line 4221
    check-cast v3, Ltva;

    .line 4222
    .line 4223
    invoke-direct {v0, v1, v2, v3}, Lxh1;-><init>(Landroid/app/Application;Lth1;Ltva;)V

    .line 4224
    .line 4225
    .line 4226
    return-object v0

    .line 4227
    :pswitch_5f
    new-instance v4, Lrh1;

    .line 4228
    .line 4229
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 4230
    .line 4231
    .line 4232
    move-result-object v0

    .line 4233
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 4234
    .line 4235
    .line 4236
    move-result-object v5

    .line 4237
    iget-object v0, v3, Lge4;->h9:Lskd;

    .line 4238
    .line 4239
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4240
    .line 4241
    .line 4242
    move-result-object v0

    .line 4243
    move-object v6, v0

    .line 4244
    check-cast v6, Ltva;

    .line 4245
    .line 4246
    iget-object v0, v3, Lge4;->X4:Lskd;

    .line 4247
    .line 4248
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4249
    .line 4250
    .line 4251
    move-result-object v0

    .line 4252
    move-object v7, v0

    .line 4253
    check-cast v7, Lnpa;

    .line 4254
    .line 4255
    iget-object v0, v3, Lge4;->i9:Lskd;

    .line 4256
    .line 4257
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4258
    .line 4259
    .line 4260
    move-result-object v0

    .line 4261
    move-object v8, v0

    .line 4262
    check-cast v8, Lmie;

    .line 4263
    .line 4264
    iget-object v0, v3, Lge4;->r4:Lskd;

    .line 4265
    .line 4266
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4267
    .line 4268
    .line 4269
    move-result-object v0

    .line 4270
    move-object v9, v0

    .line 4271
    check-cast v9, Lcpd;

    .line 4272
    .line 4273
    iget-object v0, v3, Lge4;->M:Lskd;

    .line 4274
    .line 4275
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4276
    .line 4277
    .line 4278
    move-result-object v0

    .line 4279
    move-object v10, v0

    .line 4280
    check-cast v10, Lgn9;

    .line 4281
    .line 4282
    iget-object v0, v2, Lzd4;->X:Lskd;

    .line 4283
    .line 4284
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4285
    .line 4286
    .line 4287
    move-result-object v0

    .line 4288
    move-object v11, v0

    .line 4289
    check-cast v11, Lf90;

    .line 4290
    .line 4291
    invoke-direct/range {v4 .. v11}, Lrh1;-><init>(Landroid/app/Application;Ltva;Lnpa;Lmie;Lcpd;Lgn9;Lf90;)V

    .line 4292
    .line 4293
    .line 4294
    return-object v4

    .line 4295
    :pswitch_60
    new-instance v0, Lfh0;

    .line 4296
    .line 4297
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 4298
    .line 4299
    .line 4300
    move-result-object v1

    .line 4301
    invoke-static {v1}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 4302
    .line 4303
    .line 4304
    move-result-object v1

    .line 4305
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 4306
    .line 4307
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 4308
    .line 4309
    .line 4310
    move-result-object v3

    .line 4311
    check-cast v3, Lvhb;

    .line 4312
    .line 4313
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 4314
    .line 4315
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 4316
    .line 4317
    .line 4318
    move-result-object v2

    .line 4319
    check-cast v2, Lqvb;

    .line 4320
    .line 4321
    invoke-direct {v0, v1, v3, v2}, Lfh0;-><init>(Landroid/app/Application;Lvhb;Lqvb;)V

    .line 4322
    .line 4323
    .line 4324
    return-object v0

    .line 4325
    :pswitch_61
    new-instance v0, Lu8;

    .line 4326
    .line 4327
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 4328
    .line 4329
    .line 4330
    move-result-object v4

    .line 4331
    invoke-static {v4}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 4332
    .line 4333
    .line 4334
    move-result-object v4

    .line 4335
    iget-object v1, v1, Llg4;->a:Lpwe;

    .line 4336
    .line 4337
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 4338
    .line 4339
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 4340
    .line 4341
    .line 4342
    move-result-object v3

    .line 4343
    check-cast v3, Lvhb;

    .line 4344
    .line 4345
    iget-object v2, v2, Lzd4;->X:Lskd;

    .line 4346
    .line 4347
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 4348
    .line 4349
    .line 4350
    move-result-object v2

    .line 4351
    check-cast v2, Lf90;

    .line 4352
    .line 4353
    invoke-direct {v0, v4, v1, v3, v2}, Lu8;-><init>(Landroid/app/Application;Lpwe;Lvhb;Lf90;)V

    .line 4354
    .line 4355
    .line 4356
    return-object v0

    .line 4357
    :pswitch_62
    new-instance v0, Li8;

    .line 4358
    .line 4359
    iget-object v1, v3, Lge4;->P0:Lae4;

    .line 4360
    .line 4361
    invoke-virtual {v1}, Lae4;->get()Ljava/lang/Object;

    .line 4362
    .line 4363
    .line 4364
    move-result-object v1

    .line 4365
    check-cast v1, Lz9;

    .line 4366
    .line 4367
    iget-object v4, v3, Lge4;->L0:Lskd;

    .line 4368
    .line 4369
    invoke-interface {v4}, Ltkd;->get()Ljava/lang/Object;

    .line 4370
    .line 4371
    .line 4372
    move-result-object v4

    .line 4373
    check-cast v4, Lwp8;

    .line 4374
    .line 4375
    iget-object v2, v2, Lzd4;->V:Lskd;

    .line 4376
    .line 4377
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 4378
    .line 4379
    .line 4380
    move-result-object v2

    .line 4381
    check-cast v2, Lqvb;

    .line 4382
    .line 4383
    iget-object v3, v3, Lge4;->c6:Lskd;

    .line 4384
    .line 4385
    invoke-interface {v3}, Ltkd;->get()Ljava/lang/Object;

    .line 4386
    .line 4387
    .line 4388
    move-result-object v3

    .line 4389
    check-cast v3, Lvhb;

    .line 4390
    .line 4391
    invoke-direct {v0, v1, v4, v3, v2}, Li8;-><init>(Lz9;Lwp8;Lvhb;Lqvb;)V

    .line 4392
    .line 4393
    .line 4394
    return-object v0

    .line 4395
    :pswitch_63
    new-instance v5, Ly0;

    .line 4396
    .line 4397
    invoke-static {v3}, Lge4;->b(Lge4;)Lw8i;

    .line 4398
    .line 4399
    .line 4400
    move-result-object v0

    .line 4401
    invoke-static {v0}, Lcn0;->a(Lw8i;)Landroid/app/Application;

    .line 4402
    .line 4403
    .line 4404
    move-result-object v6

    .line 4405
    iget-object v0, v2, Lzd4;->V:Lskd;

    .line 4406
    .line 4407
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4408
    .line 4409
    .line 4410
    move-result-object v0

    .line 4411
    move-object v7, v0

    .line 4412
    check-cast v7, Lqvb;

    .line 4413
    .line 4414
    iget-object v0, v3, Lge4;->c6:Lskd;

    .line 4415
    .line 4416
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4417
    .line 4418
    .line 4419
    move-result-object v0

    .line 4420
    move-object v8, v0

    .line 4421
    check-cast v8, Lvhb;

    .line 4422
    .line 4423
    iget-object v0, v2, Lzd4;->X:Lskd;

    .line 4424
    .line 4425
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4426
    .line 4427
    .line 4428
    move-result-object v0

    .line 4429
    move-object v9, v0

    .line 4430
    check-cast v9, Lf90;

    .line 4431
    .line 4432
    iget-object v0, v3, Lge4;->P0:Lae4;

    .line 4433
    .line 4434
    invoke-virtual {v0}, Lae4;->get()Ljava/lang/Object;

    .line 4435
    .line 4436
    .line 4437
    move-result-object v0

    .line 4438
    move-object v10, v0

    .line 4439
    check-cast v10, Lz9;

    .line 4440
    .line 4441
    iget-object v0, v3, Lge4;->j7:Lskd;

    .line 4442
    .line 4443
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4444
    .line 4445
    .line 4446
    move-result-object v0

    .line 4447
    move-object v11, v0

    .line 4448
    check-cast v11, Lovb;

    .line 4449
    .line 4450
    iget-object v0, v3, Lge4;->T8:Lskd;

    .line 4451
    .line 4452
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4453
    .line 4454
    .line 4455
    move-result-object v0

    .line 4456
    move-object v12, v0

    .line 4457
    check-cast v12, Lqlf;

    .line 4458
    .line 4459
    iget-object v0, v3, Lge4;->L0:Lskd;

    .line 4460
    .line 4461
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 4462
    .line 4463
    .line 4464
    move-result-object v0

    .line 4465
    move-object v13, v0

    .line 4466
    check-cast v13, Lwp8;

    .line 4467
    .line 4468
    invoke-direct/range {v5 .. v13}, Ly0;-><init>(Landroid/app/Application;Lqvb;Lvhb;Lf90;Lz9;Lovb;Lqlf;Lwp8;)V

    .line 4469
    .line 4470
    .line 4471
    return-object v5

    .line 4472
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkg4;->d:I

    .line 2
    .line 3
    div-int/lit8 v1, v0, 0x64

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lkg4;->a:Lge4;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/AssertionError;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :pswitch_0
    new-instance v0, Leg4;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Leg4;-><init>(Lkg4;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Ldg4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ldg4;-><init>(Lkg4;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_2
    new-instance v0, Lcg4;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcg4;-><init>(Lkg4;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_3
    new-instance v0, Lbg4;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lbg4;-><init>(Lkg4;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    new-instance v0, Lrgf;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lrgf;-><init>(Lkg4;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_5
    new-instance v0, Lag4;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lag4;-><init>(Lkg4;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_6
    new-instance v0, Lzf4;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lzf4;-><init>(Lkg4;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_7
    new-instance v0, Lyf4;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lyf4;-><init>(Lkg4;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_8
    new-instance v0, Lwf4;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lwf4;-><init>(Lkg4;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_9
    new-instance v0, Lvf4;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lvf4;-><init>(Lkg4;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_a
    new-instance v0, Luf4;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Luf4;-><init>(Lkg4;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_b
    new-instance v0, Ltf4;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Ltf4;-><init>(Lkg4;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_c
    new-instance v0, Lsf4;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lsf4;-><init>(Lkg4;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_d
    new-instance v0, Lrf4;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lrf4;-><init>(Lkg4;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_e
    new-instance v0, Lqf4;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lqf4;-><init>(Lkg4;)V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_f
    new-instance v0, Lpf4;

    .line 112
    .line 113
    invoke-direct {v0, p0}, Lpf4;-><init>(Lkg4;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_10
    new-instance v0, Lof4;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lof4;-><init>(Lkg4;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_11
    new-instance v0, Lnf4;

    .line 124
    .line 125
    invoke-direct {v0, p0}, Lnf4;-><init>(Lkg4;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_12
    new-instance v0, Llf4;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Llf4;-><init>(Lkg4;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_13
    new-instance v0, Lkf4;

    .line 136
    .line 137
    invoke-direct {v0, p0}, Lkf4;-><init>(Lkg4;)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_14
    new-instance v0, Ljf4;

    .line 142
    .line 143
    invoke-direct {v0, p0}, Ljf4;-><init>(Lkg4;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_15
    new-instance v0, Lif4;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lif4;-><init>(Lkg4;)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_16
    new-instance v0, Lhf4;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lhf4;-><init>(Lkg4;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_17
    new-instance v0, Lgf4;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lgf4;-><init>(Lkg4;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_18
    new-instance v0, Lff4;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lff4;-><init>(Lkg4;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_19
    new-instance v0, Lef4;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lef4;-><init>(Lkg4;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_1a
    new-instance v0, Ldf4;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Ldf4;-><init>(Lkg4;)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_1b
    new-instance v0, Lcf4;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Lcf4;-><init>(Lkg4;)V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_1c
    new-instance v0, Laf4;

    .line 190
    .line 191
    invoke-direct {v0, p0}, Laf4;-><init>(Lkg4;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_1d
    new-instance p0, Lvie;

    .line 196
    .line 197
    const/16 v0, 0xc

    .line 198
    .line 199
    invoke-direct {p0, v0}, Lvie;-><init>(I)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_1e
    new-instance v0, Lze4;

    .line 204
    .line 205
    invoke-direct {v0, p0}, Lze4;-><init>(Lkg4;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :pswitch_1f
    new-instance v0, Lye4;

    .line 210
    .line 211
    invoke-direct {v0, p0}, Lye4;-><init>(Lkg4;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_20
    new-instance v0, Lxe4;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lxe4;-><init>(Lkg4;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_21
    new-instance v0, Lwe4;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Lwe4;-><init>(Lkg4;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_22
    new-instance v0, Lve4;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Lve4;-><init>(Lkg4;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_23
    new-instance v0, Lue4;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lue4;-><init>(Lkg4;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_24
    new-instance v0, Lte4;

    .line 240
    .line 241
    invoke-direct {v0, p0}, Lte4;-><init>(Lkg4;)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :pswitch_25
    new-instance v0, Lse4;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lse4;-><init>(Lkg4;)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_26
    new-instance v0, Lqe4;

    .line 252
    .line 253
    invoke-direct {v0, p0}, Lqe4;-><init>(Lkg4;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :pswitch_27
    new-instance v0, Lpe4;

    .line 258
    .line 259
    invoke-direct {v0, p0}, Lpe4;-><init>(Lkg4;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_28
    new-instance v0, Loe4;

    .line 264
    .line 265
    invoke-direct {v0, p0}, Loe4;-><init>(Lkg4;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :pswitch_29
    new-instance v0, Lne4;

    .line 270
    .line 271
    invoke-direct {v0, p0}, Lne4;-><init>(Lkg4;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_2a
    new-instance v0, Lme4;

    .line 276
    .line 277
    invoke-direct {v0, p0}, Lme4;-><init>(Lkg4;)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_2b
    new-instance v0, Lle4;

    .line 282
    .line 283
    invoke-direct {v0, p0}, Lle4;-><init>(Lkg4;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_2c
    iget-object p0, v1, Lge4;->B:Lpdb;

    .line 288
    .line 289
    iget-object v0, v1, Lge4;->K6:Lskd;

    .line 290
    .line 291
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lf81;

    .line 296
    .line 297
    iget-object v2, v1, Lge4;->t6:Lskd;

    .line 298
    .line 299
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lp91;

    .line 304
    .line 305
    iget-object v1, v1, Lge4;->L6:Lskd;

    .line 306
    .line 307
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Lx91;

    .line 312
    .line 313
    invoke-static {p0, v0, v2, v1}, Lpc;->b(Lpdb;Lf81;Lp91;Lx91;)Le77;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_2d
    new-instance v0, Lke4;

    .line 319
    .line 320
    invoke-direct {v0, p0}, Lke4;-><init>(Lkg4;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_2e
    iget-object p0, v1, Lge4;->f:Ltai;

    .line 325
    .line 326
    iget-object v0, v1, Lge4;->P9:Lskd;

    .line 327
    .line 328
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lr1g;

    .line 333
    .line 334
    invoke-static {p0, v0}, Lbk0;->l(Ltai;Lr1g;)Lw1g;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_2f
    iget-object p0, v1, Lge4;->f:Ltai;

    .line 340
    .line 341
    iget-object v0, v1, Lge4;->t6:Lskd;

    .line 342
    .line 343
    invoke-interface {v0}, Ltkd;->get()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lp91;

    .line 348
    .line 349
    invoke-static {p0, v0}, Lek0;->b(Ltai;Lp91;)Lsof;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_30
    new-instance v0, Lje4;

    .line 355
    .line 356
    invoke-direct {v0, p0}, Lje4;-><init>(Lkg4;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_31
    new-instance v0, Lie4;

    .line 361
    .line 362
    invoke-direct {v0, p0}, Lie4;-><init>(Lkg4;)V

    .line 363
    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 367
    .line 368
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 369
    .line 370
    .line 371
    throw p0

    .line 372
    :cond_1
    invoke-virtual {p0}, Lkg4;->a()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    return-object p0

    .line 377
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
