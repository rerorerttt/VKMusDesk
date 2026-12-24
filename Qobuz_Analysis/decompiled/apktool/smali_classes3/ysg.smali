.class public final Lysg;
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
    iput p1, p0, Lysg;->a:I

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lysg;->a:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move v12, v9

    .line 24
    move v15, v12

    .line 25
    move/from16 v16, v15

    .line 26
    .line 27
    move-object v13, v10

    .line 28
    move-object v14, v13

    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v3, v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-char v4, v3

    .line 40
    if-eq v4, v8, :cond_4

    .line 41
    .line 42
    if-eq v4, v7, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-eq v4, v5, :cond_1

    .line 47
    .line 48
    if-eq v4, v2, :cond_0

    .line 49
    .line 50
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1, v3}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v1, v3}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v4, Liq3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {v1, v3, v4}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v14, v3

    .line 71
    check-cast v14, Liq3;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {v1, v3}, Luni;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Ltjj;

    .line 88
    .line 89
    invoke-direct/range {v11 .. v16}, Ltjj;-><init>(ILandroid/os/IBinder;Liq3;ZZ)V

    .line 90
    .line 91
    .line 92
    return-object v11

    .line 93
    :pswitch_0
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    move v2, v9

    .line 98
    move-object v3, v10

    .line 99
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge v4, v0, :cond_a

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-char v11, v4

    .line 110
    if-eq v11, v8, :cond_9

    .line 111
    .line 112
    if-eq v11, v7, :cond_8

    .line 113
    .line 114
    if-eq v11, v6, :cond_7

    .line 115
    .line 116
    if-eq v11, v5, :cond_6

    .line 117
    .line 118
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    invoke-static {v1, v4, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    sget-object v10, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    .line 138
    invoke-static {v1, v4, v10}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v10, v4

    .line 143
    check-cast v10, Landroid/accounts/Account;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    goto :goto_1

    .line 151
    :cond_a
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lsjj;

    .line 155
    .line 156
    invoke-direct {v0, v9, v10, v2, v3}, Lsjj;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_1
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v2, -0x1

    .line 165
    move/from16 v22, v2

    .line 166
    .line 167
    move-wide v15, v3

    .line 168
    move-wide/from16 v17, v15

    .line 169
    .line 170
    move v12, v9

    .line 171
    move v13, v12

    .line 172
    move v14, v13

    .line 173
    move/from16 v21, v14

    .line 174
    .line 175
    move-object/from16 v19, v10

    .line 176
    .line 177
    move-object/from16 v20, v19

    .line 178
    .line 179
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ge v2, v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-char v3, v2

    .line 190
    packed-switch v3, :pswitch_data_1

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_2
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move/from16 v22, v2

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_3
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    move/from16 v21, v2

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :pswitch_4
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v20, v2

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_5
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v19, v2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_6
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    move-wide/from16 v17, v2

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_7
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    move-wide v15, v2

    .line 237
    goto :goto_2

    .line 238
    :pswitch_8
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    move v14, v2

    .line 243
    goto :goto_2

    .line 244
    :pswitch_9
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move v13, v2

    .line 249
    goto :goto_2

    .line 250
    :pswitch_a
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    move v12, v2

    .line 255
    goto :goto_2

    .line 256
    :cond_b
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 257
    .line 258
    .line 259
    new-instance v11, Lydb;

    .line 260
    .line 261
    invoke-direct/range {v11 .. v22}, Lydb;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 262
    .line 263
    .line 264
    return-object v11

    .line 265
    :pswitch_b
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    move-object v2, v10

    .line 270
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-ge v3, v0, :cond_f

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    int-to-char v4, v3

    .line 281
    if-eq v4, v8, :cond_e

    .line 282
    .line 283
    if-eq v4, v7, :cond_d

    .line 284
    .line 285
    if-eq v4, v6, :cond_c

    .line 286
    .line 287
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_c
    sget-object v2, Ltjj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 292
    .line 293
    invoke-static {v1, v3, v2}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Ltjj;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_d
    sget-object v4, Liq3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 301
    .line 302
    invoke-static {v1, v3, v4}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object v10, v3

    .line 307
    check-cast v10, Liq3;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_e
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    goto :goto_3

    .line 315
    :cond_f
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lojj;

    .line 319
    .line 320
    invoke-direct {v0, v9, v10, v2}, Lojj;-><init>(ILiq3;Ltjj;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_c
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    move-object v2, v10

    .line 329
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-ge v3, v0, :cond_12

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    int-to-char v4, v3

    .line 340
    if-eq v4, v8, :cond_11

    .line 341
    .line 342
    if-eq v4, v7, :cond_10

    .line 343
    .line 344
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_10
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    goto :goto_4

    .line 353
    :cond_11
    invoke-static {v1, v3}, Luni;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    goto :goto_4

    .line 358
    :cond_12
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lijj;

    .line 362
    .line 363
    invoke-direct {v0, v2, v10}, Lijj;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 364
    .line 365
    .line 366
    return-object v0

    .line 367
    :pswitch_d
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    move v2, v9

    .line 372
    move v3, v2

    .line 373
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-ge v4, v0, :cond_17

    .line 378
    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    int-to-char v11, v4

    .line 384
    if-eq v11, v8, :cond_16

    .line 385
    .line 386
    if-eq v11, v7, :cond_15

    .line 387
    .line 388
    if-eq v11, v6, :cond_14

    .line 389
    .line 390
    if-eq v11, v5, :cond_13

    .line 391
    .line 392
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_13
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    goto :goto_5

    .line 401
    :cond_14
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    goto :goto_5

    .line 406
    :cond_15
    sget-object v10, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 407
    .line 408
    invoke-static {v1, v4, v10}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    move-object v10, v4

    .line 413
    check-cast v10, Landroid/net/Uri;

    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_16
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    goto :goto_5

    .line 421
    :cond_17
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 422
    .line 423
    .line 424
    new-instance v0, Laxh;

    .line 425
    .line 426
    invoke-direct {v0, v9, v10, v2, v3}, Laxh;-><init>(ILandroid/net/Uri;II)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_e
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    move v12, v9

    .line 435
    move v15, v12

    .line 436
    move/from16 v16, v15

    .line 437
    .line 438
    move/from16 v17, v16

    .line 439
    .line 440
    move-object v13, v10

    .line 441
    move-object v14, v13

    .line 442
    move-object/from16 v18, v14

    .line 443
    .line 444
    move-object/from16 v19, v18

    .line 445
    .line 446
    move-object/from16 v21, v19

    .line 447
    .line 448
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-ge v2, v0, :cond_18

    .line 453
    .line 454
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    int-to-char v3, v2

    .line 459
    packed-switch v3, :pswitch_data_2

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :pswitch_f
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v21

    .line 470
    goto :goto_6

    .line 471
    :pswitch_10
    sget-object v3, Lv97;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 472
    .line 473
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    goto :goto_6

    .line 478
    :pswitch_11
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v19

    .line 482
    goto :goto_6

    .line 483
    :pswitch_12
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v18

    .line 487
    goto :goto_6

    .line 488
    :pswitch_13
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 489
    .line 490
    .line 491
    move-result v17

    .line 492
    goto :goto_6

    .line 493
    :pswitch_14
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 494
    .line 495
    .line 496
    move-result v16

    .line 497
    goto :goto_6

    .line 498
    :pswitch_15
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    goto :goto_6

    .line 503
    :pswitch_16
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 504
    .line 505
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move-object v14, v2

    .line 510
    check-cast v14, Landroid/accounts/Account;

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :pswitch_17
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 514
    .line 515
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    goto :goto_6

    .line 520
    :pswitch_18
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    goto :goto_6

    .line 525
    :cond_18
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 526
    .line 527
    .line 528
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 529
    .line 530
    invoke-static {v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->h(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 531
    .line 532
    .line 533
    move-result-object v20

    .line 534
    invoke-direct/range {v11 .. v21}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    return-object v11

    .line 538
    :pswitch_19
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    move-wide v14, v3

    .line 543
    move v12, v9

    .line 544
    move v13, v12

    .line 545
    move/from16 v17, v13

    .line 546
    .line 547
    move-object/from16 v16, v10

    .line 548
    .line 549
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-ge v3, v0, :cond_1e

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    int-to-char v4, v3

    .line 560
    if-eq v4, v8, :cond_1d

    .line 561
    .line 562
    if-eq v4, v7, :cond_1c

    .line 563
    .line 564
    if-eq v4, v6, :cond_1b

    .line 565
    .line 566
    if-eq v4, v5, :cond_1a

    .line 567
    .line 568
    if-eq v4, v2, :cond_19

    .line 569
    .line 570
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_19
    invoke-static {v1, v3}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    move/from16 v17, v3

    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_1a
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    move v13, v3

    .line 586
    goto :goto_7

    .line 587
    :cond_1b
    invoke-static {v1, v3}, Luni;->T(Landroid/os/Parcel;I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v3

    .line 591
    move-wide v14, v3

    .line 592
    goto :goto_7

    .line 593
    :cond_1c
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    move-object/from16 v16, v3

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_1d
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    move v12, v3

    .line 605
    goto :goto_7

    .line 606
    :cond_1e
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 607
    .line 608
    .line 609
    new-instance v11, Lmij;

    .line 610
    .line 611
    invoke-direct/range {v11 .. v17}, Lmij;-><init>(IIJLjava/lang/String;Z)V

    .line 612
    .line 613
    .line 614
    return-object v11

    .line 615
    :pswitch_1a
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    move-wide/from16 v18, v3

    .line 620
    .line 621
    move-object v12, v10

    .line 622
    move-object v13, v12

    .line 623
    move-object v14, v13

    .line 624
    move-object v15, v14

    .line 625
    move-object/from16 v16, v15

    .line 626
    .line 627
    move-object/from16 v17, v16

    .line 628
    .line 629
    move-object/from16 v20, v17

    .line 630
    .line 631
    move-object/from16 v21, v20

    .line 632
    .line 633
    move-object/from16 v22, v21

    .line 634
    .line 635
    move-object/from16 v23, v22

    .line 636
    .line 637
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-ge v2, v0, :cond_1f

    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    int-to-char v3, v2

    .line 648
    packed-switch v3, :pswitch_data_3

    .line 649
    .line 650
    .line 651
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :pswitch_1b
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    move-object/from16 v23, v2

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :pswitch_1c
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    move-object/from16 v22, v2

    .line 667
    .line 668
    goto :goto_8

    .line 669
    :pswitch_1d
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 670
    .line 671
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    move-object/from16 v21, v2

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :pswitch_1e
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object/from16 v20, v2

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :pswitch_1f
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v2

    .line 689
    move-wide/from16 v18, v2

    .line 690
    .line 691
    goto :goto_8

    .line 692
    :pswitch_20
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    move-object/from16 v17, v2

    .line 697
    .line 698
    goto :goto_8

    .line 699
    :pswitch_21
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 700
    .line 701
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Landroid/net/Uri;

    .line 706
    .line 707
    move-object/from16 v16, v2

    .line 708
    .line 709
    goto :goto_8

    .line 710
    :pswitch_22
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    move-object v15, v2

    .line 715
    goto :goto_8

    .line 716
    :pswitch_23
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object v14, v2

    .line 721
    goto :goto_8

    .line 722
    :pswitch_24
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    move-object v13, v2

    .line 727
    goto :goto_8

    .line 728
    :pswitch_25
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    move-object v12, v2

    .line 733
    goto :goto_8

    .line 734
    :cond_1f
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 735
    .line 736
    .line 737
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 738
    .line 739
    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    return-object v11

    .line 743
    :pswitch_26
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    move v2, v9

    .line 748
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-ge v3, v0, :cond_23

    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    int-to-char v4, v3

    .line 759
    if-eq v4, v8, :cond_22

    .line 760
    .line 761
    if-eq v4, v7, :cond_21

    .line 762
    .line 763
    if-eq v4, v6, :cond_20

    .line 764
    .line 765
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 766
    .line 767
    .line 768
    goto :goto_9

    .line 769
    :cond_20
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 770
    .line 771
    invoke-static {v1, v3, v4}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    move-object v10, v3

    .line 776
    check-cast v10, Landroid/content/Intent;

    .line 777
    .line 778
    goto :goto_9

    .line 779
    :cond_21
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    goto :goto_9

    .line 784
    :cond_22
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 785
    .line 786
    .line 787
    move-result v9

    .line 788
    goto :goto_9

    .line 789
    :cond_23
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 790
    .line 791
    .line 792
    new-instance v0, Lkij;

    .line 793
    .line 794
    invoke-direct {v0, v9, v2, v10}, Lkij;-><init>(IILandroid/content/Intent;)V

    .line 795
    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_27
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-ge v2, v0, :cond_26

    .line 807
    .line 808
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    int-to-char v3, v2

    .line 813
    if-eq v3, v8, :cond_25

    .line 814
    .line 815
    if-eq v3, v7, :cond_24

    .line 816
    .line 817
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 818
    .line 819
    .line 820
    goto :goto_a

    .line 821
    :cond_24
    sget-object v3, Lydb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 822
    .line 823
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    goto :goto_a

    .line 828
    :cond_25
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    goto :goto_a

    .line 833
    :cond_26
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 834
    .line 835
    .line 836
    new-instance v0, Lgkg;

    .line 837
    .line 838
    invoke-direct {v0, v9, v10}, Lgkg;-><init>(ILjava/util/List;)V

    .line 839
    .line 840
    .line 841
    return-object v0

    .line 842
    :pswitch_28
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    move v2, v9

    .line 847
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-ge v3, v0, :cond_2a

    .line 852
    .line 853
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    int-to-char v4, v3

    .line 858
    if-eq v4, v8, :cond_29

    .line 859
    .line 860
    if-eq v4, v7, :cond_28

    .line 861
    .line 862
    if-eq v4, v6, :cond_27

    .line 863
    .line 864
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 865
    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_27
    invoke-static {v1, v3}, Luni;->n(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    goto :goto_b

    .line 873
    :cond_28
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    goto :goto_b

    .line 878
    :cond_29
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 879
    .line 880
    .line 881
    move-result v9

    .line 882
    goto :goto_b

    .line 883
    :cond_2a
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 884
    .line 885
    .line 886
    new-instance v0, Lv97;

    .line 887
    .line 888
    invoke-direct {v0, v9, v2, v10}, Lv97;-><init>(IILandroid/os/Bundle;)V

    .line 889
    .line 890
    .line 891
    return-object v0

    .line 892
    :pswitch_29
    new-instance v0, Ln3j;

    .line 893
    .line 894
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 895
    .line 896
    .line 897
    const/4 v2, 0x0

    .line 898
    iput v2, v0, Ln3j;->a:F

    .line 899
    .line 900
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    iput v1, v0, Ln3j;->a:F

    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_2a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 911
    .line 912
    .line 913
    sget-object v0, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/WeeklyMixDeeplink;->a:Lcom/qobuz/android/mobile/component/navigation/deeplink/model/WeeklyMixDeeplink;

    .line 914
    .line 915
    return-object v0

    .line 916
    :pswitch_2b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    new-instance v0, Lqxh;

    .line 920
    .line 921
    invoke-direct {v0, v1}, Lqxh;-><init>(Landroid/os/Parcel;)V

    .line 922
    .line 923
    .line 924
    return-object v0

    .line 925
    :pswitch_2c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    move-object v0, v1

    .line 929
    new-instance v1, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 930
    .line 931
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    if-nez v8, :cond_2b

    .line 960
    .line 961
    :goto_c
    move-object v8, v10

    .line 962
    goto :goto_d

    .line 963
    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    goto :goto_c

    .line 972
    :goto_d
    invoke-direct/range {v1 .. v8}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 973
    .line 974
    .line 975
    return-object v1

    .line 976
    :pswitch_2d
    move-object v0, v1

    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    new-instance v2, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 981
    .line 982
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 987
    .line 988
    .line 989
    move-result v1

    .line 990
    if-nez v1, :cond_2c

    .line 991
    .line 992
    move-object v4, v10

    .line 993
    goto :goto_e

    .line 994
    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    move-object v4, v1

    .line 1003
    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-nez v1, :cond_2d

    .line 1012
    .line 1013
    move-object v6, v10

    .line 1014
    goto :goto_f

    .line 1015
    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    move-object v6, v1

    .line 1024
    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-nez v1, :cond_2e

    .line 1033
    .line 1034
    move-object v8, v10

    .line 1035
    goto :goto_10

    .line 1036
    :cond_2e
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    move-object v8, v1

    .line 1045
    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-nez v1, :cond_2f

    .line 1050
    .line 1051
    :goto_11
    move-object v9, v10

    .line 1052
    goto :goto_12

    .line 1053
    :cond_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    goto :goto_11

    .line 1062
    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v11

    .line 1070
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v13

    .line 1074
    invoke-direct/range {v2 .. v13}, Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    return-object v2

    .line 1078
    :pswitch_2e
    move-object v0, v1

    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    new-instance v3, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-nez v1, :cond_30

    .line 1093
    .line 1094
    move-object v5, v10

    .line 1095
    goto :goto_13

    .line 1096
    :cond_30
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    move-object v5, v1

    .line 1105
    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v6

    .line 1109
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1110
    .line 1111
    .line 1112
    move-result v1

    .line 1113
    if-nez v1, :cond_31

    .line 1114
    .line 1115
    move-object v7, v10

    .line 1116
    goto :goto_14

    .line 1117
    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    move-object v7, v1

    .line 1126
    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-nez v1, :cond_32

    .line 1135
    .line 1136
    move-object v9, v10

    .line 1137
    goto :goto_15

    .line 1138
    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    move-object v9, v1

    .line 1147
    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    if-nez v1, :cond_33

    .line 1152
    .line 1153
    goto :goto_16

    .line 1154
    :cond_33
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v11

    .line 1166
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v12

    .line 1170
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v14

    .line 1174
    invoke-direct/range {v3 .. v14}, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;JLjava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    return-object v3

    .line 1178
    :pswitch_2f
    move-object v0, v1

    .line 1179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    new-instance v1, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/TrackDeepLink;

    .line 1183
    .line 1184
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    const-class v3, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/TrackDeepLink;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1199
    .line 1200
    invoke-direct {v1, v2, v0}, Lcom/qobuz/android/mobile/component/navigation/deeplink/model/TrackDeepLink;-><init>(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1201
    .line 1202
    .line 1203
    return-object v1

    .line 1204
    :pswitch_30
    move-object v0, v1

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    new-instance v1, Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 1209
    .line 1210
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    if-nez v3, :cond_34

    .line 1219
    .line 1220
    goto :goto_17

    .line 1221
    :cond_34
    sget-object v3, Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1222
    .line 1223
    invoke-interface {v3, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v10

    .line 1227
    :goto_17
    check-cast v10, Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 1228
    .line 1229
    invoke-direct {v1, v2, v10}, Lcom/qobuz/android/domain/model/club/TiptapTextMark;-><init>(Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;)V

    .line 1230
    .line 1231
    .line 1232
    return-object v1

    .line 1233
    :pswitch_31
    move-object v0, v1

    .line 1234
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    new-instance v1, Lcom/qobuz/android/domain/model/club/TiptapPollAttrs;

    .line 1238
    .line 1239
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-direct {v1, v0}, Lcom/qobuz/android/domain/model/club/TiptapPollAttrs;-><init>(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    return-object v1

    .line 1247
    :pswitch_32
    move-object v0, v1

    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    new-instance v1, Lcom/qobuz/android/domain/model/club/TiptapMentionAttrs;

    .line 1252
    .line 1253
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-direct {v1, v0}, Lcom/qobuz/android/domain/model/club/TiptapMentionAttrs;-><init>(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    return-object v1

    .line 1261
    :pswitch_33
    move-object v0, v1

    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    new-instance v1, Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-direct {v1, v2, v0}, Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    return-object v1

    .line 1279
    :pswitch_34
    move-object v0, v1

    .line 1280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    new-instance v3, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

    .line 1284
    .line 1285
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v8

    .line 1305
    invoke-direct/range {v3 .. v8}, Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    return-object v3

    .line 1309
    :pswitch_35
    move-object v0, v1

    .line 1310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    new-instance v1, Lcom/qobuz/android/domain/model/club/TiptapHeadingAttrs;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-nez v2, :cond_35

    .line 1320
    .line 1321
    goto :goto_18

    .line 1322
    :cond_35
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v10

    .line 1330
    :goto_18
    invoke-direct {v1, v10}, Lcom/qobuz/android/domain/model/club/TiptapHeadingAttrs;-><init>(Ljava/lang/Integer;)V

    .line 1331
    .line 1332
    .line 1333
    return-object v1

    .line 1334
    :pswitch_36
    move-object v0, v1

    .line 1335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    new-instance v1, Lcom/qobuz/android/domain/model/club/TiptapEntityAttrs;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    invoke-direct {v1, v0}, Lcom/qobuz/android/domain/model/club/TiptapEntityAttrs;-><init>(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    return-object v1

    .line 1348
    :pswitch_37
    move-object v0, v1

    .line 1349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    new-instance v2, Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    if-nez v1, :cond_36

    .line 1359
    .line 1360
    :goto_19
    move-object v3, v10

    .line 1361
    goto :goto_1a

    .line 1362
    :cond_36
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v3

    .line 1366
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    goto :goto_19

    .line 1371
    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    invoke-direct/range {v2 .. v8}, Lcom/qobuz/android/domain/model/club/TiptapEntity;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    return-object v2

    .line 1395
    :pswitch_38
    move-object v0, v1

    .line 1396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    new-instance v1, Lcom/qobuz/android/domain/model/club/TiptapEmbedAttrs;

    .line 1400
    .line 1401
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-direct {v1, v0}, Lcom/qobuz/android/domain/model/club/TiptapEmbedAttrs;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    return-object v1

    .line 1409
    :pswitch_39
    move-object v0, v1

    .line 1410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    new-instance v3, Ljava/util/ArrayList;

    .line 1422
    .line 1423
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1424
    .line 1425
    .line 1426
    :goto_1b
    if-eq v9, v2, :cond_37

    .line 1427
    .line 1428
    const-class v4, Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 1429
    .line 1430
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1439
    .line 1440
    .line 1441
    add-int/lit8 v9, v9, 0x1

    .line 1442
    .line 1443
    goto :goto_1b

    .line 1444
    :cond_37
    new-instance v0, Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 1445
    .line 1446
    invoke-direct {v0, v1, v3}, Lcom/qobuz/android/domain/model/club/TiptapDoc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 1447
    .line 1448
    .line 1449
    return-object v0

    .line 1450
    :pswitch_3a
    move-object v0, v1

    .line 1451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    new-instance v1, Lcom/qobuz/android/domain/model/club/TiptapCtaAttrs;

    .line 1455
    .line 1456
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v2

    .line 1460
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-direct {v1, v2, v0}, Lcom/qobuz/android/domain/model/club/TiptapCtaAttrs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    return-object v1

    .line 1468
    nop

    .line 1469
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1a
        :pswitch_19
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch

    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lysg;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Ltjj;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lsjj;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lydb;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lojj;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lijj;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Laxh;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lmij;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lkij;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lgkg;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lv97;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Ln3j;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/WeeklyMixDeeplink;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lqxh;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/qobuz/android/data/local/track/entity/content/TrackFileUrlEntity;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/qobuz/android/mobile/component/navigation/deeplink/model/TrackDeepLink;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapTextMark;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapPollAttrs;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapMentionAttrs;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapLinkAttrs;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapImageAttrs;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapHeadingAttrs;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapEntityAttrs;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapEntity;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapEmbedAttrs;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapDoc;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/qobuz/android/domain/model/club/TiptapCtaAttrs;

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
