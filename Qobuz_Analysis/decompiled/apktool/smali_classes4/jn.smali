.class public final synthetic Ljn;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lck3;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Ljn;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljn;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Ljn;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Ljn;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Le17;II)V
    .locals 0

    .line 17
    const/4 p3, 0x7

    iput p3, p0, Ljn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljn;->d:Ljava/lang/Object;

    iput p4, p0, Ljn;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 18
    iput p4, p0, Ljn;->a:I

    iput-object p1, p0, Ljn;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljn;->d:Ljava/lang/Object;

    iput p3, p0, Ljn;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxmf;Ljava/lang/Long;II)V
    .locals 0

    .line 16
    const/16 p3, 0x9

    iput p3, p0, Ljn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljn;->c:Ljava/lang/Object;

    iput p4, p0, Ljn;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lxs8;ILjava/lang/Object;I)V
    .locals 0

    .line 15
    const/16 p4, 0x14

    iput p4, p0, Ljn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn;->c:Ljava/lang/Object;

    iput p2, p0, Ljn;->b:I

    iput-object p3, p0, Ljn;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljn;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lpfh;->a:Lpfh;

    .line 5
    .line 6
    iget v3, p0, Ljn;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Ljn;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ljn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ldtc;

    .line 16
    .line 17
    check-cast v4, Lgsc;

    .line 18
    .line 19
    check-cast p1, Lim3;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    or-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    invoke-static {p2}, Lf0j;->T(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, p1, p2}, Lhij;->x(Ldtc;Lgsc;Lim3;I)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast p0, Lcrc;

    .line 37
    .line 38
    check-cast v4, Le17;

    .line 39
    .line 40
    check-cast p1, Lim3;

    .line 41
    .line 42
    check-cast p2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    or-int/lit8 p2, v3, 0x1

    .line 48
    .line 49
    invoke-static {p2}, Lf0j;->T(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-static {p0, v4, p1, p2}, Lxl3;->j(Lcrc;Le17;Lim3;I)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_1
    check-cast p0, Lck3;

    .line 58
    .line 59
    check-cast p1, Lim3;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    and-int/lit8 v0, p2, 0x3

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eq v0, v5, :cond_0

    .line 72
    .line 73
    move v0, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v0, v6

    .line 76
    :goto_0
    and-int/2addr p2, v1

    .line 77
    check-cast p1, Lh37;

    .line 78
    .line 79
    invoke-virtual {p1, p2, v0}, Lh37;->U(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, p2, v4, p1, v0}, Lck3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {p1}, Lh37;->X()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v2

    .line 101
    :pswitch_2
    check-cast p0, Lu17;

    .line 102
    .line 103
    check-cast v4, Lv3f;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p0, p1, v4, p2}, Lu17;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_3
    check-cast p0, La3a;

    .line 124
    .line 125
    check-cast v4, Lh4a;

    .line 126
    .line 127
    check-cast p1, Lim3;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    or-int/lit8 p2, v3, 0x1

    .line 135
    .line 136
    invoke-static {p2}, Lf0j;->T(I)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-static {p0, v4, p1, p2}, Li88;->k(La3a;Lh4a;Lim3;I)V

    .line 141
    .line 142
    .line 143
    return-object v2

    .line 144
    :pswitch_4
    check-cast p0, Li2a;

    .line 145
    .line 146
    check-cast v4, Ly2a;

    .line 147
    .line 148
    check-cast p1, Lim3;

    .line 149
    .line 150
    check-cast p2, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    or-int/lit8 p2, v3, 0x1

    .line 156
    .line 157
    invoke-static {p2}, Lf0j;->T(I)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-static {p0, v4, p1, p2}, Ls06;->b(Li2a;Ly2a;Lim3;I)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :pswitch_5
    check-cast p0, Lvz9;

    .line 166
    .line 167
    check-cast v4, Le17;

    .line 168
    .line 169
    check-cast p1, Lim3;

    .line 170
    .line 171
    check-cast p2, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    or-int/lit8 p2, v3, 0x1

    .line 177
    .line 178
    invoke-static {p2}, Lf0j;->T(I)I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-static {p0, v4, p1, p2}, Lsg5;->y(Lvz9;Le17;Lim3;I)V

    .line 183
    .line 184
    .line 185
    return-object v2

    .line 186
    :pswitch_6
    check-cast p0, Lcz9;

    .line 187
    .line 188
    check-cast v4, La0a;

    .line 189
    .line 190
    check-cast p1, Lim3;

    .line 191
    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    or-int/lit8 p2, v3, 0x1

    .line 198
    .line 199
    invoke-static {p2}, Lf0j;->T(I)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-static {p0, v4, p1, p2}, Lkwi;->o(Lcz9;La0a;Lim3;I)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_7
    check-cast p0, Lpy9;

    .line 208
    .line 209
    check-cast v4, Lbz9;

    .line 210
    .line 211
    check-cast p1, Lim3;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    or-int/lit8 p2, v3, 0x1

    .line 219
    .line 220
    invoke-static {p2}, Lf0j;->T(I)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-static {p0, v4, p1, p2}, Lpf7;->i(Lpy9;Lbz9;Lim3;I)V

    .line 225
    .line 226
    .line 227
    return-object v2

    .line 228
    :pswitch_8
    check-cast p0, Lxs8;

    .line 229
    .line 230
    check-cast p1, Lim3;

    .line 231
    .line 232
    check-cast p2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v1}, Lf0j;->T(I)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {p0, v3, v4, p1, p2}, Lxs8;->b(ILjava/lang/Object;Lim3;I)V

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :pswitch_9
    check-cast p0, Lcn8;

    .line 246
    .line 247
    check-cast v4, Lxmf;

    .line 248
    .line 249
    check-cast p1, Lim3;

    .line 250
    .line 251
    check-cast p2, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    or-int/lit8 p2, v3, 0x1

    .line 257
    .line 258
    invoke-static {p2}, Lf0j;->T(I)I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    invoke-static {p0, v4, p1, p2}, Lm4i;->q(Lcn8;Lxmf;Lim3;I)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :pswitch_a
    check-cast p0, Lc17;

    .line 267
    .line 268
    check-cast v4, Ls17;

    .line 269
    .line 270
    check-cast p1, Lim3;

    .line 271
    .line 272
    check-cast p2, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    or-int/lit8 p2, v3, 0x1

    .line 278
    .line 279
    invoke-static {p2}, Lf0j;->T(I)I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    invoke-static {p0, v4, p1, p2}, Lp2k;->m(Lc17;Ls17;Lim3;I)V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :pswitch_b
    check-cast p0, Lung;

    .line 288
    .line 289
    check-cast v4, Le17;

    .line 290
    .line 291
    check-cast p1, Lim3;

    .line 292
    .line 293
    check-cast p2, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    or-int/lit8 p2, v3, 0x1

    .line 299
    .line 300
    invoke-static {p2}, Lf0j;->T(I)I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    invoke-static {p0, v4, p1, p2}, Lxl3;->a(Lung;Le17;Lim3;I)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :pswitch_c
    check-cast p0, Lu37;

    .line 309
    .line 310
    check-cast v4, Le17;

    .line 311
    .line 312
    check-cast p1, Lim3;

    .line 313
    .line 314
    check-cast p2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    or-int/lit8 p2, v3, 0x1

    .line 320
    .line 321
    invoke-static {p2}, Lf0j;->T(I)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    invoke-static {p0, v4, p1, p2}, Lxl3;->f(Lu37;Le17;Lim3;I)V

    .line 326
    .line 327
    .line 328
    return-object v2

    .line 329
    :pswitch_d
    check-cast p0, Ljx8;

    .line 330
    .line 331
    check-cast v4, Lcx8;

    .line 332
    .line 333
    check-cast p1, Lim3;

    .line 334
    .line 335
    check-cast p2, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    or-int/lit8 p2, v3, 0x1

    .line 341
    .line 342
    invoke-static {p2}, Lf0j;->T(I)I

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    invoke-static {p0, v4, p1, p2}, Lkf5;->s(Ljx8;Lcx8;Lim3;I)V

    .line 347
    .line 348
    .line 349
    return-object v2

    .line 350
    :pswitch_e
    check-cast p0, Lva5;

    .line 351
    .line 352
    check-cast v4, Lk75;

    .line 353
    .line 354
    check-cast p1, Lim3;

    .line 355
    .line 356
    check-cast p2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    or-int/lit8 p2, v3, 0x1

    .line 362
    .line 363
    invoke-static {p2}, Lf0j;->T(I)I

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    invoke-static {p0, v4, p1, p2}, Lf0j;->e(Lva5;Lk75;Lim3;I)V

    .line 368
    .line 369
    .line 370
    return-object v2

    .line 371
    :pswitch_f
    check-cast p0, Lvy4;

    .line 372
    .line 373
    check-cast v4, Lwy4;

    .line 374
    .line 375
    check-cast p1, Lim3;

    .line 376
    .line 377
    check-cast p2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    or-int/lit8 p2, v3, 0x1

    .line 383
    .line 384
    invoke-static {p2}, Lf0j;->T(I)I

    .line 385
    .line 386
    .line 387
    move-result p2

    .line 388
    invoke-static {p0, v4, p1, p2}, Ldg5;->p(Lvy4;Lwy4;Lim3;I)V

    .line 389
    .line 390
    .line 391
    return-object v2

    .line 392
    :pswitch_10
    check-cast p0, Lil4;

    .line 393
    .line 394
    check-cast v4, Lxl2;

    .line 395
    .line 396
    check-cast p1, Lim3;

    .line 397
    .line 398
    check-cast p2, Ljava/lang/Integer;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 401
    .line 402
    .line 403
    or-int/lit8 p2, v3, 0x1

    .line 404
    .line 405
    invoke-static {p2}, Lf0j;->T(I)I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    invoke-static {p0, v4, p1, p2}, Lpm4;->l(Lil4;Lxl2;Lim3;I)V

    .line 410
    .line 411
    .line 412
    return-object v2

    .line 413
    :pswitch_11
    check-cast p0, Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;

    .line 414
    .line 415
    check-cast v4, Le17;

    .line 416
    .line 417
    check-cast p1, Lim3;

    .line 418
    .line 419
    check-cast p2, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    or-int/lit8 p2, v3, 0x1

    .line 425
    .line 426
    invoke-static {p2}, Lf0j;->T(I)I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    invoke-static {p0, v4, p1, p2}, Ls94;->a(Lcom/qobuz/android/domain/model/club/TiptapNode$Cta;Le17;Lim3;I)V

    .line 431
    .line 432
    .line 433
    return-object v2

    .line 434
    :pswitch_12
    check-cast p0, Lm63;

    .line 435
    .line 436
    check-cast v4, Le17;

    .line 437
    .line 438
    check-cast p1, Lim3;

    .line 439
    .line 440
    check-cast p2, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    or-int/lit8 p2, v3, 0x1

    .line 446
    .line 447
    invoke-static {p2}, Lf0j;->T(I)I

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    invoke-static {p0, v4, p1, p2}, Lhij;->e(Lm63;Le17;Lim3;I)V

    .line 452
    .line 453
    .line 454
    return-object v2

    .line 455
    :pswitch_13
    check-cast v4, Lxmf;

    .line 456
    .line 457
    check-cast p0, Ljava/lang/Long;

    .line 458
    .line 459
    check-cast p1, Lim3;

    .line 460
    .line 461
    check-cast p2, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Lf0j;->T(I)I

    .line 467
    .line 468
    .line 469
    move-result p2

    .line 470
    invoke-static {v4, p0, p1, p2, v3}, Ldg5;->m(Lxmf;Ljava/lang/Long;Lim3;II)V

    .line 471
    .line 472
    .line 473
    return-object v2

    .line 474
    :pswitch_14
    check-cast p0, Lat1;

    .line 475
    .line 476
    check-cast v4, Lxmf;

    .line 477
    .line 478
    check-cast p1, Lim3;

    .line 479
    .line 480
    check-cast p2, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    or-int/lit8 p2, v3, 0x1

    .line 486
    .line 487
    invoke-static {p2}, Lf0j;->T(I)I

    .line 488
    .line 489
    .line 490
    move-result p2

    .line 491
    invoke-static {p0, v4, p1, p2}, Lloj;->g(Lat1;Lxmf;Lim3;I)V

    .line 492
    .line 493
    .line 494
    return-object v2

    .line 495
    :pswitch_15
    check-cast p0, Lcom/qobuz/android/domain/model/album/content/AwardDomain;

    .line 496
    .line 497
    check-cast v4, Le17;

    .line 498
    .line 499
    check-cast p1, Lim3;

    .line 500
    .line 501
    check-cast p2, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const/16 p2, 0x9

    .line 507
    .line 508
    invoke-static {p2}, Lf0j;->T(I)I

    .line 509
    .line 510
    .line 511
    move-result p2

    .line 512
    invoke-static {p0, v4, p1, p2, v3}, Ln8;->h(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Le17;Lim3;II)V

    .line 513
    .line 514
    .line 515
    return-object v2

    .line 516
    :pswitch_16
    check-cast p0, Ll61;

    .line 517
    .line 518
    check-cast v4, Lxmf;

    .line 519
    .line 520
    check-cast p1, Lim3;

    .line 521
    .line 522
    check-cast p2, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    or-int/lit8 p2, v3, 0x1

    .line 528
    .line 529
    invoke-static {p2}, Lf0j;->T(I)I

    .line 530
    .line 531
    .line 532
    move-result p2

    .line 533
    invoke-static {p0, v4, p1, p2}, Ll11;->f(Ll61;Lxmf;Lim3;I)V

    .line 534
    .line 535
    .line 536
    return-object v2

    .line 537
    :pswitch_17
    check-cast p0, Lc17;

    .line 538
    .line 539
    check-cast v4, Lck3;

    .line 540
    .line 541
    check-cast p1, Lim3;

    .line 542
    .line 543
    check-cast p2, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    or-int/lit8 p2, v3, 0x1

    .line 549
    .line 550
    invoke-static {p2}, Lf0j;->T(I)I

    .line 551
    .line 552
    .line 553
    move-result p2

    .line 554
    invoke-static {p0, v4, p1, p2}, Lcnc;->g(Lc17;Lck3;Lim3;I)V

    .line 555
    .line 556
    .line 557
    return-object v2

    .line 558
    :pswitch_18
    check-cast p0, Lgjb;

    .line 559
    .line 560
    check-cast v4, Lah0;

    .line 561
    .line 562
    check-cast p1, Lim3;

    .line 563
    .line 564
    check-cast p2, Ljava/lang/Integer;

    .line 565
    .line 566
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    or-int/lit8 p2, v3, 0x1

    .line 570
    .line 571
    invoke-static {p2}, Lf0j;->T(I)I

    .line 572
    .line 573
    .line 574
    move-result p2

    .line 575
    invoke-static {p0, v4, p1, p2}, Looi;->p(Lgjb;Lah0;Lim3;I)V

    .line 576
    .line 577
    .line 578
    return-object v2

    .line 579
    :pswitch_19
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 580
    .line 581
    check-cast v4, Lgjb;

    .line 582
    .line 583
    check-cast p1, Lim3;

    .line 584
    .line 585
    check-cast p2, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    or-int/lit8 p2, v3, 0x1

    .line 591
    .line 592
    invoke-static {p2}, Lf0j;->T(I)I

    .line 593
    .line 594
    .line 595
    move-result p2

    .line 596
    invoke-static {p0, v4, p1, p2}, Lggi;->h(Ljava/util/LinkedHashMap;Lgjb;Lim3;I)V

    .line 597
    .line 598
    .line 599
    return-object v2

    .line 600
    :pswitch_1a
    check-cast p0, Ljava/lang/String;

    .line 601
    .line 602
    check-cast v4, Lgjb;

    .line 603
    .line 604
    check-cast p1, Lim3;

    .line 605
    .line 606
    check-cast p2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    or-int/lit8 p2, v3, 0x1

    .line 612
    .line 613
    invoke-static {p2}, Lf0j;->T(I)I

    .line 614
    .line 615
    .line 616
    move-result p2

    .line 617
    invoke-static {p2, p1, v4, p0}, Lkwi;->b(ILim3;Lgjb;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v2

    .line 621
    :pswitch_1b
    check-cast p0, Lg50;

    .line 622
    .line 623
    check-cast v4, Ljava/util/List;

    .line 624
    .line 625
    check-cast p1, Lim3;

    .line 626
    .line 627
    check-cast p2, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    or-int/lit8 p2, v3, 0x1

    .line 633
    .line 634
    invoke-static {p2}, Lf0j;->T(I)I

    .line 635
    .line 636
    .line 637
    move-result p2

    .line 638
    invoke-static {p0, v4, p1, p2}, Lj50;->a(Lg50;Ljava/util/List;Lim3;I)V

    .line 639
    .line 640
    .line 641
    return-object v2

    .line 642
    :pswitch_1c
    check-cast p0, Lgk;

    .line 643
    .line 644
    check-cast v4, Lxmf;

    .line 645
    .line 646
    check-cast p1, Lim3;

    .line 647
    .line 648
    check-cast p2, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    or-int/lit8 p2, v3, 0x1

    .line 654
    .line 655
    invoke-static {p2}, Lf0j;->T(I)I

    .line 656
    .line 657
    .line 658
    move-result p2

    .line 659
    invoke-static {p0, v4, p1, p2}, Lodh;->d(Lgk;Lxmf;Lim3;I)V

    .line 660
    .line 661
    .line 662
    return-object v2

    .line 663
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
