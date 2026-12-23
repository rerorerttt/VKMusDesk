.class public final Lakj;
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
    iput p1, p0, Lakj;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Liwj;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Liwj;->a:Ljava/lang/String;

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
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v0}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v2, p0, Liwj;->b:Lbwj;

    .line 15
    .line 16
    invoke-static {p1, v0, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Liwj;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-wide v2, p0, Liwj;->d:J

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-wide v2, p0, Liwj;->e:J

    .line 37
    .line 38
    const/4 p0, 0x6

    .line 39
    invoke-static {p1, p0, v0}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lakj;->a:I

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    const/4 v3, 0x5

    .line 9
    const/4 v4, 0x4

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x2

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    move-wide v14, v5

    .line 25
    move-object v5, v11

    .line 26
    move-object v13, v5

    .line 27
    move-object/from16 v16, v13

    .line 28
    .line 29
    move-object/from16 v17, v16

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v6, v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-char v8, v6

    .line 42
    if-eq v8, v10, :cond_4

    .line 43
    .line 44
    if-eq v8, v7, :cond_3

    .line 45
    .line 46
    if-eq v8, v4, :cond_2

    .line 47
    .line 48
    if-eq v8, v3, :cond_1

    .line 49
    .line 50
    if-eq v8, v2, :cond_0

    .line 51
    .line 52
    invoke-static {v1, v6}, Luni;->V(Landroid/os/Parcel;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1, v6}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v1, v6}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v1, v6}, Luni;->S(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {v1, v6}, Luni;->T(Landroid/os/Parcel;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    move-wide v14, v8

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {v1, v6}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    new-instance v12, Lcom/google/android/gms/cast/MediaError;

    .line 86
    .line 87
    sget-object v0, Lps2;->a:Ljava/util/regex/Pattern;

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    :catch_0
    move-object/from16 v18, v11

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    move-object/from16 v18, v0

    .line 100
    .line 101
    :goto_1
    invoke-direct/range {v12 .. v18}, Lcom/google/android/gms/cast/MediaError;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 102
    .line 103
    .line 104
    return-object v12

    .line 105
    :pswitch_0
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    move-wide/from16 v16, v5

    .line 110
    .line 111
    move-wide/from16 v18, v16

    .line 112
    .line 113
    move-object v13, v11

    .line 114
    move-object v14, v13

    .line 115
    move-object v15, v14

    .line 116
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge v5, v0, :cond_c

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    int-to-char v6, v5

    .line 127
    if-eq v6, v10, :cond_b

    .line 128
    .line 129
    if-eq v6, v7, :cond_a

    .line 130
    .line 131
    if-eq v6, v4, :cond_9

    .line 132
    .line 133
    if-eq v6, v3, :cond_8

    .line 134
    .line 135
    if-eq v6, v2, :cond_7

    .line 136
    .line 137
    invoke-static {v1, v5}, Luni;->V(Landroid/os/Parcel;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-static {v1, v5}, Luni;->T(Landroid/os/Parcel;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    move-wide/from16 v18, v5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    invoke-static {v1, v5}, Luni;->T(Landroid/os/Parcel;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    move-wide/from16 v16, v5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    invoke-static {v1, v5}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    move-object v15, v5

    .line 160
    goto :goto_2

    .line 161
    :cond_a
    sget-object v6, Lbwj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 162
    .line 163
    invoke-static {v1, v5, v6}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lbwj;

    .line 168
    .line 169
    move-object v14, v5

    .line 170
    goto :goto_2

    .line 171
    :cond_b
    invoke-static {v1, v5}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move-object v13, v5

    .line 176
    goto :goto_2

    .line 177
    :cond_c
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    new-instance v12, Liwj;

    .line 181
    .line 182
    invoke-direct/range {v12 .. v19}, Liwj;-><init>(Ljava/lang/String;Lbwj;Ljava/lang/String;JJ)V

    .line 183
    .line 184
    .line 185
    return-object v12

    .line 186
    :pswitch_1
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-ge v2, v0, :cond_e

    .line 195
    .line 196
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-char v3, v2

    .line 201
    if-eq v3, v10, :cond_d

    .line 202
    .line 203
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_d
    invoke-static {v1, v2}, Luni;->n(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    goto :goto_3

    .line 212
    :cond_e
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lbwj;

    .line 216
    .line 217
    invoke-direct {v0, v11}, Lbwj;-><init>(Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_2
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    move v2, v9

    .line 226
    move v3, v2

    .line 227
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-ge v5, v0, :cond_12

    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    int-to-char v6, v5

    .line 238
    if-eq v6, v8, :cond_11

    .line 239
    .line 240
    if-eq v6, v10, :cond_10

    .line 241
    .line 242
    if-eq v6, v7, :cond_f

    .line 243
    .line 244
    invoke-static {v1, v5}, Luni;->V(Landroid/os/Parcel;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_f
    invoke-static {v1, v5, v4}, Luni;->Y(Landroid/os/Parcel;II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    int-to-short v3, v3

    .line 256
    goto :goto_4

    .line 257
    :cond_10
    invoke-static {v1, v5, v4}, Luni;->Y(Landroid/os/Parcel;II)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    int-to-short v2, v2

    .line 265
    goto :goto_4

    .line 266
    :cond_11
    invoke-static {v1, v5}, Luni;->R(Landroid/os/Parcel;I)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    goto :goto_4

    .line 271
    :cond_12
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lboh;

    .line 275
    .line 276
    invoke-direct {v0, v9, v2, v3}, Lboh;-><init>(ISS)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Le0k;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Le0k;-><init>(Landroid/os/IBinder;)V

    .line 287
    .line 288
    .line 289
    return-object v1

    .line 290
    :pswitch_4
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-ge v2, v0, :cond_14

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    int-to-char v3, v2

    .line 305
    if-eq v3, v10, :cond_13

    .line 306
    .line 307
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_13
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    goto :goto_5

    .line 316
    :cond_14
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Lelj;

    .line 320
    .line 321
    invoke-direct {v0, v11}, Lelj;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_5
    const-class v0, Lpre;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Landroid/app/PendingIntent;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_15

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_15
    move v8, v9

    .line 345
    :goto_6
    new-instance v1, Lalj;

    .line 346
    .line 347
    invoke-direct {v1, v0, v8}, Lalj;-><init>(Landroid/app/PendingIntent;Z)V

    .line 348
    .line 349
    .line 350
    return-object v1

    .line 351
    :pswitch_6
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    move-wide v13, v5

    .line 356
    move-wide/from16 v16, v13

    .line 357
    .line 358
    move/from16 v18, v9

    .line 359
    .line 360
    move/from16 v20, v18

    .line 361
    .line 362
    move/from16 v21, v20

    .line 363
    .line 364
    move-object v15, v11

    .line 365
    move-object/from16 v19, v15

    .line 366
    .line 367
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-ge v2, v0, :cond_16

    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    int-to-char v3, v2

    .line 378
    packed-switch v3, :pswitch_data_1

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :pswitch_7
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    move/from16 v21, v2

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :pswitch_8
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    move/from16 v20, v2

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :pswitch_9
    invoke-static {v1, v2}, Luni;->v(Landroid/os/Parcel;I)[Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v19, v2

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :pswitch_a
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    move/from16 v18, v2

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :pswitch_b
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    move-wide/from16 v16, v2

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :pswitch_c
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object v15, v2

    .line 425
    goto :goto_7

    .line 426
    :pswitch_d
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    move-wide v13, v2

    .line 431
    goto :goto_7

    .line 432
    :cond_16
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 433
    .line 434
    .line 435
    new-instance v12, Lae;

    .line 436
    .line 437
    invoke-direct/range {v12 .. v21}, Lae;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V

    .line 438
    .line 439
    .line 440
    return-object v12

    .line 441
    :pswitch_e
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-ge v2, v0, :cond_18

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    int-to-char v3, v2

    .line 456
    if-eq v3, v8, :cond_17

    .line 457
    .line 458
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_17
    sget-object v3, Lboh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 463
    .line 464
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    goto :goto_8

    .line 469
    :cond_18
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Laoh;

    .line 473
    .line 474
    invoke-direct {v0, v11}, Laoh;-><init>(Ljava/util/ArrayList;)V

    .line 475
    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_f
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    move-object v2, v11

    .line 483
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-ge v3, v0, :cond_1b

    .line 488
    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-char v4, v3

    .line 494
    if-eq v4, v10, :cond_1a

    .line 495
    .line 496
    if-eq v4, v7, :cond_19

    .line 497
    .line 498
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_19
    sget-object v2, Lntj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 503
    .line 504
    invoke-static {v1, v3, v2}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lntj;

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_1a
    sget-object v4, Lntj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 512
    .line 513
    invoke-static {v1, v3, v4}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-object v11, v3

    .line 518
    check-cast v11, Lntj;

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_1b
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 522
    .line 523
    .line 524
    new-instance v0, Lstj;

    .line 525
    .line 526
    invoke-direct {v0, v11, v2}, Lstj;-><init>(Lntj;Lntj;)V

    .line 527
    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_10
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-ge v2, v0, :cond_1d

    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    int-to-char v3, v2

    .line 545
    if-eq v3, v8, :cond_1c

    .line 546
    .line 547
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_1c
    invoke-static {v1, v2}, Luni;->n(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    goto :goto_a

    .line 556
    :cond_1d
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 557
    .line 558
    .line 559
    new-instance v0, Lrtj;

    .line 560
    .line 561
    invoke-direct {v0, v11}, Lrtj;-><init>(Landroid/os/Bundle;)V

    .line 562
    .line 563
    .line 564
    return-object v0

    .line 565
    :pswitch_11
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    const/4 v2, 0x0

    .line 570
    move v3, v2

    .line 571
    move v5, v3

    .line 572
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-ge v6, v0, :cond_21

    .line 577
    .line 578
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    int-to-char v8, v6

    .line 583
    if-eq v8, v10, :cond_20

    .line 584
    .line 585
    if-eq v8, v7, :cond_1f

    .line 586
    .line 587
    if-eq v8, v4, :cond_1e

    .line 588
    .line 589
    invoke-static {v1, v6}, Luni;->V(Landroid/os/Parcel;I)V

    .line 590
    .line 591
    .line 592
    goto :goto_b

    .line 593
    :cond_1e
    invoke-static {v1, v6}, Luni;->P(Landroid/os/Parcel;I)F

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    goto :goto_b

    .line 598
    :cond_1f
    invoke-static {v1, v6}, Luni;->P(Landroid/os/Parcel;I)F

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    goto :goto_b

    .line 603
    :cond_20
    invoke-static {v1, v6}, Luni;->P(Landroid/os/Parcel;I)F

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    goto :goto_b

    .line 608
    :cond_21
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 609
    .line 610
    .line 611
    new-instance v0, Lntj;

    .line 612
    .line 613
    invoke-direct {v0, v2, v3, v5}, Lntj;-><init>(FFF)V

    .line 614
    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_12
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    move-object v2, v11

    .line 622
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-ge v3, v0, :cond_24

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    int-to-char v4, v3

    .line 633
    if-eq v4, v8, :cond_23

    .line 634
    .line 635
    if-eq v4, v10, :cond_22

    .line 636
    .line 637
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 638
    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_22
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    goto :goto_c

    .line 646
    :cond_23
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    goto :goto_c

    .line 651
    :cond_24
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Lz64;

    .line 655
    .line 656
    invoke-direct {v0, v11, v2}, Lz64;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_13
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    move-object v2, v11

    .line 665
    move-object v3, v2

    .line 666
    move-object v4, v3

    .line 667
    move-object v5, v4

    .line 668
    move-object v6, v5

    .line 669
    move-object v7, v6

    .line 670
    move-object v8, v7

    .line 671
    move-object v9, v8

    .line 672
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    if-ge v10, v0, :cond_25

    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    int-to-char v11, v10

    .line 683
    packed-switch v11, :pswitch_data_2

    .line 684
    .line 685
    .line 686
    invoke-static {v1, v10}, Luni;->V(Landroid/os/Parcel;I)V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :pswitch_14
    invoke-static {v1, v10}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    goto :goto_d

    .line 695
    :pswitch_15
    sget-object v8, Lok1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 696
    .line 697
    invoke-static {v1, v10, v8}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    check-cast v8, Lok1;

    .line 702
    .line 703
    goto :goto_d

    .line 704
    :pswitch_16
    sget-object v7, Lvk1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 705
    .line 706
    invoke-static {v1, v10, v7}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Lvk1;

    .line 711
    .line 712
    goto :goto_d

    .line 713
    :pswitch_17
    sget-object v6, Ltk1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 714
    .line 715
    invoke-static {v1, v10, v6}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    check-cast v6, Ltk1;

    .line 720
    .line 721
    goto :goto_d

    .line 722
    :pswitch_18
    sget-object v5, Luk1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 723
    .line 724
    invoke-static {v1, v10, v5}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Luk1;

    .line 729
    .line 730
    goto :goto_d

    .line 731
    :pswitch_19
    invoke-static {v1, v10}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    goto :goto_d

    .line 736
    :pswitch_1a
    invoke-static {v1, v10}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    goto :goto_d

    .line 741
    :pswitch_1b
    invoke-static {v1, v10}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    goto :goto_d

    .line 746
    :cond_25
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 747
    .line 748
    .line 749
    new-instance v1, Lald;

    .line 750
    .line 751
    invoke-direct/range {v1 .. v9}, Lald;-><init>(Ljava/lang/String;Ljava/lang/String;[BLuk1;Ltk1;Lvk1;Lok1;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-object v1

    .line 755
    :pswitch_1c
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    move-wide/from16 v16, v5

    .line 760
    .line 761
    move-wide/from16 v21, v16

    .line 762
    .line 763
    move-wide/from16 v24, v21

    .line 764
    .line 765
    move/from16 v18, v9

    .line 766
    .line 767
    move-object v13, v11

    .line 768
    move-object v14, v13

    .line 769
    move-object v15, v14

    .line 770
    move-object/from16 v19, v15

    .line 771
    .line 772
    move-object/from16 v20, v19

    .line 773
    .line 774
    move-object/from16 v23, v20

    .line 775
    .line 776
    move-object/from16 v26, v23

    .line 777
    .line 778
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-ge v2, v0, :cond_26

    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    int-to-char v3, v2

    .line 789
    packed-switch v3, :pswitch_data_3

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 793
    .line 794
    .line 795
    goto :goto_e

    .line 796
    :pswitch_1d
    sget-object v3, Liwj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 797
    .line 798
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Liwj;

    .line 803
    .line 804
    move-object/from16 v26, v2

    .line 805
    .line 806
    goto :goto_e

    .line 807
    :pswitch_1e
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 808
    .line 809
    .line 810
    move-result-wide v2

    .line 811
    move-wide/from16 v24, v2

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :pswitch_1f
    sget-object v3, Liwj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 815
    .line 816
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Liwj;

    .line 821
    .line 822
    move-object/from16 v23, v2

    .line 823
    .line 824
    goto :goto_e

    .line 825
    :pswitch_20
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 826
    .line 827
    .line 828
    move-result-wide v2

    .line 829
    move-wide/from16 v21, v2

    .line 830
    .line 831
    goto :goto_e

    .line 832
    :pswitch_21
    sget-object v3, Liwj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 833
    .line 834
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Liwj;

    .line 839
    .line 840
    move-object/from16 v20, v2

    .line 841
    .line 842
    goto :goto_e

    .line 843
    :pswitch_22
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    move-object/from16 v19, v2

    .line 848
    .line 849
    goto :goto_e

    .line 850
    :pswitch_23
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    move/from16 v18, v2

    .line 855
    .line 856
    goto :goto_e

    .line 857
    :pswitch_24
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 858
    .line 859
    .line 860
    move-result-wide v2

    .line 861
    move-wide/from16 v16, v2

    .line 862
    .line 863
    goto :goto_e

    .line 864
    :pswitch_25
    sget-object v3, Lvhk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 865
    .line 866
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    check-cast v2, Lvhk;

    .line 871
    .line 872
    move-object v15, v2

    .line 873
    goto :goto_e

    .line 874
    :pswitch_26
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    move-object v14, v2

    .line 879
    goto :goto_e

    .line 880
    :pswitch_27
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    move-object v13, v2

    .line 885
    goto :goto_e

    .line 886
    :cond_26
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 887
    .line 888
    .line 889
    new-instance v12, Lerj;

    .line 890
    .line 891
    invoke-direct/range {v12 .. v26}, Lerj;-><init>(Ljava/lang/String;Ljava/lang/String;Lvhk;JZLjava/lang/String;Liwj;JLiwj;JLiwj;)V

    .line 892
    .line 893
    .line 894
    return-object v12

    .line 895
    :pswitch_28
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    move-wide v12, v5

    .line 900
    move-wide v14, v12

    .line 901
    move/from16 v16, v9

    .line 902
    .line 903
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 904
    .line 905
    .line 906
    move-result v2

    .line 907
    if-ge v2, v0, :cond_2a

    .line 908
    .line 909
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    int-to-char v3, v2

    .line 914
    if-eq v3, v8, :cond_29

    .line 915
    .line 916
    if-eq v3, v10, :cond_28

    .line 917
    .line 918
    if-eq v3, v7, :cond_27

    .line 919
    .line 920
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 921
    .line 922
    .line 923
    goto :goto_f

    .line 924
    :cond_27
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 925
    .line 926
    .line 927
    move-result-wide v2

    .line 928
    move-wide v14, v2

    .line 929
    goto :goto_f

    .line 930
    :cond_28
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    move/from16 v16, v2

    .line 935
    .line 936
    goto :goto_f

    .line 937
    :cond_29
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 938
    .line 939
    .line 940
    move-result-wide v2

    .line 941
    move-wide v12, v2

    .line 942
    goto :goto_f

    .line 943
    :cond_2a
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 944
    .line 945
    .line 946
    new-instance v11, Lrpj;

    .line 947
    .line 948
    invoke-direct/range {v11 .. v16}, Lrpj;-><init>(JJI)V

    .line 949
    .line 950
    .line 951
    return-object v11

    .line 952
    :pswitch_29
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    const-wide/16 v2, 0x0

    .line 957
    .line 958
    move-wide v4, v2

    .line 959
    move v6, v9

    .line 960
    move v7, v6

    .line 961
    move-object v8, v11

    .line 962
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 963
    .line 964
    .line 965
    move-result v10

    .line 966
    if-ge v10, v0, :cond_2b

    .line 967
    .line 968
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 969
    .line 970
    .line 971
    move-result v10

    .line 972
    int-to-char v12, v10

    .line 973
    packed-switch v12, :pswitch_data_4

    .line 974
    .line 975
    .line 976
    invoke-static {v1, v10}, Luni;->V(Landroid/os/Parcel;I)V

    .line 977
    .line 978
    .line 979
    goto :goto_10

    .line 980
    :pswitch_2a
    invoke-static {v1, v10}, Luni;->O(Landroid/os/Parcel;I)D

    .line 981
    .line 982
    .line 983
    move-result-wide v4

    .line 984
    goto :goto_10

    .line 985
    :pswitch_2b
    sget-object v8, Lstj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 986
    .line 987
    invoke-static {v1, v10, v8}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    check-cast v8, Lstj;

    .line 992
    .line 993
    goto :goto_10

    .line 994
    :pswitch_2c
    invoke-static {v1, v10}, Luni;->R(Landroid/os/Parcel;I)I

    .line 995
    .line 996
    .line 997
    move-result v7

    .line 998
    goto :goto_10

    .line 999
    :pswitch_2d
    sget-object v11, Lhn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1000
    .line 1001
    invoke-static {v1, v10, v11}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v10

    .line 1005
    check-cast v10, Lhn0;

    .line 1006
    .line 1007
    move-object v11, v10

    .line 1008
    goto :goto_10

    .line 1009
    :pswitch_2e
    invoke-static {v1, v10}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v6

    .line 1013
    goto :goto_10

    .line 1014
    :pswitch_2f
    invoke-static {v1, v10}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v9

    .line 1018
    goto :goto_10

    .line 1019
    :pswitch_30
    invoke-static {v1, v10}, Luni;->O(Landroid/os/Parcel;I)D

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v2

    .line 1023
    goto :goto_10

    .line 1024
    :cond_2b
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v0, Lqnj;

    .line 1028
    .line 1029
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    iput-wide v2, v0, Lqnj;->a:D

    .line 1033
    .line 1034
    iput-boolean v9, v0, Lqnj;->b:Z

    .line 1035
    .line 1036
    iput v6, v0, Lqnj;->c:I

    .line 1037
    .line 1038
    iput-object v11, v0, Lqnj;->d:Lhn0;

    .line 1039
    .line 1040
    iput v7, v0, Lqnj;->e:I

    .line 1041
    .line 1042
    iput-object v8, v0, Lqnj;->f:Lstj;

    .line 1043
    .line 1044
    iput-wide v4, v0, Lqnj;->g:D

    .line 1045
    .line 1046
    return-object v0

    .line 1047
    :pswitch_31
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    move v13, v9

    .line 1052
    move v14, v13

    .line 1053
    move v15, v14

    .line 1054
    move/from16 v21, v15

    .line 1055
    .line 1056
    move/from16 v22, v21

    .line 1057
    .line 1058
    move-object/from16 v16, v11

    .line 1059
    .line 1060
    move-object/from16 v17, v16

    .line 1061
    .line 1062
    move-object/from16 v18, v17

    .line 1063
    .line 1064
    move-object/from16 v19, v18

    .line 1065
    .line 1066
    move-object/from16 v20, v19

    .line 1067
    .line 1068
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-ge v2, v0, :cond_2c

    .line 1073
    .line 1074
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    int-to-char v3, v2

    .line 1079
    packed-switch v3, :pswitch_data_5

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_11

    .line 1086
    :pswitch_32
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v22

    .line 1090
    goto :goto_11

    .line 1091
    :pswitch_33
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v21

    .line 1095
    goto :goto_11

    .line 1096
    :pswitch_34
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v20

    .line 1100
    goto :goto_11

    .line 1101
    :pswitch_35
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v19

    .line 1105
    goto :goto_11

    .line 1106
    :pswitch_36
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v18

    .line 1110
    goto :goto_11

    .line 1111
    :pswitch_37
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v17

    .line 1115
    goto :goto_11

    .line 1116
    :pswitch_38
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v16

    .line 1120
    goto :goto_11

    .line 1121
    :pswitch_39
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v15

    .line 1125
    goto :goto_11

    .line 1126
    :pswitch_3a
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v14

    .line 1130
    goto :goto_11

    .line 1131
    :pswitch_3b
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1132
    .line 1133
    .line 1134
    move-result v13

    .line 1135
    goto :goto_11

    .line 1136
    :cond_2c
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v12, Lilj;

    .line 1140
    .line 1141
    invoke-direct/range {v12 .. v22}, Lilj;-><init>(IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1142
    .line 1143
    .line 1144
    return-object v12

    .line 1145
    :pswitch_3c
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-ge v2, v0, :cond_2e

    .line 1154
    .line 1155
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    int-to-char v3, v2

    .line 1160
    if-eq v3, v8, :cond_2d

    .line 1161
    .line 1162
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1163
    .line 1164
    .line 1165
    goto :goto_12

    .line 1166
    :cond_2d
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1167
    .line 1168
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    move-object v11, v2

    .line 1173
    check-cast v11, Landroid/content/Intent;

    .line 1174
    .line 1175
    goto :goto_12

    .line 1176
    :cond_2e
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v0, Lxz2;

    .line 1180
    .line 1181
    invoke-direct {v0, v11}, Lxz2;-><init>(Landroid/content/Intent;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v0

    .line 1185
    :pswitch_3d
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    move-wide v15, v5

    .line 1190
    move-wide/from16 v23, v15

    .line 1191
    .line 1192
    move-object v13, v11

    .line 1193
    move-object v14, v13

    .line 1194
    move-object/from16 v17, v14

    .line 1195
    .line 1196
    move-object/from16 v18, v17

    .line 1197
    .line 1198
    move-object/from16 v19, v18

    .line 1199
    .line 1200
    move-object/from16 v20, v19

    .line 1201
    .line 1202
    move-object/from16 v21, v20

    .line 1203
    .line 1204
    move-object/from16 v22, v21

    .line 1205
    .line 1206
    move-object/from16 v25, v22

    .line 1207
    .line 1208
    move-object/from16 v26, v25

    .line 1209
    .line 1210
    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    if-ge v2, v0, :cond_2f

    .line 1215
    .line 1216
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    int-to-char v3, v2

    .line 1221
    packed-switch v3, :pswitch_data_6

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_13

    .line 1228
    :pswitch_3e
    sget-object v3, Lwoh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1229
    .line 1230
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    check-cast v2, Lwoh;

    .line 1235
    .line 1236
    move-object/from16 v26, v2

    .line 1237
    .line 1238
    goto :goto_13

    .line 1239
    :pswitch_3f
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    move-object/from16 v25, v2

    .line 1244
    .line 1245
    goto :goto_13

    .line 1246
    :pswitch_40
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v2

    .line 1250
    move-wide/from16 v23, v2

    .line 1251
    .line 1252
    goto :goto_13

    .line 1253
    :pswitch_41
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    move-object/from16 v22, v2

    .line 1258
    .line 1259
    goto :goto_13

    .line 1260
    :pswitch_42
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    move-object/from16 v21, v2

    .line 1265
    .line 1266
    goto :goto_13

    .line 1267
    :pswitch_43
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    move-object/from16 v20, v2

    .line 1272
    .line 1273
    goto :goto_13

    .line 1274
    :pswitch_44
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    move-object/from16 v19, v2

    .line 1279
    .line 1280
    goto :goto_13

    .line 1281
    :pswitch_45
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    move-object/from16 v18, v2

    .line 1286
    .line 1287
    goto :goto_13

    .line 1288
    :pswitch_46
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    move-object/from16 v17, v2

    .line 1293
    .line 1294
    goto :goto_13

    .line 1295
    :pswitch_47
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v2

    .line 1299
    move-wide v15, v2

    .line 1300
    goto :goto_13

    .line 1301
    :pswitch_48
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    move-object v14, v2

    .line 1306
    goto :goto_13

    .line 1307
    :pswitch_49
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    move-object v13, v2

    .line 1312
    goto :goto_13

    .line 1313
    :cond_2f
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v12, Lzd;

    .line 1317
    .line 1318
    invoke-direct/range {v12 .. v26}, Lzd;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lwoh;)V

    .line 1319
    .line 1320
    .line 1321
    return-object v12

    .line 1322
    :pswitch_4a
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1323
    .line 1324
    .line 1325
    move-result v0

    .line 1326
    move-object v2, v11

    .line 1327
    move-object v3, v2

    .line 1328
    move-object v4, v3

    .line 1329
    move-object v5, v4

    .line 1330
    move-object v6, v5

    .line 1331
    move-object v7, v6

    .line 1332
    move-object v8, v7

    .line 1333
    move-object v9, v8

    .line 1334
    move-object v10, v9

    .line 1335
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1336
    .line 1337
    .line 1338
    move-result v11

    .line 1339
    if-ge v11, v0, :cond_30

    .line 1340
    .line 1341
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1342
    .line 1343
    .line 1344
    move-result v11

    .line 1345
    int-to-char v12, v11

    .line 1346
    packed-switch v12, :pswitch_data_7

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v1, v11}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_14

    .line 1353
    :pswitch_4b
    sget-object v10, Lald;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1354
    .line 1355
    invoke-static {v1, v11, v10}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v10

    .line 1359
    check-cast v10, Lald;

    .line 1360
    .line 1361
    goto :goto_14

    .line 1362
    :pswitch_4c
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v9

    .line 1366
    goto :goto_14

    .line 1367
    :pswitch_4d
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v8

    .line 1371
    goto :goto_14

    .line 1372
    :pswitch_4e
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    goto :goto_14

    .line 1377
    :pswitch_4f
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1378
    .line 1379
    invoke-static {v1, v11, v6}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    check-cast v6, Landroid/net/Uri;

    .line 1384
    .line 1385
    goto :goto_14

    .line 1386
    :pswitch_50
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    goto :goto_14

    .line 1391
    :pswitch_51
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    goto :goto_14

    .line 1396
    :pswitch_52
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    goto :goto_14

    .line 1401
    :pswitch_53
    invoke-static {v1, v11}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    goto :goto_14

    .line 1406
    :cond_30
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v1, Lxnf;

    .line 1410
    .line 1411
    invoke-direct/range {v1 .. v10}, Lxnf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lald;)V

    .line 1412
    .line 1413
    .line 1414
    return-object v1

    .line 1415
    :pswitch_54
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    move-object v2, v11

    .line 1420
    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    if-ge v4, v0, :cond_33

    .line 1425
    .line 1426
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    int-to-char v5, v4

    .line 1431
    if-eq v5, v10, :cond_32

    .line 1432
    .line 1433
    if-eq v5, v3, :cond_31

    .line 1434
    .line 1435
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_15

    .line 1439
    :cond_31
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1440
    .line 1441
    invoke-static {v1, v4, v2}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 1446
    .line 1447
    goto :goto_15

    .line 1448
    :cond_32
    invoke-static {v1, v4}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    goto :goto_15

    .line 1453
    :cond_33
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 1457
    .line 1458
    invoke-direct {v0, v11, v2}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    .line 1459
    .line 1460
    .line 1461
    return-object v0

    .line 1462
    :pswitch_55
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1467
    .line 1468
    .line 1469
    move-result v2

    .line 1470
    if-ge v2, v0, :cond_35

    .line 1471
    .line 1472
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    int-to-char v3, v2

    .line 1477
    if-eq v3, v8, :cond_34

    .line 1478
    .line 1479
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_16

    .line 1483
    :cond_34
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v9

    .line 1487
    goto :goto_16

    .line 1488
    :cond_35
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v0, Lw32;

    .line 1492
    .line 1493
    invoke-direct {v0, v9}, Lw32;-><init>(Z)V

    .line 1494
    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_56
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    move-object v2, v11

    .line 1502
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1503
    .line 1504
    .line 1505
    move-result v3

    .line 1506
    if-ge v3, v0, :cond_39

    .line 1507
    .line 1508
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    int-to-char v4, v3

    .line 1513
    if-eq v4, v8, :cond_38

    .line 1514
    .line 1515
    if-eq v4, v10, :cond_37

    .line 1516
    .line 1517
    if-eq v4, v7, :cond_36

    .line 1518
    .line 1519
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_17

    .line 1523
    :cond_36
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    goto :goto_17

    .line 1528
    :cond_37
    invoke-static {v1, v3}, Luni;->o(Landroid/os/Parcel;I)[B

    .line 1529
    .line 1530
    .line 1531
    move-result-object v11

    .line 1532
    goto :goto_17

    .line 1533
    :cond_38
    invoke-static {v1, v3}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v9

    .line 1537
    goto :goto_17

    .line 1538
    :cond_39
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v0, Lv32;

    .line 1542
    .line 1543
    invoke-direct {v0, v9, v11, v2}, Lv32;-><init>(Z[BLjava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    return-object v0

    .line 1547
    :pswitch_57
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    if-ge v2, v0, :cond_3c

    .line 1556
    .line 1557
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    int-to-char v3, v2

    .line 1562
    if-eq v3, v8, :cond_3b

    .line 1563
    .line 1564
    if-eq v3, v10, :cond_3a

    .line 1565
    .line 1566
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_18

    .line 1570
    :cond_3a
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v11

    .line 1574
    goto :goto_18

    .line 1575
    :cond_3b
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v9

    .line 1579
    goto :goto_18

    .line 1580
    :cond_3c
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1581
    .line 1582
    .line 1583
    new-instance v0, Lu32;

    .line 1584
    .line 1585
    invoke-direct {v0, v11, v9}, Lu32;-><init>(Ljava/lang/String;Z)V

    .line 1586
    .line 1587
    .line 1588
    return-object v0

    .line 1589
    :pswitch_58
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1590
    .line 1591
    .line 1592
    move-result v0

    .line 1593
    move v13, v9

    .line 1594
    move/from16 v16, v13

    .line 1595
    .line 1596
    move/from16 v19, v16

    .line 1597
    .line 1598
    move-object v14, v11

    .line 1599
    move-object v15, v14

    .line 1600
    move-object/from16 v17, v15

    .line 1601
    .line 1602
    move-object/from16 v18, v17

    .line 1603
    .line 1604
    move-object/from16 v20, v18

    .line 1605
    .line 1606
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1607
    .line 1608
    .line 1609
    move-result v2

    .line 1610
    if-ge v2, v0, :cond_3d

    .line 1611
    .line 1612
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1613
    .line 1614
    .line 1615
    move-result v2

    .line 1616
    int-to-char v3, v2

    .line 1617
    packed-switch v3, :pswitch_data_8

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_19

    .line 1624
    :pswitch_59
    sget-object v3, Lgx2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1625
    .line 1626
    invoke-static {v1, v2, v3}, Luni;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v20

    .line 1630
    goto :goto_19

    .line 1631
    :pswitch_5a
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v19

    .line 1635
    goto :goto_19

    .line 1636
    :pswitch_5b
    invoke-static {v1, v2}, Luni;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v18

    .line 1640
    goto :goto_19

    .line 1641
    :pswitch_5c
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v17

    .line 1645
    goto :goto_19

    .line 1646
    :pswitch_5d
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v16

    .line 1650
    goto :goto_19

    .line 1651
    :pswitch_5e
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v15

    .line 1655
    goto :goto_19

    .line 1656
    :pswitch_5f
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v14

    .line 1660
    goto :goto_19

    .line 1661
    :pswitch_60
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v13

    .line 1665
    goto :goto_19

    .line 1666
    :cond_3d
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1667
    .line 1668
    .line 1669
    new-instance v12, Lt32;

    .line 1670
    .line 1671
    invoke-direct/range {v12 .. v20}, Lt32;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;ZLjava/util/ArrayList;)V

    .line 1672
    .line 1673
    .line 1674
    return-object v12

    .line 1675
    :pswitch_61
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1676
    .line 1677
    .line 1678
    move-result v0

    .line 1679
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-ge v2, v0, :cond_40

    .line 1684
    .line 1685
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    int-to-char v3, v2

    .line 1690
    if-eq v3, v8, :cond_3f

    .line 1691
    .line 1692
    if-eq v3, v10, :cond_3e

    .line 1693
    .line 1694
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_1a

    .line 1698
    :cond_3e
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v9

    .line 1702
    goto :goto_1a

    .line 1703
    :cond_3f
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v11

    .line 1707
    goto :goto_1a

    .line 1708
    :cond_40
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v0, Lgx2;

    .line 1712
    .line 1713
    invoke-direct {v0, v11, v9}, Lgx2;-><init>(Ljava/lang/String;Z)V

    .line 1714
    .line 1715
    .line 1716
    return-object v0

    .line 1717
    :pswitch_62
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1722
    .line 1723
    .line 1724
    move-result v2

    .line 1725
    if-ge v2, v0, :cond_42

    .line 1726
    .line 1727
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    int-to-char v3, v2

    .line 1732
    if-eq v3, v8, :cond_41

    .line 1733
    .line 1734
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_1b

    .line 1738
    :cond_41
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1739
    .line 1740
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    move-object v11, v2

    .line 1745
    check-cast v11, Landroid/app/PendingIntent;

    .line 1746
    .line 1747
    goto :goto_1b

    .line 1748
    :cond_42
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v0, Ly32;

    .line 1752
    .line 1753
    invoke-direct {v0, v11}, Ly32;-><init>(Landroid/app/PendingIntent;)V

    .line 1754
    .line 1755
    .line 1756
    return-object v0

    .line 1757
    :pswitch_63
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    move/from16 v16, v9

    .line 1762
    .line 1763
    move/from16 v17, v16

    .line 1764
    .line 1765
    move/from16 v20, v17

    .line 1766
    .line 1767
    move-object v13, v11

    .line 1768
    move-object v14, v13

    .line 1769
    move-object v15, v14

    .line 1770
    move-object/from16 v18, v15

    .line 1771
    .line 1772
    move-object/from16 v19, v18

    .line 1773
    .line 1774
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-ge v2, v0, :cond_43

    .line 1779
    .line 1780
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    int-to-char v3, v2

    .line 1785
    packed-switch v3, :pswitch_data_9

    .line 1786
    .line 1787
    .line 1788
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_1c

    .line 1792
    :pswitch_64
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v20

    .line 1796
    goto :goto_1c

    .line 1797
    :pswitch_65
    sget-object v3, Lu32;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1798
    .line 1799
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    move-object/from16 v19, v2

    .line 1804
    .line 1805
    check-cast v19, Lu32;

    .line 1806
    .line 1807
    goto :goto_1c

    .line 1808
    :pswitch_66
    sget-object v3, Lv32;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1809
    .line 1810
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    move-object/from16 v18, v2

    .line 1815
    .line 1816
    check-cast v18, Lv32;

    .line 1817
    .line 1818
    goto :goto_1c

    .line 1819
    :pswitch_67
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1820
    .line 1821
    .line 1822
    move-result v17

    .line 1823
    goto :goto_1c

    .line 1824
    :pswitch_68
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v16

    .line 1828
    goto :goto_1c

    .line 1829
    :pswitch_69
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v15

    .line 1833
    goto :goto_1c

    .line 1834
    :pswitch_6a
    sget-object v3, Lt32;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1835
    .line 1836
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    move-object v14, v2

    .line 1841
    check-cast v14, Lt32;

    .line 1842
    .line 1843
    goto :goto_1c

    .line 1844
    :pswitch_6b
    sget-object v3, Lw32;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1845
    .line 1846
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    move-object v13, v2

    .line 1851
    check-cast v13, Lw32;

    .line 1852
    .line 1853
    goto :goto_1c

    .line 1854
    :cond_43
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v12, Lx32;

    .line 1858
    .line 1859
    invoke-direct/range {v12 .. v20}, Lx32;-><init>(Lw32;Lt32;Ljava/lang/String;ZILv32;Lu32;Z)V

    .line 1860
    .line 1861
    .line 1862
    return-object v12

    .line 1863
    :pswitch_6c
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    const-string v2, ""

    .line 1868
    .line 1869
    move-object v3, v2

    .line 1870
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1871
    .line 1872
    .line 1873
    move-result v5

    .line 1874
    if-ge v5, v0, :cond_47

    .line 1875
    .line 1876
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    int-to-char v6, v5

    .line 1881
    if-eq v6, v4, :cond_46

    .line 1882
    .line 1883
    const/4 v7, 0x7

    .line 1884
    if-eq v6, v7, :cond_45

    .line 1885
    .line 1886
    const/16 v7, 0x8

    .line 1887
    .line 1888
    if-eq v6, v7, :cond_44

    .line 1889
    .line 1890
    invoke-static {v1, v5}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_1d

    .line 1894
    :cond_44
    invoke-static {v1, v5}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    goto :goto_1d

    .line 1899
    :cond_45
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1900
    .line 1901
    invoke-static {v1, v5, v6}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v5

    .line 1905
    move-object v11, v5

    .line 1906
    check-cast v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 1907
    .line 1908
    goto :goto_1d

    .line 1909
    :cond_46
    invoke-static {v1, v5}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    goto :goto_1d

    .line 1914
    :cond_47
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    .line 1918
    .line 1919
    invoke-direct {v0, v2, v11, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    return-object v0

    .line 1923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_4a
        :pswitch_3d
        :pswitch_3c
        :pswitch_31
        :pswitch_29
        :pswitch_28
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    :pswitch_data_3
    .packed-switch 0x2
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
    .end packed-switch

    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    :pswitch_data_5
    .packed-switch 0x2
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
    .end packed-switch

    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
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
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
    .end packed-switch

    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
    .end packed-switch

    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
    .end packed-switch

    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    :pswitch_data_9
    .packed-switch 0x1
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
    iget p0, p0, Lakj;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaError;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Liwj;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lbwj;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lboh;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Le0k;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lelj;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lpre;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lae;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Laoh;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lstj;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lrtj;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lntj;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lz64;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lald;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lerj;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lrpj;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lqnj;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lilj;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lxz2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lzd;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lxnf;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lw32;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lv32;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lu32;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lt32;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lgx2;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Ly32;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lx32;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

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
