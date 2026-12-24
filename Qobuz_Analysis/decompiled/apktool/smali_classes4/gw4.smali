.class public final Lgw4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgw4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lgw4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lgw4;->a:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Lgw4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Lgjb;

    .line 16
    .line 17
    move-object/from16 v0, p2

    .line 18
    .line 19
    check-cast v0, Lim3;

    .line 20
    .line 21
    move-object/from16 v1, p3

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-object v11, v0

    .line 29
    check-cast v11, Lh37;

    .line 30
    .line 31
    const v0, -0x59518a75

    .line 32
    .line 33
    .line 34
    invoke-virtual {v11, v0}, Lh37;->d0(I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lxkb;->b:Lxkb;

    .line 38
    .line 39
    invoke-static {v0, v11}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    sget-object v0, Lxkb;->d:Lxkb;

    .line 44
    .line 45
    invoke-static {v0, v11}, Loa2;->D(Lxkb;Lim3;)Ldzf;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Ly7h;

    .line 51
    .line 52
    sget-object v10, Lpbi;->g:Lqah;

    .line 53
    .line 54
    iget-object p0, v6, Ly7h;->a:Li7k;

    .line 55
    .line 56
    iget-object v1, v6, Ly7h;->d:Lbic;

    .line 57
    .line 58
    invoke-virtual {p0}, Li7k;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    const v2, -0x5c966d11

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v2}, Lh37;->d0(I)V

    .line 72
    .line 73
    .line 74
    const v3, 0x3f4ccccd    # 0.8f

    .line 75
    .line 76
    .line 77
    const/high16 v13, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    move p0, v13

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move p0, v3

    .line 84
    :goto_0
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {v11, v2}, Lh37;->d0(I)V

    .line 102
    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    move v3, v13

    .line 107
    :cond_1
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v6}, Ly7h;->f()Ls7h;

    .line 115
    .line 116
    .line 117
    const p0, 0x170ecc34

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, p0}, Lh37;->d0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 124
    .line 125
    .line 126
    const/high16 v12, 0x30000

    .line 127
    .line 128
    invoke-static/range {v6 .. v12}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object v2, v6, Ly7h;->a:Li7k;

    .line 133
    .line 134
    invoke-virtual {v2}, Li7k;->a()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const v3, 0x7b90285b

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v3}, Lh37;->d0(I)V

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    move v2, v13

    .line 154
    goto :goto_1

    .line 155
    :cond_2
    move v2, v7

    .line 156
    :goto_1
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v11, v3}, Lh37;->d0(I)V

    .line 174
    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move v13, v7

    .line 180
    :goto_2
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v6}, Ly7h;->f()Ls7h;

    .line 188
    .line 189
    .line 190
    const v1, -0x10ca9e60

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v1}, Lh37;->d0(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v4}, Lh37;->r(Z)V

    .line 197
    .line 198
    .line 199
    move-object v9, v0

    .line 200
    move-object v7, v2

    .line 201
    invoke-static/range {v6 .. v12}, Lwda;->k(Ly7h;Ljava/lang/Object;Ljava/lang/Object;Lbl6;Lqah;Lim3;I)Lu7h;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v1, v11

    .line 206
    iget-object v2, p0, Lu7h;->j:Lbic;

    .line 207
    .line 208
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    iget-object p0, p0, Lu7h;->j:Lbic;

    .line 219
    .line 220
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    iget-object p0, v0, Lu7h;->j:Lbic;

    .line 231
    .line 232
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    const/4 v10, 0x0

    .line 243
    const v11, 0x1fff8

    .line 244
    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-static/range {v5 .. v11}, Lzgi;->t(Lgjb;FFFFLujf;I)Lgjb;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {v1, v4}, Lh37;->r(Z)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_0
    move-object v0, p1

    .line 256
    check-cast v0, Lee3;

    .line 257
    .line 258
    iget-wide v5, v0, Lee3;->a:J

    .line 259
    .line 260
    move-object/from16 v0, p2

    .line 261
    .line 262
    check-cast v0, Lim3;

    .line 263
    .line 264
    move-object/from16 v5, p3

    .line 265
    .line 266
    check-cast v5, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    and-int/lit8 v6, v5, 0x11

    .line 273
    .line 274
    if-eq v6, v1, :cond_4

    .line 275
    .line 276
    move v4, v2

    .line 277
    :cond_4
    and-int/lit8 v1, v5, 0x1

    .line 278
    .line 279
    check-cast v0, Lh37;

    .line 280
    .line 281
    invoke-virtual {v0, v1, v4}, Lh37;->U(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_5

    .line 286
    .line 287
    sget-object v1, Looc;->d:Looc;

    .line 288
    .line 289
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    const/16 v2, 0x30

    .line 292
    .line 293
    invoke-virtual {v1, p0, v0, v2}, Looc;->f(Landroid/graphics/drawable/Drawable;Lim3;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_5
    invoke-virtual {v0}, Lh37;->X()V

    .line 298
    .line 299
    .line 300
    :goto_3
    return-object v3

    .line 301
    :pswitch_1
    move-object v0, p1

    .line 302
    check-cast v0, Lnmg;

    .line 303
    .line 304
    move-object/from16 v0, p2

    .line 305
    .line 306
    check-cast v0, Lim3;

    .line 307
    .line 308
    move-object/from16 v5, p3

    .line 309
    .line 310
    check-cast v5, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    and-int/lit8 v6, v5, 0x11

    .line 317
    .line 318
    if-eq v6, v1, :cond_6

    .line 319
    .line 320
    move v1, v2

    .line 321
    goto :goto_4

    .line 322
    :cond_6
    move v1, v4

    .line 323
    :goto_4
    and-int/2addr v2, v5

    .line 324
    check-cast v0, Lh37;

    .line 325
    .line 326
    invoke-virtual {v0, v2, v1}, Lh37;->U(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_7

    .line 331
    .line 332
    check-cast p0, Ls17;

    .line 333
    .line 334
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-interface {p0, v0, v1}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_7
    invoke-virtual {v0}, Lh37;->X()V

    .line 343
    .line 344
    .line 345
    :goto_5
    return-object v3

    .line 346
    :pswitch_2
    move-object v0, p1

    .line 347
    check-cast v0, Ljava/lang/Throwable;

    .line 348
    .line 349
    move-object/from16 v1, p2

    .line 350
    .line 351
    check-cast v1, Lope;

    .line 352
    .line 353
    move-object/from16 v2, p3

    .line 354
    .line 355
    check-cast v2, Lw24;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast p0, Lope;

    .line 367
    .line 368
    invoke-virtual {p0}, Lope;->close()V

    .line 369
    .line 370
    .line 371
    return-object v3

    .line 372
    :pswitch_3
    move-object v0, p1

    .line 373
    check-cast v0, Lee3;

    .line 374
    .line 375
    iget-wide v0, v0, Lee3;->a:J

    .line 376
    .line 377
    move-object/from16 v5, p2

    .line 378
    .line 379
    check-cast v5, Lim3;

    .line 380
    .line 381
    move-object/from16 v6, p3

    .line 382
    .line 383
    check-cast v6, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    and-int/lit8 v7, v6, 0x6

    .line 390
    .line 391
    if-nez v7, :cond_9

    .line 392
    .line 393
    move-object v7, v5

    .line 394
    check-cast v7, Lh37;

    .line 395
    .line 396
    invoke-virtual {v7, v0, v1}, Lh37;->e(J)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_8

    .line 401
    .line 402
    const/4 v7, 0x4

    .line 403
    goto :goto_6

    .line 404
    :cond_8
    const/4 v7, 0x2

    .line 405
    :goto_6
    or-int/2addr v6, v7

    .line 406
    :cond_9
    and-int/lit8 v7, v6, 0x13

    .line 407
    .line 408
    const/16 v8, 0x12

    .line 409
    .line 410
    if-eq v7, v8, :cond_a

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_a
    move v2, v4

    .line 414
    :goto_7
    and-int/lit8 v4, v6, 0x1

    .line 415
    .line 416
    check-cast v5, Lh37;

    .line 417
    .line 418
    invoke-virtual {v5, v4, v2}, Lh37;->U(IZ)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_b

    .line 423
    .line 424
    check-cast p0, Lklg;

    .line 425
    .line 426
    iget p0, p0, Lklg;->c:I

    .line 427
    .line 428
    shl-int/lit8 v2, v6, 0x3

    .line 429
    .line 430
    and-int/lit8 v2, v2, 0x70

    .line 431
    .line 432
    invoke-static {p0, v2, v0, v1, v5}, Lhw4;->b(IIJLim3;)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_b
    invoke-virtual {v5}, Lh37;->X()V

    .line 437
    .line 438
    .line 439
    :goto_8
    return-object v3

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
