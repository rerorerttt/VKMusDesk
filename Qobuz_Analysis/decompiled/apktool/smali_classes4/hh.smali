.class public final synthetic Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p2, p0, Lhh;->a:I

    iput-object p3, p0, Lhh;->b:Ljava/lang/Object;

    iput-object p4, p0, Lhh;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhh;->c:Ljava/lang/Object;

    iput p1, p0, Lhh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgjb;ILe17;Lil4;I)V
    .locals 0

    .line 1
    const/16 p5, 0x19

    .line 2
    .line 3
    iput p5, p0, Lhh;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lhh;->d:I

    .line 11
    .line 12
    iput-object p3, p0, Lhh;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lhh;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lgjb;Lrw3;Le17;II)V
    .locals 0

    .line 20
    const/16 p4, 0x17

    iput p4, p0, Lhh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhh;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhh;->c:Ljava/lang/Object;

    iput p5, p0, Lhh;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lif3;Lii;Ldh;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lhh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh;->e:Ljava/lang/Object;

    iput-object p2, p0, Lhh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhh;->c:Ljava/lang/Object;

    iput p4, p0, Lhh;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ltdb;Lgjb;Ljava/lang/String;II)V
    .locals 0

    .line 18
    const/4 p5, 0x5

    iput p5, p0, Lhh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhh;->e:Ljava/lang/Object;

    iput-object p3, p0, Lhh;->c:Ljava/lang/Object;

    iput p4, p0, Lhh;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lhh;->a:I

    .line 2
    .line 3
    iget v1, p0, Lhh;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    iget-object v4, p0, Lhh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lhh;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lhh;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lb44;

    .line 18
    .line 19
    check-cast v5, Lgjb;

    .line 20
    .line 21
    check-cast v4, Le17;

    .line 22
    .line 23
    check-cast p1, Lim3;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    or-int/lit8 p0, v1, 0x1

    .line 31
    .line 32
    invoke-static {p0}, Lf0j;->T(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v6, v5, v4, p1, p0}, Lnhh;->h(Lb44;Lgjb;Le17;Lim3;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    check-cast v6, Ld44;

    .line 41
    .line 42
    check-cast v5, Lgjb;

    .line 43
    .line 44
    check-cast v4, Le17;

    .line 45
    .line 46
    check-cast p1, Lim3;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    or-int/lit8 p0, v1, 0x1

    .line 54
    .line 55
    invoke-static {p0}, Lf0j;->T(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v6, v5, v4, p1, p0}, Lnhh;->k(Ld44;Lgjb;Le17;Lim3;I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_1
    check-cast v6, Lc44;

    .line 64
    .line 65
    check-cast v5, Lgjb;

    .line 66
    .line 67
    check-cast v4, Le17;

    .line 68
    .line 69
    check-cast p1, Lim3;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    or-int/lit8 p0, v1, 0x1

    .line 77
    .line 78
    invoke-static {p0}, Lf0j;->T(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {v6, v5, v4, p1, p0}, Lnhh;->j(Lc44;Lgjb;Le17;Lim3;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_2
    check-cast v6, Lplg;

    .line 87
    .line 88
    check-cast v5, Ldlg;

    .line 89
    .line 90
    check-cast v4, Lc17;

    .line 91
    .line 92
    check-cast p1, Lim3;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    or-int/lit8 p0, v1, 0x1

    .line 100
    .line 101
    invoke-static {p0}, Lf0j;->T(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {v6, v5, v4, p1, p0}, Lhw4;->c(Lplg;Ldlg;Lc17;Lim3;I)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_3
    move-object v7, v6

    .line 110
    check-cast v7, Lgjb;

    .line 111
    .line 112
    move-object v9, v5

    .line 113
    check-cast v9, Le17;

    .line 114
    .line 115
    move-object v10, v4

    .line 116
    check-cast v10, Lil4;

    .line 117
    .line 118
    move-object v11, p1

    .line 119
    check-cast v11, Lim3;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x7

    .line 127
    invoke-static {p1}, Lf0j;->T(I)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    iget v8, p0, Lhh;->d:I

    .line 132
    .line 133
    invoke-static/range {v7 .. v12}, Lpm4;->f(Lgjb;ILe17;Lil4;Lim3;I)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_4
    check-cast v6, Lrw3;

    .line 138
    .line 139
    check-cast v5, Lgjb;

    .line 140
    .line 141
    check-cast v4, Lck3;

    .line 142
    .line 143
    check-cast p1, Lim3;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    or-int/lit8 p0, v1, 0x1

    .line 151
    .line 152
    invoke-static {p0}, Lf0j;->T(I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {v6, v5, v4, p1, p0}, Luw3;->a(Lrw3;Lgjb;Lck3;Lim3;I)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_5
    move-object v7, v6

    .line 161
    check-cast v7, Lgjb;

    .line 162
    .line 163
    move-object v8, v5

    .line 164
    check-cast v8, Lrw3;

    .line 165
    .line 166
    move-object v9, v4

    .line 167
    check-cast v9, Le17;

    .line 168
    .line 169
    move-object v10, p1

    .line 170
    check-cast v10, Lim3;

    .line 171
    .line 172
    check-cast p2, Ljava/lang/Integer;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v2}, Lf0j;->T(I)I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    iget v12, p0, Lhh;->d:I

    .line 182
    .line 183
    invoke-static/range {v7 .. v12}, Luw3;->b(Lgjb;Lrw3;Le17;Lim3;II)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :pswitch_6
    check-cast v6, Ljava/lang/String;

    .line 188
    .line 189
    check-cast v5, Lc17;

    .line 190
    .line 191
    check-cast v4, Lc17;

    .line 192
    .line 193
    check-cast p1, Lim3;

    .line 194
    .line 195
    check-cast p2, Ljava/lang/Integer;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    or-int/lit8 p0, v1, 0x1

    .line 201
    .line 202
    invoke-static {p0}, Lf0j;->T(I)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {v6, v5, v4, p1, p0}, Lm31;->j(Ljava/lang/String;Lc17;Lc17;Lim3;I)V

    .line 207
    .line 208
    .line 209
    return-object v3

    .line 210
    :pswitch_7
    check-cast v6, Li43;

    .line 211
    .line 212
    check-cast v5, Lc17;

    .line 213
    .line 214
    check-cast v4, Lu17;

    .line 215
    .line 216
    check-cast p1, Lim3;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    or-int/lit8 p0, v1, 0x1

    .line 224
    .line 225
    invoke-static {p0}, Lf0j;->T(I)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    invoke-static {v6, v5, v4, p1, p0}, Lqdi;->i(Li43;Lc17;Lu17;Lim3;I)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :pswitch_8
    check-cast v6, Lop2;

    .line 234
    .line 235
    check-cast v5, Lgjb;

    .line 236
    .line 237
    check-cast v4, Ljava/lang/String;

    .line 238
    .line 239
    check-cast p1, Lim3;

    .line 240
    .line 241
    check-cast p2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    or-int/lit8 p0, v1, 0x1

    .line 247
    .line 248
    invoke-static {p0}, Lf0j;->T(I)I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-static {v6, v5, v4, p1, p0}, Lip2;->c(Lop2;Lgjb;Ljava/lang/String;Lim3;I)V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :pswitch_9
    check-cast v6, Lp72;

    .line 257
    .line 258
    check-cast v5, Lcx8;

    .line 259
    .line 260
    check-cast v4, Le17;

    .line 261
    .line 262
    check-cast p1, Lim3;

    .line 263
    .line 264
    check-cast p2, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    or-int/lit8 p0, v1, 0x1

    .line 270
    .line 271
    invoke-static {p0}, Lf0j;->T(I)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    invoke-static {v6, v5, v4, p1, p0}, Lcai;->m(Lp72;Lcx8;Le17;Lim3;I)V

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
    :pswitch_a
    check-cast v6, Levg;

    .line 280
    .line 281
    check-cast v5, Ltpb;

    .line 282
    .line 283
    check-cast v4, Lck3;

    .line 284
    .line 285
    check-cast p1, Lim3;

    .line 286
    .line 287
    check-cast p2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    or-int/lit8 p0, v1, 0x1

    .line 293
    .line 294
    invoke-static {p0}, Lf0j;->T(I)I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    invoke-static {v6, v5, v4, p1, p0}, Lo58;->R(Levg;Ltpb;Lck3;Lim3;I)V

    .line 299
    .line 300
    .line 301
    return-object v3

    .line 302
    :pswitch_b
    check-cast v6, Lgjb;

    .line 303
    .line 304
    check-cast v5, Lnkd;

    .line 305
    .line 306
    check-cast v4, Lck3;

    .line 307
    .line 308
    check-cast p1, Lim3;

    .line 309
    .line 310
    check-cast p2, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    or-int/lit8 p0, v1, 0x1

    .line 316
    .line 317
    invoke-static {p0}, Lf0j;->T(I)I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    invoke-static {v6, v5, v4, p1, p0}, Lk9c;->x(Lgjb;Lnkd;Lck3;Lim3;I)V

    .line 322
    .line 323
    .line 324
    return-object v3

    .line 325
    :pswitch_c
    check-cast v6, Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;

    .line 326
    .line 327
    check-cast v5, Lgu1;

    .line 328
    .line 329
    check-cast v4, Le17;

    .line 330
    .line 331
    check-cast p1, Lim3;

    .line 332
    .line 333
    check-cast p2, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    or-int/lit8 p0, v1, 0x1

    .line 339
    .line 340
    invoke-static {p0}, Lf0j;->T(I)I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    invoke-static {v6, v5, v4, p1, p0}, Ltz0;->e(Lcom/qobuz/android/mobile/feature/award/navigation/destination/AwardReleasesParams;Lgu1;Le17;Lim3;I)V

    .line 345
    .line 346
    .line 347
    return-object v3

    .line 348
    :pswitch_d
    check-cast v6, Ljava/util/List;

    .line 349
    .line 350
    check-cast v5, Lmc7;

    .line 351
    .line 352
    check-cast v4, Lc17;

    .line 353
    .line 354
    check-cast p1, Lim3;

    .line 355
    .line 356
    check-cast p2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    or-int/lit8 p0, v1, 0x1

    .line 362
    .line 363
    invoke-static {p0}, Lf0j;->T(I)I

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    invoke-static {v6, v5, v4, p1, p0}, Lm4i;->b(Ljava/util/List;Lmc7;Lc17;Lim3;I)V

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :pswitch_e
    check-cast v6, Lfv1;

    .line 372
    .line 373
    check-cast v5, Lus1;

    .line 374
    .line 375
    check-cast v4, Le17;

    .line 376
    .line 377
    check-cast p1, Lim3;

    .line 378
    .line 379
    check-cast p2, Ljava/lang/Integer;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    or-int/lit8 p0, v1, 0x1

    .line 385
    .line 386
    invoke-static {p0}, Lf0j;->T(I)I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    invoke-static {v6, v5, v4, p1, p0}, Looi;->g(Lfv1;Lus1;Le17;Lim3;I)V

    .line 391
    .line 392
    .line 393
    return-object v3

    .line 394
    :pswitch_f
    check-cast v6, Lqs1;

    .line 395
    .line 396
    check-cast v5, Le17;

    .line 397
    .line 398
    check-cast v4, Le17;

    .line 399
    .line 400
    check-cast p1, Lim3;

    .line 401
    .line 402
    check-cast p2, Ljava/lang/Integer;

    .line 403
    .line 404
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    or-int/lit8 p0, v1, 0x1

    .line 408
    .line 409
    invoke-static {p0}, Lf0j;->T(I)I

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    invoke-static {v6, v5, v4, p1, p0}, Ln8;->g(Lqs1;Le17;Le17;Lim3;I)V

    .line 414
    .line 415
    .line 416
    return-object v3

    .line 417
    :pswitch_10
    check-cast v6, Lma1;

    .line 418
    .line 419
    check-cast v5, Lhb1;

    .line 420
    .line 421
    check-cast v4, Lc17;

    .line 422
    .line 423
    check-cast p1, Lim3;

    .line 424
    .line 425
    check-cast p2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    or-int/lit8 p0, v1, 0x1

    .line 431
    .line 432
    invoke-static {p0}, Lf0j;->T(I)I

    .line 433
    .line 434
    .line 435
    move-result p0

    .line 436
    invoke-static {v6, v5, v4, p1, p0}, Lkwi;->d(Lma1;Lhb1;Lc17;Lim3;I)V

    .line 437
    .line 438
    .line 439
    return-object v3

    .line 440
    :pswitch_11
    check-cast v6, Lwb1;

    .line 441
    .line 442
    check-cast v5, Lv51;

    .line 443
    .line 444
    check-cast v4, Le17;

    .line 445
    .line 446
    check-cast p1, Lim3;

    .line 447
    .line 448
    check-cast p2, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    or-int/lit8 p0, v1, 0x1

    .line 454
    .line 455
    invoke-static {p0}, Lf0j;->T(I)I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    invoke-static {v6, v5, v4, p1, p0}, Lodh;->j(Lwb1;Lv51;Le17;Lim3;I)V

    .line 460
    .line 461
    .line 462
    return-object v3

    .line 463
    :pswitch_12
    check-cast v6, Lm51;

    .line 464
    .line 465
    check-cast v5, Le17;

    .line 466
    .line 467
    check-cast v4, Le17;

    .line 468
    .line 469
    check-cast p1, Lim3;

    .line 470
    .line 471
    check-cast p2, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    or-int/lit8 p0, v1, 0x1

    .line 477
    .line 478
    invoke-static {p0}, Lf0j;->T(I)I

    .line 479
    .line 480
    .line 481
    move-result p0

    .line 482
    invoke-static {v6, v5, v4, p1, p0}, Lvqk;->h(Lm51;Le17;Le17;Lim3;I)V

    .line 483
    .line 484
    .line 485
    return-object v3

    .line 486
    :pswitch_13
    check-cast v6, Lxmf;

    .line 487
    .line 488
    check-cast v5, Lxye;

    .line 489
    .line 490
    check-cast v4, Lc11;

    .line 491
    .line 492
    check-cast p1, Lim3;

    .line 493
    .line 494
    check-cast p2, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    or-int/lit8 p0, v1, 0x1

    .line 500
    .line 501
    invoke-static {p0}, Lf0j;->T(I)I

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    invoke-static {v6, v5, v4, p1, p0}, Lcai;->o(Lxmf;Lxye;Lc11;Lim3;I)V

    .line 506
    .line 507
    .line 508
    return-object v3

    .line 509
    :pswitch_14
    check-cast v6, Liv0;

    .line 510
    .line 511
    check-cast v5, Le17;

    .line 512
    .line 513
    check-cast v4, Lgjb;

    .line 514
    .line 515
    check-cast p1, Lim3;

    .line 516
    .line 517
    check-cast p2, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    or-int/lit8 p0, v1, 0x1

    .line 523
    .line 524
    invoke-static {p0}, Lf0j;->T(I)I

    .line 525
    .line 526
    .line 527
    move-result p0

    .line 528
    invoke-static {v6, v5, v4, p1, p0}, Lsz0;->a(Liv0;Le17;Lgjb;Lim3;I)V

    .line 529
    .line 530
    .line 531
    return-object v3

    .line 532
    :pswitch_15
    check-cast v6, Lcv0;

    .line 533
    .line 534
    check-cast v5, Ls17;

    .line 535
    .line 536
    check-cast v4, Lgjb;

    .line 537
    .line 538
    check-cast p1, Lim3;

    .line 539
    .line 540
    check-cast p2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    or-int/lit8 p0, v1, 0x1

    .line 546
    .line 547
    invoke-static {p0}, Lf0j;->T(I)I

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    invoke-static {v6, v5, v4, p1, p0}, Lth6;->e(Lcv0;Ls17;Lgjb;Lim3;I)V

    .line 552
    .line 553
    .line 554
    return-object v3

    .line 555
    :pswitch_16
    check-cast v6, Lsh0;

    .line 556
    .line 557
    check-cast v5, Lzd0;

    .line 558
    .line 559
    check-cast v4, Lbe0;

    .line 560
    .line 561
    check-cast p1, Lim3;

    .line 562
    .line 563
    check-cast p2, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    or-int/lit8 p0, v1, 0x1

    .line 569
    .line 570
    invoke-static {p0}, Lf0j;->T(I)I

    .line 571
    .line 572
    .line 573
    move-result p0

    .line 574
    invoke-static {v6, v5, v4, p1, p0}, Lcnc;->j(Lsh0;Lzd0;Lbe0;Lim3;I)V

    .line 575
    .line 576
    .line 577
    return-object v3

    .line 578
    :pswitch_17
    move-object v7, v6

    .line 579
    check-cast v7, Ltdb;

    .line 580
    .line 581
    move-object v11, v5

    .line 582
    check-cast v11, Lgjb;

    .line 583
    .line 584
    move-object v12, v4

    .line 585
    check-cast v12, Ljava/lang/String;

    .line 586
    .line 587
    move-object v10, p1

    .line 588
    check-cast v10, Lim3;

    .line 589
    .line 590
    check-cast p2, Ljava/lang/Integer;

    .line 591
    .line 592
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    const/16 p1, 0xc01

    .line 596
    .line 597
    invoke-static {p1}, Lf0j;->T(I)I

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    iget v8, p0, Lhh;->d:I

    .line 602
    .line 603
    invoke-virtual/range {v7 .. v12}, Ltdb;->h(IILim3;Lgjb;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return-object v3

    .line 607
    :pswitch_18
    check-cast v6, Lj5c;

    .line 608
    .line 609
    check-cast v5, Lmr;

    .line 610
    .line 611
    check-cast v4, Lck3;

    .line 612
    .line 613
    check-cast p1, Lim3;

    .line 614
    .line 615
    check-cast p2, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    or-int/lit8 p0, v1, 0x1

    .line 621
    .line 622
    invoke-static {p0}, Lf0j;->T(I)I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    invoke-static {v6, v5, v4, p1, p0}, Lcai;->s(Lj5c;Lmr;Lck3;Lim3;I)V

    .line 627
    .line 628
    .line 629
    return-object v3

    .line 630
    :pswitch_19
    check-cast v6, Lmo;

    .line 631
    .line 632
    check-cast v5, Lmj;

    .line 633
    .line 634
    check-cast v4, Le17;

    .line 635
    .line 636
    check-cast p1, Lim3;

    .line 637
    .line 638
    check-cast p2, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    or-int/lit8 p0, v1, 0x1

    .line 644
    .line 645
    invoke-static {p0}, Lf0j;->T(I)I

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    invoke-static {v6, v5, v4, p1, p0}, Lsg5;->b(Lmo;Lmj;Le17;Lim3;I)V

    .line 650
    .line 651
    .line 652
    return-object v3

    .line 653
    :pswitch_1a
    check-cast v6, Lyi;

    .line 654
    .line 655
    check-cast v5, Le17;

    .line 656
    .line 657
    check-cast v4, Le17;

    .line 658
    .line 659
    check-cast p1, Lim3;

    .line 660
    .line 661
    check-cast p2, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    or-int/lit8 p0, v1, 0x1

    .line 667
    .line 668
    invoke-static {p0}, Lf0j;->T(I)I

    .line 669
    .line 670
    .line 671
    move-result p0

    .line 672
    invoke-static {v6, v5, v4, p1, p0}, Llvh;->c(Lyi;Le17;Le17;Lim3;I)V

    .line 673
    .line 674
    .line 675
    return-object v3

    .line 676
    :pswitch_1b
    check-cast v5, Lif3;

    .line 677
    .line 678
    check-cast v6, Lii;

    .line 679
    .line 680
    check-cast v4, Ldh;

    .line 681
    .line 682
    check-cast p1, Lim3;

    .line 683
    .line 684
    check-cast p2, Ljava/lang/Integer;

    .line 685
    .line 686
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 687
    .line 688
    .line 689
    or-int/lit8 p0, v1, 0x1

    .line 690
    .line 691
    invoke-static {p0}, Lf0j;->T(I)I

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    invoke-static {v5, v6, v4, p1, p0}, Lodh;->v(Lif3;Lii;Ldh;Lim3;I)V

    .line 696
    .line 697
    .line 698
    return-object v3

    .line 699
    :pswitch_1c
    check-cast v6, Lii;

    .line 700
    .line 701
    check-cast v5, Lp0g;

    .line 702
    .line 703
    check-cast v4, Ldh;

    .line 704
    .line 705
    check-cast p1, Lim3;

    .line 706
    .line 707
    check-cast p2, Ljava/lang/Integer;

    .line 708
    .line 709
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    or-int/lit8 p0, v1, 0x1

    .line 713
    .line 714
    invoke-static {p0}, Lf0j;->T(I)I

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    invoke-static {v6, v5, v4, p1, p0}, Lo58;->b(Lii;Lp0g;Ldh;Lim3;I)V

    .line 719
    .line 720
    .line 721
    return-object v3

    .line 722
    nop

    .line 723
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
