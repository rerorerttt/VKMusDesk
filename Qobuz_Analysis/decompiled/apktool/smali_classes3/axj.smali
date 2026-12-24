.class public final Laxj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Laxj;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Laxj;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x5

    .line 11
    const/4 v6, 0x1

    .line 12
    const-wide/16 v7, 0x0

    .line 13
    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x3

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v13, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move-object v2, v13

    .line 27
    move-object v3, v2

    .line 28
    move-object v4, v3

    .line 29
    move-object v5, v4

    .line 30
    move-object v6, v5

    .line 31
    move-object v7, v6

    .line 32
    move-object v8, v7

    .line 33
    move-object v9, v8

    .line 34
    move-object v10, v9

    .line 35
    move-object v11, v10

    .line 36
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    if-ge v12, v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    int-to-char v13, v12

    .line 47
    packed-switch v13, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v12}, Luni;->V(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    invoke-static {v1, v12}, Luni;->p(Landroid/os/Parcel;I)[[B

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    invoke-static {v1, v12}, Luni;->q(Landroid/os/Parcel;I)[I

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    invoke-static {v1, v12}, Luni;->p(Landroid/os/Parcel;I)[[B

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    invoke-static {v1, v12}, Luni;->q(Landroid/os/Parcel;I)[I

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    invoke-static {v1, v12}, Luni;->p(Landroid/os/Parcel;I)[[B

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    invoke-static {v1, v12}, Luni;->p(Landroid/os/Parcel;I)[[B

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    invoke-static {v1, v12}, Luni;->p(Landroid/os/Parcel;I)[[B

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_0

    .line 89
    :pswitch_7
    invoke-static {v1, v12}, Luni;->p(Landroid/os/Parcel;I)[[B

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_0

    .line 94
    :pswitch_8
    invoke-static {v1, v12}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_0

    .line 99
    :pswitch_9
    invoke-static {v1, v12}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lbbk;

    .line 108
    .line 109
    invoke-direct/range {v1 .. v11}, Lbbk;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_a
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-ge v2, v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    int-to-char v3, v2

    .line 128
    if-eq v3, v11, :cond_1

    .line 129
    .line 130
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lxak;

    .line 143
    .line 144
    invoke-direct {v0, v13}, Lxak;-><init>([B)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_b
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move-wide/from16 v20, v7

    .line 153
    .line 154
    move/from16 v18, v12

    .line 155
    .line 156
    move-object v15, v13

    .line 157
    move-object/from16 v16, v15

    .line 158
    .line 159
    move-object/from16 v17, v16

    .line 160
    .line 161
    move-object/from16 v19, v17

    .line 162
    .line 163
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ge v2, v0, :cond_3

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-char v3, v2

    .line 174
    packed-switch v3, :pswitch_data_2

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_c
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    move-wide/from16 v20, v2

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_d
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    move-object/from16 v19, v2

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_e
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    move/from16 v18, v2

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_f
    sget-object v3, Lqak;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 203
    .line 204
    invoke-static {v1, v2, v3}, Luni;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, [Lqak;

    .line 209
    .line 210
    move-object/from16 v17, v2

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :pswitch_10
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object/from16 v16, v2

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_11
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object v15, v2

    .line 225
    goto :goto_2

    .line 226
    :cond_3
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 227
    .line 228
    .line 229
    new-instance v14, Ltak;

    .line 230
    .line 231
    invoke-direct/range {v14 .. v21}, Ltak;-><init>(Ljava/lang/String;Ljava/lang/String;[Lqak;Z[BJ)V

    .line 232
    .line 233
    .line 234
    return-object v14

    .line 235
    :pswitch_12
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    move-object v2, v13

    .line 240
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ge v3, v0, :cond_7

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    int-to-char v4, v3

    .line 251
    if-eq v4, v11, :cond_6

    .line 252
    .line 253
    if-eq v4, v10, :cond_5

    .line 254
    .line 255
    if-eq v4, v9, :cond_4

    .line 256
    .line 257
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_4
    invoke-static {v1, v3}, Luni;->v(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    sget-object v4, Ldbk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 267
    .line 268
    invoke-static {v1, v3, v4}, Luni;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object v13, v3

    .line 273
    check-cast v13, [Ldbk;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    goto :goto_3

    .line 281
    :cond_7
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 282
    .line 283
    .line 284
    new-instance v0, Lqak;

    .line 285
    .line 286
    invoke-direct {v0, v12, v13, v2}, Lqak;-><init>(I[Ldbk;[Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_13
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    move-object v15, v13

    .line 295
    move-object/from16 v16, v15

    .line 296
    .line 297
    move-object/from16 v17, v16

    .line 298
    .line 299
    move-object/from16 v18, v17

    .line 300
    .line 301
    move-object/from16 v19, v18

    .line 302
    .line 303
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-ge v2, v0, :cond_d

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-char v3, v2

    .line 314
    if-eq v3, v11, :cond_c

    .line 315
    .line 316
    if-eq v3, v10, :cond_b

    .line 317
    .line 318
    if-eq v3, v9, :cond_a

    .line 319
    .line 320
    if-eq v3, v5, :cond_9

    .line 321
    .line 322
    if-eq v3, v4, :cond_8

    .line 323
    .line 324
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_8
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    goto :goto_4

    .line 333
    :cond_9
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 334
    .line 335
    .line 336
    move-result-object v18

    .line 337
    goto :goto_4

    .line 338
    :cond_a
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 339
    .line 340
    .line 341
    move-result-object v17

    .line 342
    goto :goto_4

    .line 343
    :cond_b
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    goto :goto_4

    .line 348
    :cond_c
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    goto :goto_4

    .line 353
    :cond_d
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 354
    .line 355
    .line 356
    new-instance v14, Ltk1;

    .line 357
    .line 358
    invoke-direct/range {v14 .. v19}, Ltk1;-><init>([B[B[B[B[B)V

    .line 359
    .line 360
    .line 361
    return-object v14

    .line 362
    :pswitch_14
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-ge v2, v0, :cond_10

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    int-to-char v3, v2

    .line 377
    if-eq v3, v6, :cond_f

    .line 378
    .line 379
    if-eq v3, v11, :cond_e

    .line 380
    .line 381
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_e
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    goto :goto_5

    .line 390
    :cond_f
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    goto :goto_5

    .line 395
    :cond_10
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lm6k;

    .line 399
    .line 400
    invoke-direct {v0, v12, v13}, Lm6k;-><init>(Z[B)V

    .line 401
    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_15
    new-instance v0, Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 405
    .line 406
    invoke-direct {v0, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/Parcel;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :pswitch_16
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    move v2, v12

    .line 415
    move v3, v2

    .line 416
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-ge v4, v0, :cond_14

    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    int-to-char v5, v4

    .line 427
    if-eq v5, v11, :cond_13

    .line 428
    .line 429
    if-eq v5, v10, :cond_12

    .line 430
    .line 431
    if-eq v5, v9, :cond_11

    .line 432
    .line 433
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_11
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    goto :goto_6

    .line 442
    :cond_12
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    goto :goto_6

    .line 447
    :cond_13
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    goto :goto_6

    .line 452
    :cond_14
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 453
    .line 454
    .line 455
    new-instance v0, Lip7;

    .line 456
    .line 457
    invoke-direct {v0, v12, v2, v3}, Lip7;-><init>(III)V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_17
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    move v2, v12

    .line 466
    move v3, v2

    .line 467
    move v5, v3

    .line 468
    move v7, v5

    .line 469
    move-object v4, v13

    .line 470
    move-object v6, v4

    .line 471
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    if-ge v8, v0, :cond_15

    .line 476
    .line 477
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    int-to-char v9, v8

    .line 482
    packed-switch v9, :pswitch_data_3

    .line 483
    .line 484
    .line 485
    invoke-static {v1, v8}, Luni;->V(Landroid/os/Parcel;I)V

    .line 486
    .line 487
    .line 488
    goto :goto_7

    .line 489
    :pswitch_18
    invoke-static {v1, v8}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    goto :goto_7

    .line 494
    :pswitch_19
    invoke-static {v1, v8}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    goto :goto_7

    .line 499
    :pswitch_1a
    invoke-static {v1, v8}, Luni;->R(Landroid/os/Parcel;I)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    goto :goto_7

    .line 504
    :pswitch_1b
    invoke-static {v1, v8}, Luni;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    goto :goto_7

    .line 509
    :pswitch_1c
    invoke-static {v1, v8}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    goto :goto_7

    .line 514
    :pswitch_1d
    invoke-static {v1, v8}, Luni;->R(Landroid/os/Parcel;I)I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    goto :goto_7

    .line 519
    :cond_15
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lm4k;

    .line 523
    .line 524
    invoke-direct/range {v1 .. v7}, Lm4k;-><init>(IZLjava/util/ArrayList;ILjava/lang/String;Z)V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :pswitch_1e
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    move-object v2, v13

    .line 533
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-ge v3, v0, :cond_18

    .line 538
    .line 539
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    int-to-char v4, v3

    .line 544
    if-eq v4, v6, :cond_17

    .line 545
    .line 546
    if-eq v4, v11, :cond_16

    .line 547
    .line 548
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 549
    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_16
    invoke-static {v1, v3}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    goto :goto_8

    .line 557
    :cond_17
    invoke-static {v1, v3}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    goto :goto_8

    .line 562
    :cond_18
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Ll2k;

    .line 566
    .line 567
    invoke-direct {v0, v13, v2}, Ll2k;-><init>([B[B)V

    .line 568
    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_1f
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    move v2, v12

    .line 576
    move v3, v2

    .line 577
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-ge v4, v0, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    int-to-char v5, v4

    .line 588
    if-eq v5, v11, :cond_1b

    .line 589
    .line 590
    if-eq v5, v10, :cond_1a

    .line 591
    .line 592
    if-eq v5, v9, :cond_19

    .line 593
    .line 594
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_19
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    goto :goto_9

    .line 603
    :cond_1a
    invoke-static {v1, v4}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    goto :goto_9

    .line 608
    :cond_1b
    invoke-static {v1, v4}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    goto :goto_9

    .line 613
    :cond_1c
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 614
    .line 615
    .line 616
    new-instance v0, Lw3k;

    .line 617
    .line 618
    invoke-direct {v0, v3, v12, v2}, Lw3k;-><init>(IZZ)V

    .line 619
    .line 620
    .line 621
    return-object v0

    .line 622
    :pswitch_20
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    move v2, v12

    .line 627
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-ge v3, v0, :cond_1f

    .line 632
    .line 633
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    int-to-char v4, v3

    .line 638
    if-eq v4, v11, :cond_1e

    .line 639
    .line 640
    if-eq v4, v10, :cond_1d

    .line 641
    .line 642
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 643
    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_1d
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    goto :goto_a

    .line 651
    :cond_1e
    invoke-static {v1, v3}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 652
    .line 653
    .line 654
    move-result v12

    .line 655
    goto :goto_a

    .line 656
    :cond_1f
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 657
    .line 658
    .line 659
    new-instance v0, Lp3k;

    .line 660
    .line 661
    invoke-direct {v0, v2, v12}, Lp3k;-><init>(IZ)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_21
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    move v2, v12

    .line 670
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-ge v3, v0, :cond_23

    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    int-to-char v4, v3

    .line 681
    if-eq v4, v6, :cond_22

    .line 682
    .line 683
    if-eq v4, v11, :cond_21

    .line 684
    .line 685
    if-eq v4, v10, :cond_20

    .line 686
    .line 687
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 688
    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_20
    invoke-static {v1, v3}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    goto :goto_b

    .line 696
    :cond_21
    invoke-static {v1, v3}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    goto :goto_b

    .line 701
    :cond_22
    sget-object v4, Lj3k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 702
    .line 703
    invoke-static {v1, v3, v4}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    goto :goto_b

    .line 708
    :cond_23
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 709
    .line 710
    .line 711
    new-instance v0, Lm3k;

    .line 712
    .line 713
    invoke-direct {v0, v13, v12, v2}, Lm3k;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 714
    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_22
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    move-object v2, v13

    .line 722
    move-object v3, v2

    .line 723
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-ge v4, v0, :cond_27

    .line 728
    .line 729
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    int-to-char v5, v4

    .line 734
    if-eq v5, v6, :cond_26

    .line 735
    .line 736
    if-eq v5, v11, :cond_25

    .line 737
    .line 738
    if-eq v5, v10, :cond_24

    .line 739
    .line 740
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_24
    invoke-static {v1, v4}, Luni;->r(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    goto :goto_c

    .line 749
    :cond_25
    invoke-static {v1, v4}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    goto :goto_c

    .line 754
    :cond_26
    invoke-static {v1, v4}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    goto :goto_c

    .line 759
    :cond_27
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 760
    .line 761
    .line 762
    new-instance v0, Lj3k;

    .line 763
    .line 764
    invoke-direct {v0, v13, v2, v3}, Lj3k;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    .line 765
    .line 766
    .line 767
    return-object v0

    .line 768
    :pswitch_23
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    if-ge v2, v0, :cond_29

    .line 777
    .line 778
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    int-to-char v3, v2

    .line 783
    if-eq v3, v6, :cond_28

    .line 784
    .line 785
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_28
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 790
    .line 791
    .line 792
    move-result v12

    .line 793
    goto :goto_d

    .line 794
    :cond_29
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 795
    .line 796
    .line 797
    new-instance v0, Lpk1;

    .line 798
    .line 799
    invoke-direct {v0, v12}, Lpk1;-><init>(Z)V

    .line 800
    .line 801
    .line 802
    return-object v0

    .line 803
    :pswitch_24
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    move v2, v12

    .line 808
    move v3, v2

    .line 809
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-ge v4, v0, :cond_2d

    .line 814
    .line 815
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    int-to-char v5, v4

    .line 820
    if-eq v5, v11, :cond_2c

    .line 821
    .line 822
    if-eq v5, v10, :cond_2b

    .line 823
    .line 824
    if-eq v5, v9, :cond_2a

    .line 825
    .line 826
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 827
    .line 828
    .line 829
    goto :goto_e

    .line 830
    :cond_2a
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    goto :goto_e

    .line 835
    :cond_2b
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    goto :goto_e

    .line 840
    :cond_2c
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    goto :goto_e

    .line 845
    :cond_2d
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 846
    .line 847
    .line 848
    new-instance v0, Lwqh;

    .line 849
    .line 850
    invoke-direct {v0, v12, v2, v3}, Lwqh;-><init>(III)V

    .line 851
    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_25
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    move-object v2, v13

    .line 859
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-ge v3, v0, :cond_30

    .line 864
    .line 865
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    int-to-char v4, v3

    .line 870
    if-eq v4, v11, :cond_2f

    .line 871
    .line 872
    if-eq v4, v10, :cond_2e

    .line 873
    .line 874
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 875
    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_2e
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    goto :goto_f

    .line 883
    :cond_2f
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v13

    .line 887
    goto :goto_f

    .line 888
    :cond_30
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 889
    .line 890
    .line 891
    new-instance v0, Lwoh;

    .line 892
    .line 893
    invoke-direct {v0, v13, v2}, Lwoh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return-object v0

    .line 897
    :pswitch_26
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    const/4 v2, 0x0

    .line 902
    move v15, v2

    .line 903
    move/from16 v16, v12

    .line 904
    .line 905
    move/from16 v17, v16

    .line 906
    .line 907
    move/from16 v18, v17

    .line 908
    .line 909
    move/from16 v19, v18

    .line 910
    .line 911
    move/from16 v20, v19

    .line 912
    .line 913
    move/from16 v21, v20

    .line 914
    .line 915
    move/from16 v22, v21

    .line 916
    .line 917
    move/from16 v24, v22

    .line 918
    .line 919
    move/from16 v25, v24

    .line 920
    .line 921
    move-object/from16 v23, v13

    .line 922
    .line 923
    move-object/from16 v26, v23

    .line 924
    .line 925
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-ge v2, v0, :cond_31

    .line 930
    .line 931
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    int-to-char v3, v2

    .line 936
    packed-switch v3, :pswitch_data_4

    .line 937
    .line 938
    .line 939
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 940
    .line 941
    .line 942
    goto :goto_10

    .line 943
    :pswitch_27
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v26

    .line 947
    goto :goto_10

    .line 948
    :pswitch_28
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 949
    .line 950
    .line 951
    move-result v25

    .line 952
    goto :goto_10

    .line 953
    :pswitch_29
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 954
    .line 955
    .line 956
    move-result v24

    .line 957
    goto :goto_10

    .line 958
    :pswitch_2a
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v23

    .line 962
    goto :goto_10

    .line 963
    :pswitch_2b
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 964
    .line 965
    .line 966
    move-result v22

    .line 967
    goto :goto_10

    .line 968
    :pswitch_2c
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 969
    .line 970
    .line 971
    move-result v21

    .line 972
    goto :goto_10

    .line 973
    :pswitch_2d
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 974
    .line 975
    .line 976
    move-result v20

    .line 977
    goto :goto_10

    .line 978
    :pswitch_2e
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 979
    .line 980
    .line 981
    move-result v19

    .line 982
    goto :goto_10

    .line 983
    :pswitch_2f
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 984
    .line 985
    .line 986
    move-result v18

    .line 987
    goto :goto_10

    .line 988
    :pswitch_30
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 989
    .line 990
    .line 991
    move-result v17

    .line 992
    goto :goto_10

    .line 993
    :pswitch_31
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 994
    .line 995
    .line 996
    move-result v16

    .line 997
    goto :goto_10

    .line 998
    :pswitch_32
    invoke-static {v1, v2}, Luni;->P(Landroid/os/Parcel;I)F

    .line 999
    .line 1000
    .line 1001
    move-result v15

    .line 1002
    goto :goto_10

    .line 1003
    :cond_31
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v14, Lxpg;

    .line 1007
    .line 1008
    invoke-direct/range {v14 .. v26}, Lxpg;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v14

    .line 1012
    :pswitch_33
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    move v11, v12

    .line 1017
    move-object v2, v13

    .line 1018
    move-object v3, v2

    .line 1019
    move-object v4, v3

    .line 1020
    move-object v5, v4

    .line 1021
    move-object v6, v5

    .line 1022
    move-object v7, v6

    .line 1023
    move-object v8, v7

    .line 1024
    move-object v9, v8

    .line 1025
    move-object v10, v9

    .line 1026
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1027
    .line 1028
    .line 1029
    move-result v12

    .line 1030
    if-ge v12, v0, :cond_32

    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1033
    .line 1034
    .line 1035
    move-result v12

    .line 1036
    int-to-char v13, v12

    .line 1037
    packed-switch v13, :pswitch_data_5

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v1, v12}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_11

    .line 1044
    :pswitch_34
    invoke-static {v1, v12}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1045
    .line 1046
    .line 1047
    move-result v11

    .line 1048
    goto :goto_11

    .line 1049
    :pswitch_35
    invoke-static {v1, v12}, Luni;->N(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    goto :goto_11

    .line 1054
    :pswitch_36
    invoke-static {v1, v12}, Luni;->N(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    goto :goto_11

    .line 1059
    :pswitch_37
    invoke-static {v1, v12}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    goto :goto_11

    .line 1064
    :pswitch_38
    invoke-static {v1, v12}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    goto :goto_11

    .line 1069
    :pswitch_39
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1070
    .line 1071
    invoke-static {v1, v12, v6}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    check-cast v6, Landroid/net/Uri;

    .line 1076
    .line 1077
    goto :goto_11

    .line 1078
    :pswitch_3a
    invoke-static {v1, v12}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    goto :goto_11

    .line 1083
    :pswitch_3b
    invoke-static {v1, v12}, Luni;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    goto :goto_11

    .line 1088
    :pswitch_3c
    sget-object v13, Laxh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1089
    .line 1090
    invoke-static {v1, v12, v13}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1091
    .line 1092
    .line 1093
    goto :goto_11

    .line 1094
    :pswitch_3d
    invoke-static {v1, v12}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    goto :goto_11

    .line 1099
    :pswitch_3e
    invoke-static {v1, v12}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    goto :goto_11

    .line 1104
    :cond_32
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v1, Lhn0;

    .line 1108
    .line 1109
    invoke-direct/range {v1 .. v11}, Lhn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 1110
    .line 1111
    .line 1112
    return-object v1

    .line 1113
    :pswitch_3f
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1114
    .line 1115
    .line 1116
    move-result v0

    .line 1117
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-ge v2, v0, :cond_35

    .line 1122
    .line 1123
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    int-to-char v3, v2

    .line 1128
    if-eq v3, v6, :cond_34

    .line 1129
    .line 1130
    if-eq v3, v11, :cond_33

    .line 1131
    .line 1132
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_12

    .line 1136
    :cond_33
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v13

    .line 1140
    goto :goto_12

    .line 1141
    :cond_34
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v12

    .line 1145
    goto :goto_12

    .line 1146
    :cond_35
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 1150
    .line 1151
    invoke-direct {v0, v12, v13}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :pswitch_40
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1156
    .line 1157
    .line 1158
    move-result v0

    .line 1159
    move-wide v15, v7

    .line 1160
    move/from16 v17, v12

    .line 1161
    .line 1162
    move/from16 v22, v17

    .line 1163
    .line 1164
    move-object v2, v13

    .line 1165
    move-object/from16 v18, v2

    .line 1166
    .line 1167
    move-object/from16 v19, v18

    .line 1168
    .line 1169
    move-object/from16 v20, v19

    .line 1170
    .line 1171
    move-object/from16 v21, v20

    .line 1172
    .line 1173
    move-object/from16 v23, v21

    .line 1174
    .line 1175
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-ge v3, v0, :cond_36

    .line 1180
    .line 1181
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1182
    .line 1183
    .line 1184
    move-result v3

    .line 1185
    int-to-char v4, v3

    .line 1186
    packed-switch v4, :pswitch_data_6

    .line 1187
    .line 1188
    .line 1189
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_13

    .line 1193
    :pswitch_41
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    goto :goto_13

    .line 1198
    :pswitch_42
    invoke-static {v1, v3}, Luni;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v23

    .line 1202
    goto :goto_13

    .line 1203
    :pswitch_43
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    move/from16 v22, v3

    .line 1208
    .line 1209
    goto :goto_13

    .line 1210
    :pswitch_44
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v21

    .line 1214
    goto :goto_13

    .line 1215
    :pswitch_45
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v20

    .line 1219
    goto :goto_13

    .line 1220
    :pswitch_46
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v19

    .line 1224
    goto :goto_13

    .line 1225
    :pswitch_47
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v18

    .line 1229
    goto :goto_13

    .line 1230
    :pswitch_48
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    move/from16 v17, v3

    .line 1235
    .line 1236
    goto :goto_13

    .line 1237
    :pswitch_49
    invoke-static {v1, v3}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v3

    .line 1241
    move-wide v15, v3

    .line 1242
    goto :goto_13

    .line 1243
    :cond_36
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v14, Lcom/google/android/gms/cast/MediaTrack;

    .line 1247
    .line 1248
    sget-object v0, Lps2;->a:Ljava/util/regex/Pattern;

    .line 1249
    .line 1250
    if-nez v2, :cond_37

    .line 1251
    .line 1252
    :catch_0
    move-object/from16 v24, v13

    .line 1253
    .line 1254
    goto :goto_14

    .line 1255
    :cond_37
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 1256
    .line 1257
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v24, v0

    .line 1261
    .line 1262
    :goto_14
    invoke-direct/range {v14 .. v24}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 1263
    .line 1264
    .line 1265
    return-object v14

    .line 1266
    :pswitch_4a
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1267
    .line 1268
    .line 1269
    move-result v0

    .line 1270
    move-wide v15, v7

    .line 1271
    move-wide/from16 v17, v15

    .line 1272
    .line 1273
    move-wide/from16 v21, v17

    .line 1274
    .line 1275
    move-object/from16 v19, v13

    .line 1276
    .line 1277
    move-object/from16 v20, v19

    .line 1278
    .line 1279
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-ge v2, v0, :cond_3d

    .line 1284
    .line 1285
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    int-to-char v3, v2

    .line 1290
    if-eq v3, v11, :cond_3c

    .line 1291
    .line 1292
    if-eq v3, v10, :cond_3b

    .line 1293
    .line 1294
    if-eq v3, v9, :cond_3a

    .line 1295
    .line 1296
    if-eq v3, v5, :cond_39

    .line 1297
    .line 1298
    if-eq v3, v4, :cond_38

    .line 1299
    .line 1300
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_15

    .line 1304
    :cond_38
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v2

    .line 1308
    move-wide/from16 v21, v2

    .line 1309
    .line 1310
    goto :goto_15

    .line 1311
    :cond_39
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    move-object/from16 v20, v2

    .line 1316
    .line 1317
    goto :goto_15

    .line 1318
    :cond_3a
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    move-object/from16 v19, v2

    .line 1323
    .line 1324
    goto :goto_15

    .line 1325
    :cond_3b
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v2

    .line 1329
    move-wide/from16 v17, v2

    .line 1330
    .line 1331
    goto :goto_15

    .line 1332
    :cond_3c
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v2

    .line 1336
    move-wide v15, v2

    .line 1337
    goto :goto_15

    .line 1338
    :cond_3d
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v14, Lbe;

    .line 1342
    .line 1343
    invoke-direct/range {v14 .. v22}, Lbe;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 1344
    .line 1345
    .line 1346
    return-object v14

    .line 1347
    :pswitch_4b
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    move-object v2, v13

    .line 1352
    move-object v3, v2

    .line 1353
    move-object v4, v3

    .line 1354
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-ge v5, v0, :cond_42

    .line 1359
    .line 1360
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1361
    .line 1362
    .line 1363
    move-result v5

    .line 1364
    int-to-char v7, v5

    .line 1365
    if-eq v7, v6, :cond_41

    .line 1366
    .line 1367
    if-eq v7, v11, :cond_40

    .line 1368
    .line 1369
    if-eq v7, v10, :cond_3f

    .line 1370
    .line 1371
    if-eq v7, v9, :cond_3e

    .line 1372
    .line 1373
    invoke-static {v1, v5}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_16

    .line 1377
    :cond_3e
    sget-object v4, Lm6k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1378
    .line 1379
    invoke-static {v1, v5, v4}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v4

    .line 1383
    check-cast v4, Lm6k;

    .line 1384
    .line 1385
    goto :goto_16

    .line 1386
    :cond_3f
    sget-object v3, Lpk1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1387
    .line 1388
    invoke-static {v1, v5, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    check-cast v3, Lpk1;

    .line 1393
    .line 1394
    goto :goto_16

    .line 1395
    :cond_40
    sget-object v2, Ll2k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1396
    .line 1397
    invoke-static {v1, v5, v2}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    check-cast v2, Ll2k;

    .line 1402
    .line 1403
    goto :goto_16

    .line 1404
    :cond_41
    sget-object v7, Laoh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1405
    .line 1406
    invoke-static {v1, v5, v7}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    move-object v13, v5

    .line 1411
    check-cast v13, Laoh;

    .line 1412
    .line 1413
    goto :goto_16

    .line 1414
    :cond_42
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v0, Lok1;

    .line 1418
    .line 1419
    invoke-direct {v0, v13, v2, v3, v4}, Lok1;-><init>(Laoh;Ll2k;Lpk1;Lm6k;)V

    .line 1420
    .line 1421
    .line 1422
    return-object v0

    .line 1423
    :pswitch_4c
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    move-wide/from16 v19, v2

    .line 1428
    .line 1429
    move-wide/from16 v27, v19

    .line 1430
    .line 1431
    move-wide/from16 v16, v7

    .line 1432
    .line 1433
    move-wide/from16 v23, v16

    .line 1434
    .line 1435
    move-wide/from16 v25, v23

    .line 1436
    .line 1437
    move/from16 v18, v12

    .line 1438
    .line 1439
    move/from16 v21, v18

    .line 1440
    .line 1441
    move/from16 v22, v21

    .line 1442
    .line 1443
    move/from16 v29, v22

    .line 1444
    .line 1445
    move/from16 v31, v29

    .line 1446
    .line 1447
    move/from16 v32, v31

    .line 1448
    .line 1449
    move/from16 v34, v32

    .line 1450
    .line 1451
    move/from16 v36, v34

    .line 1452
    .line 1453
    move-object v15, v13

    .line 1454
    move-object/from16 v30, v15

    .line 1455
    .line 1456
    move-object/from16 v33, v30

    .line 1457
    .line 1458
    move-object/from16 v35, v33

    .line 1459
    .line 1460
    move-object/from16 v37, v35

    .line 1461
    .line 1462
    move-object/from16 v38, v37

    .line 1463
    .line 1464
    move-object/from16 v39, v38

    .line 1465
    .line 1466
    move-object/from16 v40, v39

    .line 1467
    .line 1468
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1469
    .line 1470
    .line 1471
    move-result v2

    .line 1472
    if-ge v2, v0, :cond_43

    .line 1473
    .line 1474
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1475
    .line 1476
    .line 1477
    move-result v2

    .line 1478
    int-to-char v3, v2

    .line 1479
    packed-switch v3, :pswitch_data_7

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_17

    .line 1486
    :pswitch_4d
    sget-object v3, Lxqa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1487
    .line 1488
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    check-cast v2, Lxqa;

    .line 1493
    .line 1494
    move-object/from16 v40, v2

    .line 1495
    .line 1496
    goto :goto_17

    .line 1497
    :pswitch_4e
    sget-object v3, Lpla;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1498
    .line 1499
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    check-cast v2, Lpla;

    .line 1504
    .line 1505
    move-object/from16 v39, v2

    .line 1506
    .line 1507
    goto :goto_17

    .line 1508
    :pswitch_4f
    sget-object v3, Lwqh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1509
    .line 1510
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    check-cast v2, Lwqh;

    .line 1515
    .line 1516
    move-object/from16 v38, v2

    .line 1517
    .line 1518
    goto :goto_17

    .line 1519
    :pswitch_50
    sget-object v3, Lbe;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1520
    .line 1521
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    check-cast v2, Lbe;

    .line 1526
    .line 1527
    move-object/from16 v37, v2

    .line 1528
    .line 1529
    goto :goto_17

    .line 1530
    :pswitch_51
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v2

    .line 1534
    move/from16 v36, v2

    .line 1535
    .line 1536
    goto :goto_17

    .line 1537
    :pswitch_52
    sget-object v3, Llra;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1538
    .line 1539
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    move-object/from16 v35, v2

    .line 1544
    .line 1545
    goto :goto_17

    .line 1546
    :pswitch_53
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    move/from16 v34, v2

    .line 1551
    .line 1552
    goto :goto_17

    .line 1553
    :pswitch_54
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    move-object/from16 v33, v2

    .line 1558
    .line 1559
    goto :goto_17

    .line 1560
    :pswitch_55
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    move/from16 v32, v2

    .line 1565
    .line 1566
    goto :goto_17

    .line 1567
    :pswitch_56
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1568
    .line 1569
    .line 1570
    move-result v2

    .line 1571
    move/from16 v31, v2

    .line 1572
    .line 1573
    goto :goto_17

    .line 1574
    :pswitch_57
    invoke-static {v1, v2}, Luni;->s(Landroid/os/Parcel;I)[J

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    move-object/from16 v30, v2

    .line 1579
    .line 1580
    goto :goto_17

    .line 1581
    :pswitch_58
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    move/from16 v29, v2

    .line 1586
    .line 1587
    goto :goto_17

    .line 1588
    :pswitch_59
    invoke-static {v1, v2}, Luni;->O(Landroid/os/Parcel;I)D

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v2

    .line 1592
    move-wide/from16 v27, v2

    .line 1593
    .line 1594
    goto :goto_17

    .line 1595
    :pswitch_5a
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1596
    .line 1597
    .line 1598
    move-result-wide v2

    .line 1599
    move-wide/from16 v25, v2

    .line 1600
    .line 1601
    goto/16 :goto_17

    .line 1602
    .line 1603
    :pswitch_5b
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v2

    .line 1607
    move-wide/from16 v23, v2

    .line 1608
    .line 1609
    goto/16 :goto_17

    .line 1610
    .line 1611
    :pswitch_5c
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    move/from16 v22, v2

    .line 1616
    .line 1617
    goto/16 :goto_17

    .line 1618
    .line 1619
    :pswitch_5d
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1620
    .line 1621
    .line 1622
    move-result v2

    .line 1623
    move/from16 v21, v2

    .line 1624
    .line 1625
    goto/16 :goto_17

    .line 1626
    .line 1627
    :pswitch_5e
    invoke-static {v1, v2}, Luni;->O(Landroid/os/Parcel;I)D

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v2

    .line 1631
    move-wide/from16 v19, v2

    .line 1632
    .line 1633
    goto/16 :goto_17

    .line 1634
    .line 1635
    :pswitch_5f
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    move/from16 v18, v2

    .line 1640
    .line 1641
    goto/16 :goto_17

    .line 1642
    .line 1643
    :pswitch_60
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v2

    .line 1647
    move-wide/from16 v16, v2

    .line 1648
    .line 1649
    goto/16 :goto_17

    .line 1650
    .line 1651
    :pswitch_61
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1652
    .line 1653
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v2

    .line 1657
    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    .line 1658
    .line 1659
    move-object v15, v2

    .line 1660
    goto/16 :goto_17

    .line 1661
    .line 1662
    :cond_43
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1663
    .line 1664
    .line 1665
    new-instance v14, Lr0b;

    .line 1666
    .line 1667
    invoke-direct/range {v14 .. v40}, Lr0b;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLbe;Lwqh;Lpla;Lxqa;)V

    .line 1668
    .line 1669
    .line 1670
    return-object v14

    .line 1671
    :pswitch_62
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    move-wide/from16 v18, v2

    .line 1676
    .line 1677
    move-wide/from16 v20, v18

    .line 1678
    .line 1679
    move-wide/from16 v22, v20

    .line 1680
    .line 1681
    move/from16 v16, v12

    .line 1682
    .line 1683
    move/from16 v17, v16

    .line 1684
    .line 1685
    move-object v15, v13

    .line 1686
    move-object/from16 v24, v15

    .line 1687
    .line 1688
    move-object/from16 v25, v24

    .line 1689
    .line 1690
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1691
    .line 1692
    .line 1693
    move-result v2

    .line 1694
    if-ge v2, v0, :cond_44

    .line 1695
    .line 1696
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1697
    .line 1698
    .line 1699
    move-result v2

    .line 1700
    int-to-char v3, v2

    .line 1701
    packed-switch v3, :pswitch_data_8

    .line 1702
    .line 1703
    .line 1704
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_18

    .line 1708
    :pswitch_63
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    move-object/from16 v25, v2

    .line 1713
    .line 1714
    goto :goto_18

    .line 1715
    :pswitch_64
    invoke-static {v1, v2}, Luni;->s(Landroid/os/Parcel;I)[J

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    move-object/from16 v24, v2

    .line 1720
    .line 1721
    goto :goto_18

    .line 1722
    :pswitch_65
    invoke-static {v1, v2}, Luni;->O(Landroid/os/Parcel;I)D

    .line 1723
    .line 1724
    .line 1725
    move-result-wide v2

    .line 1726
    move-wide/from16 v22, v2

    .line 1727
    .line 1728
    goto :goto_18

    .line 1729
    :pswitch_66
    invoke-static {v1, v2}, Luni;->O(Landroid/os/Parcel;I)D

    .line 1730
    .line 1731
    .line 1732
    move-result-wide v2

    .line 1733
    move-wide/from16 v20, v2

    .line 1734
    .line 1735
    goto :goto_18

    .line 1736
    :pswitch_67
    invoke-static {v1, v2}, Luni;->O(Landroid/os/Parcel;I)D

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v2

    .line 1740
    move-wide/from16 v18, v2

    .line 1741
    .line 1742
    goto :goto_18

    .line 1743
    :pswitch_68
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v2

    .line 1747
    move/from16 v17, v2

    .line 1748
    .line 1749
    goto :goto_18

    .line 1750
    :pswitch_69
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    move/from16 v16, v2

    .line 1755
    .line 1756
    goto :goto_18

    .line 1757
    :pswitch_6a
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1758
    .line 1759
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v2

    .line 1763
    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    .line 1764
    .line 1765
    move-object v15, v2

    .line 1766
    goto :goto_18

    .line 1767
    :cond_44
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v14, Llra;

    .line 1771
    .line 1772
    invoke-direct/range {v14 .. v25}, Llra;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    return-object v14

    .line 1776
    :pswitch_6b
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    move v2, v12

    .line 1781
    move v3, v2

    .line 1782
    move v4, v3

    .line 1783
    move-object v5, v13

    .line 1784
    move-object v6, v5

    .line 1785
    move-object v9, v6

    .line 1786
    move-object v10, v9

    .line 1787
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1788
    .line 1789
    .line 1790
    move-result v11

    .line 1791
    if-ge v11, v0, :cond_45

    .line 1792
    .line 1793
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1794
    .line 1795
    .line 1796
    move-result v11

    .line 1797
    int-to-char v14, v11

    .line 1798
    packed-switch v14, :pswitch_data_9

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v1, v11}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_19

    .line 1805
    :pswitch_6c
    invoke-static {v1, v11}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v4

    .line 1809
    goto :goto_19

    .line 1810
    :pswitch_6d
    invoke-static {v1, v11}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v7

    .line 1814
    goto :goto_19

    .line 1815
    :pswitch_6e
    invoke-static {v1, v11}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    goto :goto_19

    .line 1820
    :pswitch_6f
    sget-object v10, Llra;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1821
    .line 1822
    invoke-static {v1, v11, v10}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v10

    .line 1826
    goto :goto_19

    .line 1827
    :pswitch_70
    invoke-static {v1, v11}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    goto :goto_19

    .line 1832
    :pswitch_71
    sget-object v9, Luqa;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1833
    .line 1834
    invoke-static {v1, v11, v9}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v9

    .line 1838
    check-cast v9, Luqa;

    .line 1839
    .line 1840
    goto :goto_19

    .line 1841
    :pswitch_72
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v6

    .line 1845
    goto :goto_19

    .line 1846
    :pswitch_73
    invoke-static {v1, v11}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1847
    .line 1848
    .line 1849
    move-result v11

    .line 1850
    move v12, v11

    .line 1851
    goto :goto_19

    .line 1852
    :pswitch_74
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    goto :goto_19

    .line 1857
    :pswitch_75
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v11

    .line 1861
    move-object v13, v11

    .line 1862
    goto :goto_19

    .line 1863
    :cond_45
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1864
    .line 1865
    .line 1866
    new-instance v0, Lxqa;

    .line 1867
    .line 1868
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1869
    .line 1870
    .line 1871
    iput-object v13, v0, Lxqa;->a:Ljava/lang/String;

    .line 1872
    .line 1873
    iput-object v5, v0, Lxqa;->b:Ljava/lang/String;

    .line 1874
    .line 1875
    iput v12, v0, Lxqa;->c:I

    .line 1876
    .line 1877
    iput-object v6, v0, Lxqa;->d:Ljava/lang/String;

    .line 1878
    .line 1879
    iput-object v9, v0, Lxqa;->e:Luqa;

    .line 1880
    .line 1881
    iput v2, v0, Lxqa;->f:I

    .line 1882
    .line 1883
    iput-object v10, v0, Lxqa;->g:Ljava/util/List;

    .line 1884
    .line 1885
    iput v3, v0, Lxqa;->h:I

    .line 1886
    .line 1887
    iput-wide v7, v0, Lxqa;->i:J

    .line 1888
    .line 1889
    iput-boolean v4, v0, Lxqa;->j:Z

    .line 1890
    .line 1891
    return-object v0

    .line 1892
    :pswitch_76
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    move-object v6, v13

    .line 1897
    move-object v7, v6

    .line 1898
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1899
    .line 1900
    .line 1901
    move-result v8

    .line 1902
    if-ge v8, v0, :cond_4b

    .line 1903
    .line 1904
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1905
    .line 1906
    .line 1907
    move-result v8

    .line 1908
    int-to-char v14, v8

    .line 1909
    if-eq v14, v11, :cond_4a

    .line 1910
    .line 1911
    if-eq v14, v10, :cond_49

    .line 1912
    .line 1913
    if-eq v14, v9, :cond_48

    .line 1914
    .line 1915
    if-eq v14, v5, :cond_47

    .line 1916
    .line 1917
    if-eq v14, v4, :cond_46

    .line 1918
    .line 1919
    invoke-static {v1, v8}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_1a

    .line 1923
    :cond_46
    invoke-static {v1, v8}, Luni;->O(Landroid/os/Parcel;I)D

    .line 1924
    .line 1925
    .line 1926
    move-result-wide v2

    .line 1927
    goto :goto_1a

    .line 1928
    :cond_47
    sget-object v7, Laxh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1929
    .line 1930
    invoke-static {v1, v8, v7}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    goto :goto_1a

    .line 1935
    :cond_48
    sget-object v6, Lnma;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1936
    .line 1937
    invoke-static {v1, v8, v6}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v6

    .line 1941
    goto :goto_1a

    .line 1942
    :cond_49
    invoke-static {v1, v8}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v8

    .line 1946
    move-object v13, v8

    .line 1947
    goto :goto_1a

    .line 1948
    :cond_4a
    invoke-static {v1, v8}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1949
    .line 1950
    .line 1951
    move-result v8

    .line 1952
    move v12, v8

    .line 1953
    goto :goto_1a

    .line 1954
    :cond_4b
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1955
    .line 1956
    .line 1957
    new-instance v0, Luqa;

    .line 1958
    .line 1959
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1960
    .line 1961
    .line 1962
    iput v12, v0, Luqa;->a:I

    .line 1963
    .line 1964
    iput-object v13, v0, Luqa;->b:Ljava/lang/String;

    .line 1965
    .line 1966
    iput-object v6, v0, Luqa;->c:Ljava/util/List;

    .line 1967
    .line 1968
    iput-object v7, v0, Luqa;->d:Ljava/util/List;

    .line 1969
    .line 1970
    iput-wide v2, v0, Luqa;->e:D

    .line 1971
    .line 1972
    return-object v0

    .line 1973
    :pswitch_77
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1974
    .line 1975
    .line 1976
    move-result v0

    .line 1977
    move-object v2, v13

    .line 1978
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1979
    .line 1980
    .line 1981
    move-result v3

    .line 1982
    if-ge v3, v0, :cond_4f

    .line 1983
    .line 1984
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    int-to-char v4, v3

    .line 1989
    if-eq v4, v11, :cond_4e

    .line 1990
    .line 1991
    if-eq v4, v10, :cond_4d

    .line 1992
    .line 1993
    if-eq v4, v9, :cond_4c

    .line 1994
    .line 1995
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_1b

    .line 1999
    :cond_4c
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 2000
    .line 2001
    .line 2002
    move-result v12

    .line 2003
    goto :goto_1b

    .line 2004
    :cond_4d
    invoke-static {v1, v3}, Luni;->n(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    goto :goto_1b

    .line 2009
    :cond_4e
    sget-object v4, Laxh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2010
    .line 2011
    invoke-static {v1, v3, v4}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v13

    .line 2015
    goto :goto_1b

    .line 2016
    :cond_4f
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v0, Lnma;

    .line 2020
    .line 2021
    invoke-direct {v0, v13, v2, v12}, Lnma;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    .line 2022
    .line 2023
    .line 2024
    return-object v0

    .line 2025
    :pswitch_78
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    move-wide v14, v7

    .line 2030
    move-wide/from16 v16, v14

    .line 2031
    .line 2032
    move/from16 v18, v12

    .line 2033
    .line 2034
    move/from16 v19, v18

    .line 2035
    .line 2036
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2037
    .line 2038
    .line 2039
    move-result v2

    .line 2040
    if-ge v2, v0, :cond_54

    .line 2041
    .line 2042
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    int-to-char v3, v2

    .line 2047
    if-eq v3, v11, :cond_53

    .line 2048
    .line 2049
    if-eq v3, v10, :cond_52

    .line 2050
    .line 2051
    if-eq v3, v9, :cond_51

    .line 2052
    .line 2053
    if-eq v3, v5, :cond_50

    .line 2054
    .line 2055
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_1c

    .line 2059
    :cond_50
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 2060
    .line 2061
    .line 2062
    move-result v2

    .line 2063
    move/from16 v19, v2

    .line 2064
    .line 2065
    goto :goto_1c

    .line 2066
    :cond_51
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v2

    .line 2070
    move/from16 v18, v2

    .line 2071
    .line 2072
    goto :goto_1c

    .line 2073
    :cond_52
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 2074
    .line 2075
    .line 2076
    move-result-wide v2

    .line 2077
    move-wide/from16 v16, v2

    .line 2078
    .line 2079
    goto :goto_1c

    .line 2080
    :cond_53
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 2081
    .line 2082
    .line 2083
    move-result-wide v2

    .line 2084
    move-wide v14, v2

    .line 2085
    goto :goto_1c

    .line 2086
    :cond_54
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 2087
    .line 2088
    .line 2089
    new-instance v13, Lpla;

    .line 2090
    .line 2091
    invoke-direct/range {v13 .. v19}, Lpla;-><init>(JJZZ)V

    .line 2092
    .line 2093
    .line 2094
    return-object v13

    .line 2095
    :pswitch_79
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 2096
    .line 2097
    .line 2098
    move-result v0

    .line 2099
    move-wide/from16 v19, v7

    .line 2100
    .line 2101
    move-wide/from16 v28, v19

    .line 2102
    .line 2103
    move/from16 v16, v12

    .line 2104
    .line 2105
    move-object v15, v13

    .line 2106
    move-object/from16 v17, v15

    .line 2107
    .line 2108
    move-object/from16 v18, v17

    .line 2109
    .line 2110
    move-object/from16 v21, v18

    .line 2111
    .line 2112
    move-object/from16 v22, v21

    .line 2113
    .line 2114
    move-object/from16 v23, v22

    .line 2115
    .line 2116
    move-object/from16 v24, v23

    .line 2117
    .line 2118
    move-object/from16 v25, v24

    .line 2119
    .line 2120
    move-object/from16 v26, v25

    .line 2121
    .line 2122
    move-object/from16 v27, v26

    .line 2123
    .line 2124
    move-object/from16 v30, v27

    .line 2125
    .line 2126
    move-object/from16 v31, v30

    .line 2127
    .line 2128
    move-object/from16 v32, v31

    .line 2129
    .line 2130
    move-object/from16 v33, v32

    .line 2131
    .line 2132
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 2133
    .line 2134
    .line 2135
    move-result v2

    .line 2136
    if-ge v2, v0, :cond_55

    .line 2137
    .line 2138
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2139
    .line 2140
    .line 2141
    move-result v2

    .line 2142
    int-to-char v3, v2

    .line 2143
    packed-switch v3, :pswitch_data_a

    .line 2144
    .line 2145
    .line 2146
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_1d

    .line 2150
    :pswitch_7a
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v2

    .line 2154
    move-object/from16 v33, v2

    .line 2155
    .line 2156
    goto :goto_1d

    .line 2157
    :pswitch_7b
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    move-object/from16 v32, v2

    .line 2162
    .line 2163
    goto :goto_1d

    .line 2164
    :pswitch_7c
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2

    .line 2168
    move-object/from16 v31, v2

    .line 2169
    .line 2170
    goto :goto_1d

    .line 2171
    :pswitch_7d
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v2

    .line 2175
    move-object/from16 v30, v2

    .line 2176
    .line 2177
    goto :goto_1d

    .line 2178
    :pswitch_7e
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 2179
    .line 2180
    .line 2181
    move-result-wide v2

    .line 2182
    move-wide/from16 v28, v2

    .line 2183
    .line 2184
    goto :goto_1d

    .line 2185
    :pswitch_7f
    sget-object v3, Lwoh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2186
    .line 2187
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    check-cast v2, Lwoh;

    .line 2192
    .line 2193
    move-object/from16 v27, v2

    .line 2194
    .line 2195
    goto :goto_1d

    .line 2196
    :pswitch_80
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    move-object/from16 v26, v2

    .line 2201
    .line 2202
    goto :goto_1d

    .line 2203
    :pswitch_81
    sget-object v3, Lzd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2204
    .line 2205
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v2

    .line 2209
    move-object/from16 v25, v2

    .line 2210
    .line 2211
    goto :goto_1d

    .line 2212
    :pswitch_82
    sget-object v3, Lae;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2213
    .line 2214
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v2

    .line 2218
    move-object/from16 v24, v2

    .line 2219
    .line 2220
    goto :goto_1d

    .line 2221
    :pswitch_83
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v2

    .line 2225
    move-object/from16 v23, v2

    .line 2226
    .line 2227
    goto :goto_1d

    .line 2228
    :pswitch_84
    sget-object v3, Lxpg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2229
    .line 2230
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v2

    .line 2234
    check-cast v2, Lxpg;

    .line 2235
    .line 2236
    move-object/from16 v22, v2

    .line 2237
    .line 2238
    goto :goto_1d

    .line 2239
    :pswitch_85
    sget-object v3, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2240
    .line 2241
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    move-object/from16 v21, v2

    .line 2246
    .line 2247
    goto :goto_1d

    .line 2248
    :pswitch_86
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 2249
    .line 2250
    .line 2251
    move-result-wide v2

    .line 2252
    move-wide/from16 v19, v2

    .line 2253
    .line 2254
    goto :goto_1d

    .line 2255
    :pswitch_87
    sget-object v3, Lnma;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2256
    .line 2257
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v2

    .line 2261
    check-cast v2, Lnma;

    .line 2262
    .line 2263
    move-object/from16 v18, v2

    .line 2264
    .line 2265
    goto/16 :goto_1d

    .line 2266
    .line 2267
    :pswitch_88
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v2

    .line 2271
    move-object/from16 v17, v2

    .line 2272
    .line 2273
    goto/16 :goto_1d

    .line 2274
    .line 2275
    :pswitch_89
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 2276
    .line 2277
    .line 2278
    move-result v2

    .line 2279
    move/from16 v16, v2

    .line 2280
    .line 2281
    goto/16 :goto_1d

    .line 2282
    .line 2283
    :pswitch_8a
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    move-object v15, v2

    .line 2288
    goto/16 :goto_1d

    .line 2289
    .line 2290
    :cond_55
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 2291
    .line 2292
    .line 2293
    new-instance v14, Lcom/google/android/gms/cast/MediaInfo;

    .line 2294
    .line 2295
    invoke-direct/range {v14 .. v33}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lnma;JLjava/util/ArrayList;Lxpg;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lwoh;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    return-object v14

    .line 2299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_6b
        :pswitch_62
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_40
        :pswitch_3f
        :pswitch_33
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    :pswitch_data_1
    .packed-switch 0x2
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

    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    :pswitch_data_4
    .packed-switch 0x2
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
    .end packed-switch

    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    :pswitch_data_5
    .packed-switch 0x2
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
    .end packed-switch

    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
    .end packed-switch

    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    :pswitch_data_7
    .packed-switch 0x2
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
    .end packed-switch

    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
    .end packed-switch

    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
    .end packed-switch

    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Laxj;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lbbk;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lxak;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ltak;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lqak;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Ltk1;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lm6k;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lip7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lm4k;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Ll2k;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lw3k;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lp3k;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lm3k;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lj3k;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lpk1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lwqh;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lwoh;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lxpg;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lhn0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaTrack;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lbe;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lok1;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lr0b;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Llra;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lxqa;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Luqa;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lnma;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lpla;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaInfo;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
