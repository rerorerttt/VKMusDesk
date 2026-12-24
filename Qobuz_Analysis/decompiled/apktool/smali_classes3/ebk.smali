.class public final Lebk;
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
    iput p1, p0, Lebk;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lvhk;Landroid/os/Parcel;)V
    .locals 6

    .line 1
    iget v0, p0, Lvhk;->a:I

    .line 2
    .line 3
    const/16 v1, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v1}, Lpge;->x(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iget-object v2, p0, Lvhk;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v0, v2}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide v4, p0, Lvhk;->c:J

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-static {p1, v0, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lvhk;->d:Ljava/lang/Long;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v3, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x6

    .line 50
    iget-object v3, p0, Lvhk;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x7

    .line 56
    iget-object v3, p0, Lvhk;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1, v0, v3}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lvhk;->g:Ljava/lang/Double;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {p1, v2, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-static {p1, v1}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lebk;->a:I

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
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :try_start_0
    invoke-static {v0}, Lc06;->a(I)Lc06;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch La06; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v2, v9

    .line 40
    move-object v3, v10

    .line 41
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v4, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-char v11, v4

    .line 52
    if-eq v11, v7, :cond_3

    .line 53
    .line 54
    if-eq v11, v8, :cond_2

    .line 55
    .line 56
    if-eq v11, v6, :cond_1

    .line 57
    .line 58
    if-eq v11, v5, :cond_0

    .line 59
    .line 60
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v1, v4}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v1, v4}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v1, v4}, Luni;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {v1, v4}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcmk;

    .line 88
    .line 89
    invoke-direct {v0, v10, v3, v9, v2}, Lcmk;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v2, ""

    .line 98
    .line 99
    const/16 v5, 0x64

    .line 100
    .line 101
    const-wide/32 v11, -0x80000000

    .line 102
    .line 103
    .line 104
    move-object/from16 v37, v2

    .line 105
    .line 106
    move-object/from16 v38, v37

    .line 107
    .line 108
    move-object/from16 v44, v38

    .line 109
    .line 110
    move-object/from16 v49, v44

    .line 111
    .line 112
    move-wide/from16 v18, v3

    .line 113
    .line 114
    move-wide/from16 v20, v18

    .line 115
    .line 116
    move-wide/from16 v28, v20

    .line 117
    .line 118
    move-wide/from16 v34, v28

    .line 119
    .line 120
    move-wide/from16 v41, v34

    .line 121
    .line 122
    move-wide/from16 v46, v41

    .line 123
    .line 124
    move-wide/from16 v50, v46

    .line 125
    .line 126
    move-wide/from16 v53, v50

    .line 127
    .line 128
    move/from16 v43, v5

    .line 129
    .line 130
    move/from16 v23, v7

    .line 131
    .line 132
    move/from16 v31, v23

    .line 133
    .line 134
    move/from16 v24, v9

    .line 135
    .line 136
    move/from16 v30, v24

    .line 137
    .line 138
    move/from16 v32, v30

    .line 139
    .line 140
    move/from16 v40, v32

    .line 141
    .line 142
    move/from16 v45, v40

    .line 143
    .line 144
    move/from16 v52, v45

    .line 145
    .line 146
    move-object v14, v10

    .line 147
    move-object v15, v14

    .line 148
    move-object/from16 v16, v15

    .line 149
    .line 150
    move-object/from16 v17, v16

    .line 151
    .line 152
    move-object/from16 v22, v17

    .line 153
    .line 154
    move-object/from16 v27, v22

    .line 155
    .line 156
    move-object/from16 v33, v27

    .line 157
    .line 158
    move-object/from16 v36, v33

    .line 159
    .line 160
    move-object/from16 v39, v36

    .line 161
    .line 162
    move-object/from16 v48, v39

    .line 163
    .line 164
    move-wide/from16 v25, v11

    .line 165
    .line 166
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ge v2, v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    int-to-char v3, v2

    .line 177
    packed-switch v3, :pswitch_data_1

    .line 178
    .line 179
    .line 180
    :pswitch_2
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_3
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v2

    .line 188
    move-wide/from16 v53, v2

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_4
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    move/from16 v52, v2

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_5
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    move-wide/from16 v50, v2

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_6
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    move-object/from16 v49, v2

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_7
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v48, v2

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_8
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    move-wide/from16 v46, v2

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :pswitch_9
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    move/from16 v45, v2

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :pswitch_a
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v44, v2

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :pswitch_b
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    move/from16 v43, v2

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :pswitch_c
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    move-wide/from16 v41, v2

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :pswitch_d
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    move/from16 v40, v2

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_e
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object/from16 v39, v2

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_f
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object/from16 v38, v2

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :pswitch_10
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object/from16 v37, v2

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :pswitch_11
    invoke-static {v1, v2}, Luni;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object/from16 v36, v2

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_12
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    move-wide/from16 v34, v2

    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :pswitch_13
    invoke-static {v1, v2}, Luni;->N(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v33, v2

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_14
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    move/from16 v32, v2

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_15
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    move/from16 v31, v2

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_16
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    move/from16 v30, v2

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :pswitch_17
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v2

    .line 333
    move-wide/from16 v28, v2

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_18
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v27, v2

    .line 342
    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :pswitch_19
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    move-wide/from16 v25, v2

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :pswitch_1a
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    move/from16 v24, v2

    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :pswitch_1b
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    move/from16 v23, v2

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_1c
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object/from16 v22, v2

    .line 374
    .line 375
    goto/16 :goto_1

    .line 376
    .line 377
    :pswitch_1d
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    move-wide/from16 v20, v2

    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :pswitch_1e
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    move-wide/from16 v18, v2

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :pswitch_1f
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object/from16 v17, v2

    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :pswitch_20
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object/from16 v16, v2

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :pswitch_21
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object v15, v2

    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :pswitch_22
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    move-object v14, v2

    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :cond_5
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 424
    .line 425
    .line 426
    new-instance v13, Lwjk;

    .line 427
    .line 428
    invoke-direct/range {v13 .. v54}, Lwjk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJ)V

    .line 429
    .line 430
    .line 431
    return-object v13

    .line 432
    :pswitch_23
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    const-wide/16 v3, -0x1

    .line 437
    .line 438
    move-wide v14, v3

    .line 439
    move v12, v9

    .line 440
    move v13, v12

    .line 441
    move/from16 v17, v13

    .line 442
    .line 443
    move-object/from16 v16, v10

    .line 444
    .line 445
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-ge v3, v0, :cond_b

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    int-to-char v4, v3

    .line 456
    if-eq v4, v7, :cond_a

    .line 457
    .line 458
    if-eq v4, v8, :cond_9

    .line 459
    .line 460
    if-eq v4, v6, :cond_8

    .line 461
    .line 462
    if-eq v4, v5, :cond_7

    .line 463
    .line 464
    if-eq v4, v2, :cond_6

    .line 465
    .line 466
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 467
    .line 468
    .line 469
    goto :goto_2

    .line 470
    :cond_6
    invoke-static {v1, v3}, Luni;->T(Landroid/os/Parcel;I)J

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    move-wide v14, v3

    .line 475
    goto :goto_2

    .line 476
    :cond_7
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    move v13, v3

    .line 481
    goto :goto_2

    .line 482
    :cond_8
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    move v12, v3

    .line 487
    goto :goto_2

    .line 488
    :cond_9
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    move-object/from16 v16, v3

    .line 493
    .line 494
    goto :goto_2

    .line 495
    :cond_a
    invoke-static {v1, v3}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    move/from16 v17, v3

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_b
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 503
    .line 504
    .line 505
    new-instance v11, Lujk;

    .line 506
    .line 507
    invoke-direct/range {v11 .. v17}, Lujk;-><init>(IIJLjava/lang/String;Z)V

    .line 508
    .line 509
    .line 510
    return-object v11

    .line 511
    :pswitch_24
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    const/4 v2, -0x1

    .line 516
    move/from16 v20, v2

    .line 517
    .line 518
    move/from16 v17, v9

    .line 519
    .line 520
    move/from16 v19, v17

    .line 521
    .line 522
    move/from16 v23, v19

    .line 523
    .line 524
    move/from16 v27, v23

    .line 525
    .line 526
    move-object v12, v10

    .line 527
    move-object v13, v12

    .line 528
    move-object v14, v13

    .line 529
    move-object v15, v14

    .line 530
    move-object/from16 v16, v15

    .line 531
    .line 532
    move-object/from16 v18, v16

    .line 533
    .line 534
    move-object/from16 v21, v18

    .line 535
    .line 536
    move-object/from16 v22, v21

    .line 537
    .line 538
    move-object/from16 v24, v22

    .line 539
    .line 540
    move-object/from16 v25, v24

    .line 541
    .line 542
    move-object/from16 v26, v25

    .line 543
    .line 544
    move-object/from16 v28, v26

    .line 545
    .line 546
    move-object/from16 v29, v28

    .line 547
    .line 548
    move-object/from16 v30, v29

    .line 549
    .line 550
    move-object/from16 v31, v30

    .line 551
    .line 552
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-ge v2, v0, :cond_c

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    int-to-char v3, v2

    .line 563
    packed-switch v3, :pswitch_data_2

    .line 564
    .line 565
    .line 566
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 567
    .line 568
    .line 569
    goto :goto_3

    .line 570
    :pswitch_25
    sget-object v3, Landroid/net/Network;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 571
    .line 572
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    move-object/from16 v31, v2

    .line 577
    .line 578
    check-cast v31, Landroid/net/Network;

    .line 579
    .line 580
    goto :goto_3

    .line 581
    :pswitch_26
    invoke-static {v1, v2}, Luni;->N(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v30

    .line 585
    goto :goto_3

    .line 586
    :pswitch_27
    invoke-static {v1, v2}, Luni;->S(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v29

    .line 590
    goto :goto_3

    .line 591
    :pswitch_28
    sget-object v3, Lilj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 592
    .line 593
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    move-object/from16 v28, v2

    .line 598
    .line 599
    check-cast v28, Lilj;

    .line 600
    .line 601
    goto :goto_3

    .line 602
    :pswitch_29
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 603
    .line 604
    .line 605
    move-result v27

    .line 606
    goto :goto_3

    .line 607
    :pswitch_2a
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v26

    .line 611
    goto :goto_3

    .line 612
    :pswitch_2b
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 613
    .line 614
    .line 615
    move-result-object v25

    .line 616
    goto :goto_3

    .line 617
    :pswitch_2c
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v24

    .line 621
    goto :goto_3

    .line 622
    :pswitch_2d
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 623
    .line 624
    .line 625
    move-result v23

    .line 626
    goto :goto_3

    .line 627
    :pswitch_2e
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v22

    .line 631
    goto :goto_3

    .line 632
    :pswitch_2f
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v21

    .line 636
    goto :goto_3

    .line 637
    :pswitch_30
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 638
    .line 639
    .line 640
    move-result v20

    .line 641
    goto :goto_3

    .line 642
    :pswitch_31
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 643
    .line 644
    .line 645
    move-result v19

    .line 646
    goto :goto_3

    .line 647
    :pswitch_32
    sget-object v3, Laxh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 648
    .line 649
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 650
    .line 651
    .line 652
    move-result-object v18

    .line 653
    goto :goto_3

    .line 654
    :pswitch_33
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 655
    .line 656
    .line 657
    move-result v17

    .line 658
    goto :goto_3

    .line 659
    :pswitch_34
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v16

    .line 663
    goto :goto_3

    .line 664
    :pswitch_35
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v15

    .line 668
    goto :goto_3

    .line 669
    :pswitch_36
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v14

    .line 673
    goto :goto_3

    .line 674
    :pswitch_37
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v13

    .line 678
    goto :goto_3

    .line 679
    :pswitch_38
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v12

    .line 683
    goto/16 :goto_3

    .line 684
    .line 685
    :cond_c
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 686
    .line 687
    .line 688
    new-instance v11, Lcom/google/android/gms/cast/CastDevice;

    .line 689
    .line 690
    invoke-direct/range {v11 .. v31}, Lcom/google/android/gms/cast/CastDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLilj;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/net/Network;)V

    .line 691
    .line 692
    .line 693
    return-object v11

    .line 694
    :pswitch_39
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    move-object v2, v10

    .line 699
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-ge v3, v0, :cond_10

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    int-to-char v4, v3

    .line 710
    if-eq v4, v8, :cond_f

    .line 711
    .line 712
    if-eq v4, v6, :cond_e

    .line 713
    .line 714
    if-eq v4, v5, :cond_d

    .line 715
    .line 716
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 717
    .line 718
    .line 719
    goto :goto_4

    .line 720
    :cond_d
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    goto :goto_4

    .line 725
    :cond_e
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    goto :goto_4

    .line 730
    :cond_f
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    goto :goto_4

    .line 735
    :cond_10
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 736
    .line 737
    .line 738
    new-instance v0, Le0c;

    .line 739
    .line 740
    invoke-direct {v0, v10, v9, v2}, Le0c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-object v0

    .line 744
    :pswitch_3a
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    move v3, v9

    .line 749
    move v4, v3

    .line 750
    move v6, v4

    .line 751
    move v7, v6

    .line 752
    move v8, v7

    .line 753
    move-object v2, v10

    .line 754
    move-object v5, v2

    .line 755
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    if-ge v9, v0, :cond_11

    .line 760
    .line 761
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    int-to-char v10, v9

    .line 766
    packed-switch v10, :pswitch_data_3

    .line 767
    .line 768
    .line 769
    :pswitch_3b
    invoke-static {v1, v9}, Luni;->V(Landroid/os/Parcel;I)V

    .line 770
    .line 771
    .line 772
    goto :goto_5

    .line 773
    :pswitch_3c
    invoke-static {v1, v9}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    goto :goto_5

    .line 778
    :pswitch_3d
    invoke-static {v1, v9}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    goto :goto_5

    .line 783
    :pswitch_3e
    invoke-static {v1, v9}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    goto :goto_5

    .line 788
    :pswitch_3f
    invoke-static {v1, v9}, Luni;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    goto :goto_5

    .line 793
    :pswitch_40
    invoke-static {v1, v9}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    goto :goto_5

    .line 798
    :pswitch_41
    invoke-static {v1, v9}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    goto :goto_5

    .line 803
    :pswitch_42
    invoke-static {v1, v9}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    goto :goto_5

    .line 808
    :cond_11
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Lihk;

    .line 812
    .line 813
    invoke-direct/range {v1 .. v8}, Lihk;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V

    .line 814
    .line 815
    .line 816
    return-object v1

    .line 817
    :pswitch_43
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    move-wide v14, v3

    .line 822
    move v12, v9

    .line 823
    move-object v13, v10

    .line 824
    move-object/from16 v16, v13

    .line 825
    .line 826
    move-object/from16 v17, v16

    .line 827
    .line 828
    move-object/from16 v18, v17

    .line 829
    .line 830
    move-object/from16 v19, v18

    .line 831
    .line 832
    move-object/from16 v20, v19

    .line 833
    .line 834
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-ge v2, v0, :cond_15

    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    int-to-char v3, v2

    .line 845
    const/16 v4, 0x8

    .line 846
    .line 847
    packed-switch v3, :pswitch_data_4

    .line 848
    .line 849
    .line 850
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 851
    .line 852
    .line 853
    goto :goto_6

    .line 854
    :pswitch_44
    invoke-static {v1, v2}, Luni;->U(Landroid/os/Parcel;I)I

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-nez v2, :cond_12

    .line 859
    .line 860
    move-object/from16 v20, v10

    .line 861
    .line 862
    goto :goto_6

    .line 863
    :cond_12
    invoke-static {v1, v2, v4}, Luni;->Z(Landroid/os/Parcel;II)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 867
    .line 868
    .line 869
    move-result-wide v2

    .line 870
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    move-object/from16 v20, v2

    .line 875
    .line 876
    goto :goto_6

    .line 877
    :pswitch_45
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v19

    .line 881
    goto :goto_6

    .line 882
    :pswitch_46
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v18

    .line 886
    goto :goto_6

    .line 887
    :pswitch_47
    invoke-static {v1, v2}, Luni;->U(Landroid/os/Parcel;I)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-nez v2, :cond_13

    .line 892
    .line 893
    move-object/from16 v17, v10

    .line 894
    .line 895
    goto :goto_6

    .line 896
    :cond_13
    invoke-static {v1, v2, v5}, Luni;->Z(Landroid/os/Parcel;II)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    move-object/from16 v17, v2

    .line 908
    .line 909
    goto :goto_6

    .line 910
    :pswitch_48
    invoke-static {v1, v2}, Luni;->U(Landroid/os/Parcel;I)I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    if-nez v2, :cond_14

    .line 915
    .line 916
    move-object/from16 v16, v10

    .line 917
    .line 918
    goto :goto_6

    .line 919
    :cond_14
    invoke-static {v1, v2, v4}, Luni;->Z(Landroid/os/Parcel;II)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 923
    .line 924
    .line 925
    move-result-wide v2

    .line 926
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    move-object/from16 v16, v2

    .line 931
    .line 932
    goto :goto_6

    .line 933
    :pswitch_49
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 934
    .line 935
    .line 936
    move-result-wide v2

    .line 937
    move-wide v14, v2

    .line 938
    goto :goto_6

    .line 939
    :pswitch_4a
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v13

    .line 943
    goto :goto_6

    .line 944
    :pswitch_4b
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    move v12, v2

    .line 949
    goto :goto_6

    .line 950
    :cond_15
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 951
    .line 952
    .line 953
    new-instance v11, Lvhk;

    .line 954
    .line 955
    invoke-direct/range {v11 .. v20}, Lvhk;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 956
    .line 957
    .line 958
    return-object v11

    .line 959
    :pswitch_4c
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-ge v2, v0, :cond_17

    .line 968
    .line 969
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 970
    .line 971
    .line 972
    move-result v2

    .line 973
    int-to-char v3, v2

    .line 974
    if-eq v3, v7, :cond_16

    .line 975
    .line 976
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 977
    .line 978
    .line 979
    goto :goto_7

    .line 980
    :cond_16
    sget-object v3, Lvgk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 981
    .line 982
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    goto :goto_7

    .line 987
    :cond_17
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 988
    .line 989
    .line 990
    new-instance v0, Lahk;

    .line 991
    .line 992
    invoke-direct {v0, v10}, Lahk;-><init>(Ljava/util/ArrayList;)V

    .line 993
    .line 994
    .line 995
    return-object v0

    .line 996
    :pswitch_4d
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-ge v2, v0, :cond_19

    .line 1005
    .line 1006
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    int-to-char v3, v2

    .line 1011
    if-eq v3, v7, :cond_18

    .line 1012
    .line 1013
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_8

    .line 1017
    :cond_18
    invoke-static {v1, v2}, Luni;->r(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    goto :goto_8

    .line 1022
    :cond_19
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v0, Lxgk;

    .line 1026
    .line 1027
    invoke-direct {v0, v10}, Lxgk;-><init>(Ljava/util/ArrayList;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :pswitch_4e
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    move-wide v12, v3

    .line 1036
    move-wide/from16 v18, v12

    .line 1037
    .line 1038
    move/from16 v17, v9

    .line 1039
    .line 1040
    move-object v14, v10

    .line 1041
    move-object v15, v14

    .line 1042
    move-object/from16 v16, v15

    .line 1043
    .line 1044
    move-object/from16 v20, v16

    .line 1045
    .line 1046
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-ge v2, v0, :cond_1a

    .line 1051
    .line 1052
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    int-to-char v3, v2

    .line 1057
    packed-switch v3, :pswitch_data_5

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_9

    .line 1064
    :pswitch_4f
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    move-object/from16 v20, v2

    .line 1069
    .line 1070
    goto :goto_9

    .line 1071
    :pswitch_50
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v2

    .line 1075
    move-wide/from16 v18, v2

    .line 1076
    .line 1077
    goto :goto_9

    .line 1078
    :pswitch_51
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    move/from16 v17, v2

    .line 1083
    .line 1084
    goto :goto_9

    .line 1085
    :pswitch_52
    invoke-static {v1, v2}, Luni;->n(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    move-object/from16 v16, v2

    .line 1090
    .line 1091
    goto :goto_9

    .line 1092
    :pswitch_53
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    move-object v15, v2

    .line 1097
    goto :goto_9

    .line 1098
    :pswitch_54
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    move-object v14, v2

    .line 1103
    goto :goto_9

    .line 1104
    :pswitch_55
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v2

    .line 1108
    move-wide v12, v2

    .line 1109
    goto :goto_9

    .line 1110
    :cond_1a
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v11, Lvgk;

    .line 1114
    .line 1115
    invoke-direct/range {v11 .. v20}, Lvgk;-><init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    return-object v11

    .line 1119
    :pswitch_56
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    if-ge v2, v0, :cond_1e

    .line 1128
    .line 1129
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    int-to-char v5, v2

    .line 1134
    if-eq v5, v7, :cond_1d

    .line 1135
    .line 1136
    if-eq v5, v8, :cond_1c

    .line 1137
    .line 1138
    if-eq v5, v6, :cond_1b

    .line 1139
    .line 1140
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_a

    .line 1144
    :cond_1b
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    move v9, v2

    .line 1149
    goto :goto_a

    .line 1150
    :cond_1c
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v2

    .line 1154
    move-wide v3, v2

    .line 1155
    goto :goto_a

    .line 1156
    :cond_1d
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    move-object v10, v2

    .line 1161
    goto :goto_a

    .line 1162
    :cond_1e
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v0, Lpgk;

    .line 1166
    .line 1167
    invoke-direct {v0, v10, v3, v4, v9}, Lpgk;-><init>(Ljava/lang/String;JI)V

    .line 1168
    .line 1169
    .line 1170
    return-object v0

    .line 1171
    :pswitch_57
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    move v2, v9

    .line 1176
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-ge v3, v0, :cond_22

    .line 1181
    .line 1182
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    int-to-char v4, v3

    .line 1187
    if-eq v4, v8, :cond_21

    .line 1188
    .line 1189
    if-eq v4, v6, :cond_20

    .line 1190
    .line 1191
    if-eq v4, v5, :cond_1f

    .line 1192
    .line 1193
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_b

    .line 1197
    :cond_1f
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    goto :goto_b

    .line 1202
    :cond_20
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v10

    .line 1206
    goto :goto_b

    .line 1207
    :cond_21
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v9

    .line 1211
    goto :goto_b

    .line 1212
    :cond_22
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v0, Lvk1;

    .line 1216
    .line 1217
    invoke-direct {v0, v10, v9, v2}, Lvk1;-><init>(Ljava/lang/String;II)V

    .line 1218
    .line 1219
    .line 1220
    return-object v0

    .line 1221
    :pswitch_58
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    move v3, v9

    .line 1226
    move v4, v3

    .line 1227
    move v6, v4

    .line 1228
    move-object v2, v10

    .line 1229
    move-object v5, v2

    .line 1230
    move-object v7, v5

    .line 1231
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1232
    .line 1233
    .line 1234
    move-result v8

    .line 1235
    if-ge v8, v0, :cond_23

    .line 1236
    .line 1237
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1238
    .line 1239
    .line 1240
    move-result v8

    .line 1241
    int-to-char v9, v8

    .line 1242
    packed-switch v9, :pswitch_data_6

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v1, v8}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_c

    .line 1249
    :pswitch_59
    invoke-static {v1, v8}, Luni;->q(Landroid/os/Parcel;I)[I

    .line 1250
    .line 1251
    .line 1252
    move-result-object v7

    .line 1253
    goto :goto_c

    .line 1254
    :pswitch_5a
    invoke-static {v1, v8}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v6

    .line 1258
    goto :goto_c

    .line 1259
    :pswitch_5b
    invoke-static {v1, v8}, Luni;->q(Landroid/os/Parcel;I)[I

    .line 1260
    .line 1261
    .line 1262
    move-result-object v5

    .line 1263
    goto :goto_c

    .line 1264
    :pswitch_5c
    invoke-static {v1, v8}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    goto :goto_c

    .line 1269
    :pswitch_5d
    invoke-static {v1, v8}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    goto :goto_c

    .line 1274
    :pswitch_5e
    sget-object v2, Lkte;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1275
    .line 1276
    invoke-static {v1, v8, v2}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    check-cast v2, Lkte;

    .line 1281
    .line 1282
    goto :goto_c

    .line 1283
    :cond_23
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v1, Loq3;

    .line 1287
    .line 1288
    invoke-direct/range {v1 .. v7}, Loq3;-><init>(Lkte;ZZ[II[I)V

    .line 1289
    .line 1290
    .line 1291
    return-object v1

    .line 1292
    :pswitch_5f
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    move-object v3, v10

    .line 1297
    move-object v4, v3

    .line 1298
    move-object v7, v4

    .line 1299
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1300
    .line 1301
    .line 1302
    move-result v9

    .line 1303
    if-ge v9, v0, :cond_28

    .line 1304
    .line 1305
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1306
    .line 1307
    .line 1308
    move-result v9

    .line 1309
    int-to-char v11, v9

    .line 1310
    if-eq v11, v8, :cond_27

    .line 1311
    .line 1312
    if-eq v11, v6, :cond_26

    .line 1313
    .line 1314
    if-eq v11, v5, :cond_25

    .line 1315
    .line 1316
    if-eq v11, v2, :cond_24

    .line 1317
    .line 1318
    invoke-static {v1, v9}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_d

    .line 1322
    :cond_24
    invoke-static {v1, v9}, Luni;->v(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    goto :goto_d

    .line 1327
    :cond_25
    invoke-static {v1, v9}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    goto :goto_d

    .line 1332
    :cond_26
    invoke-static {v1, v9}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    goto :goto_d

    .line 1337
    :cond_27
    invoke-static {v1, v9}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 1338
    .line 1339
    .line 1340
    move-result-object v10

    .line 1341
    goto :goto_d

    .line 1342
    :cond_28
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v0, Luk1;

    .line 1346
    .line 1347
    invoke-direct {v0, v10, v3, v4, v7}, Luk1;-><init>([B[B[B[Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :pswitch_60
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1352
    .line 1353
    .line 1354
    move-result v0

    .line 1355
    move v2, v9

    .line 1356
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1357
    .line 1358
    .line 1359
    move-result v3

    .line 1360
    if-ge v3, v0, :cond_2b

    .line 1361
    .line 1362
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    int-to-char v4, v3

    .line 1367
    if-eq v4, v7, :cond_2a

    .line 1368
    .line 1369
    if-eq v4, v8, :cond_29

    .line 1370
    .line 1371
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_e

    .line 1375
    :cond_29
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1376
    .line 1377
    .line 1378
    move-result v2

    .line 1379
    goto :goto_e

    .line 1380
    :cond_2a
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1381
    .line 1382
    .line 1383
    move-result v9

    .line 1384
    goto :goto_e

    .line 1385
    :cond_2b
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v0, Lpbk;

    .line 1389
    .line 1390
    invoke-direct {v0, v9, v2}, Lpbk;-><init>(II)V

    .line 1391
    .line 1392
    .line 1393
    return-object v0

    .line 1394
    :pswitch_61
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1395
    .line 1396
    .line 1397
    move-result v0

    .line 1398
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    if-ge v2, v0, :cond_2d

    .line 1403
    .line 1404
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1405
    .line 1406
    .line 1407
    move-result v2

    .line 1408
    int-to-char v3, v2

    .line 1409
    if-eq v3, v8, :cond_2c

    .line 1410
    .line 1411
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_f

    .line 1415
    :cond_2c
    sget-object v3, Lhbk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1416
    .line 1417
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v10

    .line 1421
    goto :goto_f

    .line 1422
    :cond_2d
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v0, Llbk;

    .line 1426
    .line 1427
    invoke-direct {v0, v10}, Llbk;-><init>(Ljava/util/ArrayList;)V

    .line 1428
    .line 1429
    .line 1430
    return-object v0

    .line 1431
    :pswitch_62
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    move-object v3, v10

    .line 1436
    move-object v4, v3

    .line 1437
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1438
    .line 1439
    .line 1440
    move-result v7

    .line 1441
    if-ge v7, v0, :cond_32

    .line 1442
    .line 1443
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    int-to-char v11, v7

    .line 1448
    if-eq v11, v8, :cond_31

    .line 1449
    .line 1450
    if-eq v11, v6, :cond_30

    .line 1451
    .line 1452
    if-eq v11, v5, :cond_2f

    .line 1453
    .line 1454
    if-eq v11, v2, :cond_2e

    .line 1455
    .line 1456
    invoke-static {v1, v7}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_10

    .line 1460
    :cond_2e
    invoke-static {v1, v7}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v9

    .line 1464
    goto :goto_10

    .line 1465
    :cond_2f
    sget-object v4, Ldbk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1466
    .line 1467
    invoke-static {v1, v7, v4}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    check-cast v4, Ldbk;

    .line 1472
    .line 1473
    goto :goto_10

    .line 1474
    :cond_30
    invoke-static {v1, v7}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    goto :goto_10

    .line 1479
    :cond_31
    invoke-static {v1, v7}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v10

    .line 1483
    goto :goto_10

    .line 1484
    :cond_32
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1485
    .line 1486
    .line 1487
    new-instance v0, Lhbk;

    .line 1488
    .line 1489
    invoke-direct {v0, v10, v3, v4, v9}, Lhbk;-><init>(Ljava/lang/String;Ljava/lang/String;Ldbk;Z)V

    .line 1490
    .line 1491
    .line 1492
    return-object v0

    .line 1493
    :pswitch_63
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    const-wide/16 v5, 0x0

    .line 1498
    .line 1499
    move-wide v13, v3

    .line 1500
    move-wide/from16 v16, v5

    .line 1501
    .line 1502
    move v15, v9

    .line 1503
    move/from16 v20, v15

    .line 1504
    .line 1505
    move/from16 v21, v20

    .line 1506
    .line 1507
    move/from16 v22, v21

    .line 1508
    .line 1509
    move-object v12, v10

    .line 1510
    move-object/from16 v18, v12

    .line 1511
    .line 1512
    move-object/from16 v19, v18

    .line 1513
    .line 1514
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1515
    .line 1516
    .line 1517
    move-result v2

    .line 1518
    if-ge v2, v0, :cond_33

    .line 1519
    .line 1520
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1521
    .line 1522
    .line 1523
    move-result v2

    .line 1524
    int-to-char v3, v2

    .line 1525
    packed-switch v3, :pswitch_data_7

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1529
    .line 1530
    .line 1531
    goto :goto_11

    .line 1532
    :pswitch_64
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    move/from16 v22, v2

    .line 1537
    .line 1538
    goto :goto_11

    .line 1539
    :pswitch_65
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    move/from16 v21, v2

    .line 1544
    .line 1545
    goto :goto_11

    .line 1546
    :pswitch_66
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    move/from16 v20, v2

    .line 1551
    .line 1552
    goto :goto_11

    .line 1553
    :pswitch_67
    invoke-static {v1, v2}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 1554
    .line 1555
    .line 1556
    move-result-object v2

    .line 1557
    move-object/from16 v19, v2

    .line 1558
    .line 1559
    goto :goto_11

    .line 1560
    :pswitch_68
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    move-object/from16 v18, v2

    .line 1565
    .line 1566
    goto :goto_11

    .line 1567
    :pswitch_69
    invoke-static {v1, v2}, Luni;->O(Landroid/os/Parcel;I)D

    .line 1568
    .line 1569
    .line 1570
    move-result-wide v2

    .line 1571
    move-wide/from16 v16, v2

    .line 1572
    .line 1573
    goto :goto_11

    .line 1574
    :pswitch_6a
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    move v15, v2

    .line 1579
    goto :goto_11

    .line 1580
    :pswitch_6b
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1581
    .line 1582
    .line 1583
    move-result-wide v2

    .line 1584
    move-wide v13, v2

    .line 1585
    goto :goto_11

    .line 1586
    :pswitch_6c
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    move-object v12, v2

    .line 1591
    goto :goto_11

    .line 1592
    :cond_33
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1593
    .line 1594
    .line 1595
    new-instance v11, Ldbk;

    .line 1596
    .line 1597
    invoke-direct/range {v11 .. v22}, Ldbk;-><init>(Ljava/lang/String;JZDLjava/lang/String;[BIII)V

    .line 1598
    .line 1599
    .line 1600
    return-object v11

    .line 1601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_43
        :pswitch_3a
        :pswitch_39
        :pswitch_24
        :pswitch_23
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    :pswitch_data_1
    .packed-switch 0x2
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
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_14
        :pswitch_2
        :pswitch_2
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3b
        :pswitch_3c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lebk;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lc06;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcmk;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lwjk;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lujk;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/cast/CastDevice;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Le0c;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lihk;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lvhk;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lahk;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lxgk;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lvgk;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lpgk;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lvk1;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Loq3;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Luk1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lpbk;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Llbk;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lhbk;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Ldbk;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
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
