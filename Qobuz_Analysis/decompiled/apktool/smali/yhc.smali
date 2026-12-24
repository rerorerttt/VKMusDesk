.class public final Lyhc;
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
    iput p1, p0, Lyhc;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ln77;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lpge;->x(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ln77;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ln77;->b:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Ln77;->c:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ln77;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Ln77;->e:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lpge;->l(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Ln77;->f:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lpge;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Ln77;->g:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lpge;->i(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Ln77;->h:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lpge;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Ln77;->i:[Lje6;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lpge;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Ln77;->j:[Lje6;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lpge;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Ln77;->k:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Ln77;->l:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Ln77;->m:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Ln77;->n:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lyhc;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x5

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
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-wide v14, v2

    .line 24
    move-object v12, v9

    .line 25
    move-object v13, v12

    .line 26
    move-object/from16 v16, v13

    .line 27
    .line 28
    move-object/from16 v44, v16

    .line 29
    .line 30
    move/from16 v17, v10

    .line 31
    .line 32
    move/from16 v18, v17

    .line 33
    .line 34
    move/from16 v19, v18

    .line 35
    .line 36
    move/from16 v20, v19

    .line 37
    .line 38
    move/from16 v21, v20

    .line 39
    .line 40
    move/from16 v22, v21

    .line 41
    .line 42
    move/from16 v23, v22

    .line 43
    .line 44
    move/from16 v24, v23

    .line 45
    .line 46
    move/from16 v25, v24

    .line 47
    .line 48
    move/from16 v26, v25

    .line 49
    .line 50
    move/from16 v27, v26

    .line 51
    .line 52
    move/from16 v28, v27

    .line 53
    .line 54
    move/from16 v29, v28

    .line 55
    .line 56
    move/from16 v30, v29

    .line 57
    .line 58
    move/from16 v31, v30

    .line 59
    .line 60
    move/from16 v32, v31

    .line 61
    .line 62
    move/from16 v33, v32

    .line 63
    .line 64
    move/from16 v34, v33

    .line 65
    .line 66
    move/from16 v35, v34

    .line 67
    .line 68
    move/from16 v36, v35

    .line 69
    .line 70
    move/from16 v37, v36

    .line 71
    .line 72
    move/from16 v38, v37

    .line 73
    .line 74
    move/from16 v39, v38

    .line 75
    .line 76
    move/from16 v40, v39

    .line 77
    .line 78
    move/from16 v41, v40

    .line 79
    .line 80
    move/from16 v42, v41

    .line 81
    .line 82
    move/from16 v43, v42

    .line 83
    .line 84
    move/from16 v45, v43

    .line 85
    .line 86
    move/from16 v46, v45

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-ge v2, v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-char v3, v2

    .line 99
    packed-switch v3, :pswitch_data_1

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_0
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move/from16 v46, v2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 v45, v2

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_2
    invoke-static {v1, v2}, Luni;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object/from16 v44, v2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_3
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    move/from16 v43, v2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_4
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    move/from16 v42, v2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_5
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    move/from16 v41, v2

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_6
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    move/from16 v40, v2

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_7
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    move/from16 v39, v2

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_8
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    move/from16 v38, v2

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_9
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    move/from16 v37, v2

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_a
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    move/from16 v36, v2

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_b
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move/from16 v35, v2

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :pswitch_c
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    move/from16 v34, v2

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_d
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move/from16 v33, v2

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_e
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    move/from16 v32, v2

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_f
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    move/from16 v31, v2

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_10
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    move/from16 v30, v2

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_11
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    move/from16 v29, v2

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_12
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    move/from16 v28, v2

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :pswitch_13
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    move/from16 v27, v2

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :pswitch_14
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    move/from16 v26, v2

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :pswitch_15
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    move/from16 v25, v2

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_16
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move/from16 v24, v2

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_17
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    move/from16 v23, v2

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_18
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    move/from16 v22, v2

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_19
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    move/from16 v21, v2

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :pswitch_1a
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    move/from16 v20, v2

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :pswitch_1b
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    move/from16 v19, v2

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :pswitch_1c
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    move/from16 v18, v2

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :pswitch_1d
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    move/from16 v17, v2

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_1e
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v16, v2

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :pswitch_1f
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    move-wide v14, v2

    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :pswitch_20
    invoke-static {v1, v2}, Luni;->q(Landroid/os/Parcel;I)[I

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object v13, v2

    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :pswitch_21
    invoke-static {v1, v2}, Luni;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    move-object v12, v2

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_0
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 361
    .line 362
    .line 363
    new-instance v11, Lp1c;

    .line 364
    .line 365
    invoke-direct/range {v11 .. v46}, Lp1c;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 366
    .line 367
    .line 368
    return-object v11

    .line 369
    :pswitch_22
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    const-wide/16 v2, 0x0

    .line 374
    .line 375
    move-wide/from16 v19, v2

    .line 376
    .line 377
    move-object v12, v9

    .line 378
    move-object v13, v12

    .line 379
    move-object v15, v13

    .line 380
    move-object/from16 v17, v15

    .line 381
    .line 382
    move-object/from16 v24, v17

    .line 383
    .line 384
    move-object/from16 v27, v24

    .line 385
    .line 386
    move-object/from16 v28, v27

    .line 387
    .line 388
    move v14, v10

    .line 389
    move/from16 v16, v14

    .line 390
    .line 391
    move/from16 v18, v16

    .line 392
    .line 393
    move/from16 v21, v18

    .line 394
    .line 395
    move/from16 v22, v21

    .line 396
    .line 397
    move/from16 v23, v22

    .line 398
    .line 399
    move/from16 v25, v23

    .line 400
    .line 401
    move/from16 v26, v25

    .line 402
    .line 403
    move/from16 v29, v26

    .line 404
    .line 405
    move/from16 v30, v29

    .line 406
    .line 407
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-ge v2, v0, :cond_1

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    int-to-char v3, v2

    .line 418
    packed-switch v3, :pswitch_data_2

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :pswitch_23
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    move/from16 v30, v2

    .line 430
    .line 431
    goto :goto_1

    .line 432
    :pswitch_24
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    move/from16 v29, v2

    .line 437
    .line 438
    goto :goto_1

    .line 439
    :pswitch_25
    sget-object v3, Lvdk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 440
    .line 441
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lvdk;

    .line 446
    .line 447
    move-object/from16 v28, v2

    .line 448
    .line 449
    goto :goto_1

    .line 450
    :pswitch_26
    sget-object v3, Lwbk;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 451
    .line 452
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lwbk;

    .line 457
    .line 458
    move-object/from16 v27, v2

    .line 459
    .line 460
    goto :goto_1

    .line 461
    :pswitch_27
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    move/from16 v26, v2

    .line 466
    .line 467
    goto :goto_1

    .line 468
    :pswitch_28
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 469
    .line 470
    .line 471
    goto :goto_1

    .line 472
    :pswitch_29
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    move/from16 v25, v2

    .line 477
    .line 478
    goto :goto_1

    .line 479
    :pswitch_2a
    invoke-static {v1, v2}, Luni;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v24, v2

    .line 484
    .line 485
    goto :goto_1

    .line 486
    :pswitch_2b
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    move/from16 v23, v2

    .line 491
    .line 492
    goto :goto_1

    .line 493
    :pswitch_2c
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    move/from16 v22, v2

    .line 498
    .line 499
    goto :goto_1

    .line 500
    :pswitch_2d
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    move/from16 v21, v2

    .line 505
    .line 506
    goto :goto_1

    .line 507
    :pswitch_2e
    invoke-static {v1, v2}, Luni;->O(Landroid/os/Parcel;I)D

    .line 508
    .line 509
    .line 510
    move-result-wide v2

    .line 511
    move-wide/from16 v19, v2

    .line 512
    .line 513
    goto :goto_1

    .line 514
    :pswitch_2f
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    move/from16 v18, v2

    .line 519
    .line 520
    goto :goto_1

    .line 521
    :pswitch_30
    sget-object v3, Lmr2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 522
    .line 523
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lmr2;

    .line 528
    .line 529
    move-object/from16 v17, v2

    .line 530
    .line 531
    goto :goto_1

    .line 532
    :pswitch_31
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    move/from16 v16, v2

    .line 537
    .line 538
    goto/16 :goto_1

    .line 539
    .line 540
    :pswitch_32
    sget-object v3, Lhq8;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 541
    .line 542
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lhq8;

    .line 547
    .line 548
    move-object v15, v2

    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :pswitch_33
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    move v14, v2

    .line 556
    goto/16 :goto_1

    .line 557
    .line 558
    :pswitch_34
    invoke-static {v1, v2}, Luni;->w(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    move-object v13, v2

    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :pswitch_35
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object v12, v2

    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :cond_1
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 573
    .line 574
    .line 575
    new-instance v11, Lbs2;

    .line 576
    .line 577
    invoke-direct/range {v11 .. v30}, Lbs2;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLhq8;ZLmr2;ZDZZZLjava/util/ArrayList;ZZLwbk;Lvdk;ZZ)V

    .line 578
    .line 579
    .line 580
    return-object v11

    .line 581
    :pswitch_36
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-ge v2, v0, :cond_3

    .line 590
    .line 591
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    int-to-char v3, v2

    .line 596
    if-eq v3, v8, :cond_2

    .line 597
    .line 598
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_2

    .line 602
    :cond_2
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    goto :goto_2

    .line 607
    :cond_3
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 608
    .line 609
    .line 610
    new-instance v0, Lvdk;

    .line 611
    .line 612
    invoke-direct {v0, v10}, Lvdk;-><init>(I)V

    .line 613
    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_37
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    new-instance v2, Landroid/os/Bundle;

    .line 621
    .line 622
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 623
    .line 624
    .line 625
    sget-object v3, Ln77;->o:[Lcom/google/android/gms/common/api/Scope;

    .line 626
    .line 627
    sget-object v4, Ln77;->p:[Lje6;

    .line 628
    .line 629
    move-object/from16 v18, v2

    .line 630
    .line 631
    move-object/from16 v17, v3

    .line 632
    .line 633
    move-object/from16 v20, v4

    .line 634
    .line 635
    move-object/from16 v21, v20

    .line 636
    .line 637
    move-object v15, v9

    .line 638
    move-object/from16 v16, v15

    .line 639
    .line 640
    move-object/from16 v19, v16

    .line 641
    .line 642
    move-object/from16 v25, v19

    .line 643
    .line 644
    move v12, v10

    .line 645
    move v13, v12

    .line 646
    move v14, v13

    .line 647
    move/from16 v22, v14

    .line 648
    .line 649
    move/from16 v23, v22

    .line 650
    .line 651
    move/from16 v24, v23

    .line 652
    .line 653
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-ge v2, v0, :cond_4

    .line 658
    .line 659
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    int-to-char v3, v2

    .line 664
    packed-switch v3, :pswitch_data_3

    .line 665
    .line 666
    .line 667
    :pswitch_38
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 668
    .line 669
    .line 670
    goto :goto_3

    .line 671
    :pswitch_39
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v25

    .line 675
    goto :goto_3

    .line 676
    :pswitch_3a
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 677
    .line 678
    .line 679
    move-result v24

    .line 680
    goto :goto_3

    .line 681
    :pswitch_3b
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 682
    .line 683
    .line 684
    move-result v23

    .line 685
    goto :goto_3

    .line 686
    :pswitch_3c
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 687
    .line 688
    .line 689
    move-result v22

    .line 690
    goto :goto_3

    .line 691
    :pswitch_3d
    sget-object v3, Lje6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 692
    .line 693
    invoke-static {v1, v2, v3}, Luni;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object/from16 v21, v2

    .line 698
    .line 699
    check-cast v21, [Lje6;

    .line 700
    .line 701
    goto :goto_3

    .line 702
    :pswitch_3e
    sget-object v3, Lje6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 703
    .line 704
    invoke-static {v1, v2, v3}, Luni;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    move-object/from16 v20, v2

    .line 709
    .line 710
    check-cast v20, [Lje6;

    .line 711
    .line 712
    goto :goto_3

    .line 713
    :pswitch_3f
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 714
    .line 715
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    move-object/from16 v19, v2

    .line 720
    .line 721
    check-cast v19, Landroid/accounts/Account;

    .line 722
    .line 723
    goto :goto_3

    .line 724
    :pswitch_40
    invoke-static {v1, v2}, Luni;->n(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 725
    .line 726
    .line 727
    move-result-object v18

    .line 728
    goto :goto_3

    .line 729
    :pswitch_41
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 730
    .line 731
    invoke-static {v1, v2, v3}, Luni;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    move-object/from16 v17, v2

    .line 736
    .line 737
    check-cast v17, [Lcom/google/android/gms/common/api/Scope;

    .line 738
    .line 739
    goto :goto_3

    .line 740
    :pswitch_42
    invoke-static {v1, v2}, Luni;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 741
    .line 742
    .line 743
    move-result-object v16

    .line 744
    goto :goto_3

    .line 745
    :pswitch_43
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    goto :goto_3

    .line 750
    :pswitch_44
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 751
    .line 752
    .line 753
    move-result v14

    .line 754
    goto :goto_3

    .line 755
    :pswitch_45
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 756
    .line 757
    .line 758
    move-result v13

    .line 759
    goto :goto_3

    .line 760
    :pswitch_46
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    goto :goto_3

    .line 765
    :cond_4
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 766
    .line 767
    .line 768
    new-instance v11, Ln77;

    .line 769
    .line 770
    invoke-direct/range {v11 .. v25}, Ln77;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lje6;[Lje6;ZIZLjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    return-object v11

    .line 774
    :pswitch_47
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-ge v2, v0, :cond_6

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
    if-eq v3, v8, :cond_5

    .line 790
    .line 791
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 792
    .line 793
    .line 794
    goto :goto_4

    .line 795
    :cond_5
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    goto :goto_4

    .line 800
    :cond_6
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 801
    .line 802
    .line 803
    new-instance v0, Lwbk;

    .line 804
    .line 805
    invoke-direct {v0, v10}, Lwbk;-><init>(Z)V

    .line 806
    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_48
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    move-object v2, v9

    .line 814
    move-object v3, v2

    .line 815
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-ge v4, v0, :cond_b

    .line 820
    .line 821
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    int-to-char v11, v4

    .line 826
    if-eq v11, v7, :cond_a

    .line 827
    .line 828
    if-eq v11, v8, :cond_9

    .line 829
    .line 830
    if-eq v11, v6, :cond_8

    .line 831
    .line 832
    if-eq v11, v5, :cond_7

    .line 833
    .line 834
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 835
    .line 836
    .line 837
    goto :goto_5

    .line 838
    :cond_7
    sget-object v3, Loq3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 839
    .line 840
    invoke-static {v1, v4, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Loq3;

    .line 845
    .line 846
    goto :goto_5

    .line 847
    :cond_8
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    goto :goto_5

    .line 852
    :cond_9
    sget-object v2, Lje6;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 853
    .line 854
    invoke-static {v1, v4, v2}, Luni;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    check-cast v2, [Lje6;

    .line 859
    .line 860
    goto :goto_5

    .line 861
    :cond_a
    invoke-static {v1, v4}, Luni;->n(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    goto :goto_5

    .line 866
    :cond_b
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 867
    .line 868
    .line 869
    new-instance v0, Lhak;

    .line 870
    .line 871
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 872
    .line 873
    .line 874
    iput-object v9, v0, Lhak;->a:Landroid/os/Bundle;

    .line 875
    .line 876
    iput-object v2, v0, Lhak;->b:[Lje6;

    .line 877
    .line 878
    iput v10, v0, Lhak;->c:I

    .line 879
    .line 880
    iput-object v3, v0, Lhak;->d:Loq3;

    .line 881
    .line 882
    return-object v0

    .line 883
    :pswitch_49
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    move-object v2, v9

    .line 888
    move-object v3, v2

    .line 889
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-ge v4, v0, :cond_10

    .line 894
    .line 895
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    int-to-char v11, v4

    .line 900
    if-eq v11, v7, :cond_f

    .line 901
    .line 902
    if-eq v11, v8, :cond_e

    .line 903
    .line 904
    if-eq v11, v6, :cond_d

    .line 905
    .line 906
    if-eq v11, v5, :cond_c

    .line 907
    .line 908
    invoke-static {v1, v4}, Luni;->V(Landroid/os/Parcel;I)V

    .line 909
    .line 910
    .line 911
    goto :goto_6

    .line 912
    :cond_c
    sget-object v3, Liq3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 913
    .line 914
    invoke-static {v1, v4, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Liq3;

    .line 919
    .line 920
    goto :goto_6

    .line 921
    :cond_d
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 922
    .line 923
    invoke-static {v1, v4, v2}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Landroid/app/PendingIntent;

    .line 928
    .line 929
    goto :goto_6

    .line 930
    :cond_e
    invoke-static {v1, v4}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    goto :goto_6

    .line 935
    :cond_f
    invoke-static {v1, v4}, Luni;->R(Landroid/os/Parcel;I)I

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    goto :goto_6

    .line 940
    :cond_10
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 941
    .line 942
    .line 943
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 944
    .line 945
    invoke-direct {v0, v10, v9, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Liq3;)V

    .line 946
    .line 947
    .line 948
    return-object v0

    .line 949
    :pswitch_4a
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    move-object v2, v9

    .line 954
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    if-ge v3, v0, :cond_14

    .line 959
    .line 960
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    int-to-char v4, v3

    .line 965
    if-eq v4, v7, :cond_13

    .line 966
    .line 967
    if-eq v4, v8, :cond_12

    .line 968
    .line 969
    if-eq v4, v6, :cond_11

    .line 970
    .line 971
    invoke-static {v1, v3}, Luni;->V(Landroid/os/Parcel;I)V

    .line 972
    .line 973
    .line 974
    goto :goto_7

    .line 975
    :cond_11
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 976
    .line 977
    invoke-static {v1, v3, v2}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    check-cast v2, Landroid/content/Intent;

    .line 982
    .line 983
    goto :goto_7

    .line 984
    :cond_12
    invoke-static {v1, v3}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    goto :goto_7

    .line 989
    :cond_13
    invoke-static {v1, v3}, Luni;->R(Landroid/os/Parcel;I)I

    .line 990
    .line 991
    .line 992
    move-result v10

    .line 993
    goto :goto_7

    .line 994
    :cond_14
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 995
    .line 996
    .line 997
    new-instance v0, Lo0k;

    .line 998
    .line 999
    invoke-direct {v0, v10, v9, v2}, Lo0k;-><init>(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :pswitch_4b
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    move-wide v12, v2

    .line 1008
    move-wide v14, v12

    .line 1009
    move-object/from16 v17, v9

    .line 1010
    .line 1011
    move-object/from16 v18, v17

    .line 1012
    .line 1013
    move/from16 v16, v10

    .line 1014
    .line 1015
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-ge v2, v0, :cond_1a

    .line 1020
    .line 1021
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    int-to-char v3, v2

    .line 1026
    if-eq v3, v7, :cond_19

    .line 1027
    .line 1028
    if-eq v3, v8, :cond_18

    .line 1029
    .line 1030
    if-eq v3, v6, :cond_17

    .line 1031
    .line 1032
    const/4 v4, 0x7

    .line 1033
    if-eq v3, v4, :cond_16

    .line 1034
    .line 1035
    const/16 v4, 0x8

    .line 1036
    .line 1037
    if-eq v3, v4, :cond_15

    .line 1038
    .line 1039
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_8

    .line 1043
    :cond_15
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    move-object/from16 v18, v2

    .line 1048
    .line 1049
    goto :goto_8

    .line 1050
    :cond_16
    invoke-static {v1, v2}, Luni;->n(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    move-object/from16 v17, v2

    .line 1055
    .line 1056
    goto :goto_8

    .line 1057
    :cond_17
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    move/from16 v16, v2

    .line 1062
    .line 1063
    goto :goto_8

    .line 1064
    :cond_18
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1065
    .line 1066
    .line 1067
    move-result-wide v2

    .line 1068
    move-wide v14, v2

    .line 1069
    goto :goto_8

    .line 1070
    :cond_19
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v2

    .line 1074
    move-wide v12, v2

    .line 1075
    goto :goto_8

    .line 1076
    :cond_1a
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v11, Ll0k;

    .line 1080
    .line 1081
    invoke-direct/range {v11 .. v18}, Ll0k;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v11

    .line 1085
    :pswitch_4c
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    move v4, v7

    .line 1090
    move v2, v10

    .line 1091
    move v3, v2

    .line 1092
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    if-ge v9, v0, :cond_1f

    .line 1097
    .line 1098
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    int-to-char v11, v9

    .line 1103
    if-eq v11, v7, :cond_1e

    .line 1104
    .line 1105
    if-eq v11, v8, :cond_1d

    .line 1106
    .line 1107
    if-eq v11, v6, :cond_1c

    .line 1108
    .line 1109
    if-eq v11, v5, :cond_1b

    .line 1110
    .line 1111
    invoke-static {v1, v9}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_9

    .line 1115
    :cond_1b
    invoke-static {v1, v9}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    goto :goto_9

    .line 1120
    :cond_1c
    invoke-static {v1, v9}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    goto :goto_9

    .line 1125
    :cond_1d
    invoke-static {v1, v9}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    goto :goto_9

    .line 1130
    :cond_1e
    invoke-static {v1, v9}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1131
    .line 1132
    .line 1133
    move-result v10

    .line 1134
    goto :goto_9

    .line 1135
    :cond_1f
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v0, Lvi3;

    .line 1139
    .line 1140
    invoke-direct {v0, v10, v2, v3, v4}, Lvi3;-><init>(IIIZ)V

    .line 1141
    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :pswitch_4d
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    move-object v2, v9

    .line 1149
    move v3, v10

    .line 1150
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1151
    .line 1152
    .line 1153
    move-result v7

    .line 1154
    if-ge v7, v0, :cond_24

    .line 1155
    .line 1156
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    int-to-char v11, v7

    .line 1161
    if-eq v11, v8, :cond_23

    .line 1162
    .line 1163
    if-eq v11, v6, :cond_22

    .line 1164
    .line 1165
    if-eq v11, v5, :cond_21

    .line 1166
    .line 1167
    if-eq v11, v4, :cond_20

    .line 1168
    .line 1169
    invoke-static {v1, v7}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_a

    .line 1173
    :cond_20
    sget-object v2, Lz64;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1174
    .line 1175
    invoke-static {v1, v7, v2}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Lz64;

    .line 1180
    .line 1181
    goto :goto_a

    .line 1182
    :cond_21
    invoke-static {v1, v7}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    goto :goto_a

    .line 1187
    :cond_22
    invoke-static {v1, v7}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    goto :goto_a

    .line 1192
    :cond_23
    invoke-static {v1, v7}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    goto :goto_a

    .line 1197
    :cond_24
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v0, Lhq8;

    .line 1201
    .line 1202
    invoke-direct {v0, v10, v9, v3, v2}, Lhq8;-><init>(ZLjava/lang/String;ZLz64;)V

    .line 1203
    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_4e
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    const-wide/16 v2, -0x1

    .line 1211
    .line 1212
    move-wide v14, v2

    .line 1213
    move-object v12, v9

    .line 1214
    move v13, v10

    .line 1215
    move/from16 v16, v13

    .line 1216
    .line 1217
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    if-ge v2, v0, :cond_29

    .line 1222
    .line 1223
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1224
    .line 1225
    .line 1226
    move-result v2

    .line 1227
    int-to-char v3, v2

    .line 1228
    if-eq v3, v7, :cond_28

    .line 1229
    .line 1230
    if-eq v3, v8, :cond_27

    .line 1231
    .line 1232
    if-eq v3, v6, :cond_26

    .line 1233
    .line 1234
    if-eq v3, v5, :cond_25

    .line 1235
    .line 1236
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_b

    .line 1240
    :cond_25
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    move/from16 v16, v2

    .line 1245
    .line 1246
    goto :goto_b

    .line 1247
    :cond_26
    invoke-static {v1, v2}, Luni;->T(Landroid/os/Parcel;I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v2

    .line 1251
    move-wide v14, v2

    .line 1252
    goto :goto_b

    .line 1253
    :cond_27
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    move v13, v2

    .line 1258
    goto :goto_b

    .line 1259
    :cond_28
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    move-object v12, v2

    .line 1264
    goto :goto_b

    .line 1265
    :cond_29
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v11, Lje6;

    .line 1269
    .line 1270
    invoke-direct/range {v11 .. v16}, Lje6;-><init>(Ljava/lang/String;IJZ)V

    .line 1271
    .line 1272
    .line 1273
    return-object v11

    .line 1274
    :pswitch_4f
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    move v12, v10

    .line 1279
    move v13, v12

    .line 1280
    move v14, v13

    .line 1281
    move v15, v14

    .line 1282
    move/from16 v16, v15

    .line 1283
    .line 1284
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    if-ge v2, v0, :cond_2f

    .line 1289
    .line 1290
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    int-to-char v3, v2

    .line 1295
    if-eq v3, v7, :cond_2e

    .line 1296
    .line 1297
    if-eq v3, v8, :cond_2d

    .line 1298
    .line 1299
    if-eq v3, v6, :cond_2c

    .line 1300
    .line 1301
    if-eq v3, v5, :cond_2b

    .line 1302
    .line 1303
    if-eq v3, v4, :cond_2a

    .line 1304
    .line 1305
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1306
    .line 1307
    .line 1308
    goto :goto_c

    .line 1309
    :cond_2a
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v16

    .line 1313
    goto :goto_c

    .line 1314
    :cond_2b
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1315
    .line 1316
    .line 1317
    move-result v15

    .line 1318
    goto :goto_c

    .line 1319
    :cond_2c
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v14

    .line 1323
    goto :goto_c

    .line 1324
    :cond_2d
    invoke-static {v1, v2}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v13

    .line 1328
    goto :goto_c

    .line 1329
    :cond_2e
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1330
    .line 1331
    .line 1332
    move-result v12

    .line 1333
    goto :goto_c

    .line 1334
    :cond_2f
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v11, Lkte;

    .line 1338
    .line 1339
    invoke-direct/range {v11 .. v16}, Lkte;-><init>(IZZII)V

    .line 1340
    .line 1341
    .line 1342
    return-object v11

    .line 1343
    :pswitch_50
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    move-object v14, v9

    .line 1348
    move-object v15, v14

    .line 1349
    move-object/from16 v16, v15

    .line 1350
    .line 1351
    move v12, v10

    .line 1352
    move v13, v12

    .line 1353
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    if-ge v2, v0, :cond_35

    .line 1358
    .line 1359
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1360
    .line 1361
    .line 1362
    move-result v2

    .line 1363
    int-to-char v3, v2

    .line 1364
    if-eq v3, v7, :cond_34

    .line 1365
    .line 1366
    if-eq v3, v8, :cond_33

    .line 1367
    .line 1368
    if-eq v3, v6, :cond_32

    .line 1369
    .line 1370
    if-eq v3, v5, :cond_31

    .line 1371
    .line 1372
    if-eq v3, v4, :cond_30

    .line 1373
    .line 1374
    invoke-static {v1, v2}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_d

    .line 1378
    :cond_30
    invoke-static {v1, v2}, Luni;->S(Landroid/os/Parcel;I)Ljava/lang/Integer;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v16

    .line 1382
    goto :goto_d

    .line 1383
    :cond_31
    invoke-static {v1, v2}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v15

    .line 1387
    goto :goto_d

    .line 1388
    :cond_32
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1389
    .line 1390
    invoke-static {v1, v2, v3}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    move-object v14, v2

    .line 1395
    check-cast v14, Landroid/app/PendingIntent;

    .line 1396
    .line 1397
    goto :goto_d

    .line 1398
    :cond_33
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1399
    .line 1400
    .line 1401
    move-result v13

    .line 1402
    goto :goto_d

    .line 1403
    :cond_34
    invoke-static {v1, v2}, Luni;->R(Landroid/os/Parcel;I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v12

    .line 1407
    goto :goto_d

    .line 1408
    :cond_35
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v11, Liq3;

    .line 1412
    .line 1413
    invoke-direct/range {v11 .. v16}, Liq3;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1414
    .line 1415
    .line 1416
    return-object v11

    .line 1417
    :pswitch_51
    invoke-static {v1}, Luni;->X(Landroid/os/Parcel;)I

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    move-object v2, v9

    .line 1422
    move-object v3, v2

    .line 1423
    move-object v4, v3

    .line 1424
    move-object v5, v4

    .line 1425
    move v6, v10

    .line 1426
    move v7, v6

    .line 1427
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1428
    .line 1429
    .line 1430
    move-result v8

    .line 1431
    if-ge v8, v0, :cond_36

    .line 1432
    .line 1433
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1434
    .line 1435
    .line 1436
    move-result v8

    .line 1437
    int-to-char v9, v8

    .line 1438
    packed-switch v9, :pswitch_data_4

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v1, v8}, Luni;->V(Landroid/os/Parcel;I)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_e

    .line 1445
    :pswitch_52
    invoke-static {v1, v8}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v7

    .line 1449
    goto :goto_e

    .line 1450
    :pswitch_53
    invoke-static {v1, v8}, Luni;->M(Landroid/os/Parcel;I)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v6

    .line 1454
    goto :goto_e

    .line 1455
    :pswitch_54
    sget-object v5, Lp1c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1456
    .line 1457
    invoke-static {v1, v8, v5}, Luni;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    check-cast v5, Lp1c;

    .line 1462
    .line 1463
    goto :goto_e

    .line 1464
    :pswitch_55
    invoke-static {v1, v8}, Luni;->Q(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    goto :goto_e

    .line 1469
    :pswitch_56
    invoke-static {v1, v8}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    goto :goto_e

    .line 1474
    :pswitch_57
    invoke-static {v1, v8}, Luni;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    goto :goto_e

    .line 1479
    :cond_36
    invoke-static {v1, v0}, Luni;->B(Landroid/os/Parcel;I)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v1, Lmr2;

    .line 1483
    .line 1484
    invoke-direct/range {v1 .. v7}, Lmr2;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lp1c;ZZ)V

    .line 1485
    .line 1486
    .line 1487
    return-object v1

    .line 1488
    :pswitch_58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1492
    .line 1493
    .line 1494
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/XShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/XShareOnItem;

    .line 1495
    .line 1496
    return-object v0

    .line 1497
    :pswitch_59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Lcom/qobuz/android/mobile/feature/share/model/WhatsAppShareOnItem;->d:Lcom/qobuz/android/mobile/feature/share/model/WhatsAppShareOnItem;

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :pswitch_5a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    invoke-static {v0}, Lcom/qobuz/android/component/tracking/model/ViewEvent;->valueOf(Ljava/lang/String;)Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    return-object v0

    .line 1518
    :pswitch_5b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v4

    .line 1533
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v6

    .line 1541
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    if-nez v0, :cond_37

    .line 1546
    .line 1547
    move-object v0, v9

    .line 1548
    goto :goto_10

    .line 1549
    :cond_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    if-eqz v0, :cond_38

    .line 1554
    .line 1555
    move v0, v7

    .line 1556
    goto :goto_f

    .line 1557
    :cond_38
    move v0, v10

    .line 1558
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1563
    .line 1564
    .line 1565
    move-result v8

    .line 1566
    if-eqz v8, :cond_39

    .line 1567
    .line 1568
    move v8, v7

    .line 1569
    goto :goto_11

    .line 1570
    :cond_39
    move v8, v10

    .line 1571
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1572
    .line 1573
    .line 1574
    move-result v11

    .line 1575
    if-nez v11, :cond_3a

    .line 1576
    .line 1577
    move-object v11, v9

    .line 1578
    goto :goto_12

    .line 1579
    :cond_3a
    sget-object v11, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1580
    .line 1581
    invoke-interface {v11, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v11

    .line 1585
    :goto_12
    check-cast v11, Lcom/qobuz/android/domain/model/audio/AudioRightsDomain;

    .line 1586
    .line 1587
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1588
    .line 1589
    .line 1590
    move-result v12

    .line 1591
    if-nez v12, :cond_3b

    .line 1592
    .line 1593
    move-object v12, v9

    .line 1594
    goto :goto_13

    .line 1595
    :cond_3b
    sget-object v12, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1596
    .line 1597
    invoke-interface {v12, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v12

    .line 1601
    :goto_13
    check-cast v12, Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1604
    .line 1605
    .line 1606
    move-result v13

    .line 1607
    if-nez v13, :cond_3c

    .line 1608
    .line 1609
    move-object v13, v9

    .line 1610
    goto :goto_14

    .line 1611
    :cond_3c
    sget-object v13, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1612
    .line 1613
    invoke-interface {v13, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v13

    .line 1617
    :goto_14
    check-cast v13, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1620
    .line 1621
    .line 1622
    move-result v14

    .line 1623
    if-nez v14, :cond_3d

    .line 1624
    .line 1625
    move-object v14, v9

    .line 1626
    move-object v15, v14

    .line 1627
    :goto_15
    move-object v9, v11

    .line 1628
    move-object v11, v13

    .line 1629
    goto :goto_17

    .line 1630
    :cond_3d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1631
    .line 1632
    .line 1633
    move-result v14

    .line 1634
    if-eqz v14, :cond_3e

    .line 1635
    .line 1636
    move v14, v7

    .line 1637
    goto :goto_16

    .line 1638
    :cond_3e
    move v14, v10

    .line 1639
    :goto_16
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v14

    .line 1643
    move-object v15, v9

    .line 1644
    goto :goto_15

    .line 1645
    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v13

    .line 1649
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1650
    .line 1651
    .line 1652
    move-result v16

    .line 1653
    if-nez v16, :cond_3f

    .line 1654
    .line 1655
    move-object/from16 v16, v15

    .line 1656
    .line 1657
    goto :goto_18

    .line 1658
    :cond_3f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1659
    .line 1660
    .line 1661
    move-result v16

    .line 1662
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v16

    .line 1666
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1667
    .line 1668
    .line 1669
    move-result v17

    .line 1670
    if-nez v17, :cond_40

    .line 1671
    .line 1672
    move-object/from16 v17, v15

    .line 1673
    .line 1674
    goto :goto_19

    .line 1675
    :cond_40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1676
    .line 1677
    .line 1678
    move-result v17

    .line 1679
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v17

    .line 1683
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1684
    .line 1685
    .line 1686
    move-result v18

    .line 1687
    if-nez v18, :cond_41

    .line 1688
    .line 1689
    move-object/from16 v18, v15

    .line 1690
    .line 1691
    goto :goto_1a

    .line 1692
    :cond_41
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1693
    .line 1694
    .line 1695
    move-result v18

    .line 1696
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v18

    .line 1700
    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1701
    .line 1702
    .line 1703
    move-result v19

    .line 1704
    if-nez v19, :cond_42

    .line 1705
    .line 1706
    move-object/from16 v19, v15

    .line 1707
    .line 1708
    :goto_1b
    move v15, v10

    .line 1709
    move-object v10, v12

    .line 1710
    move-object v12, v14

    .line 1711
    move-object/from16 v14, v16

    .line 1712
    .line 1713
    move-object/from16 v16, v18

    .line 1714
    .line 1715
    goto :goto_1c

    .line 1716
    :cond_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1717
    .line 1718
    .line 1719
    move-result v19

    .line 1720
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v19

    .line 1724
    goto :goto_1b

    .line 1725
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v18

    .line 1729
    move-object/from16 v15, v17

    .line 1730
    .line 1731
    move-object/from16 v17, v19

    .line 1732
    .line 1733
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v19

    .line 1737
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v20

    .line 1741
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v21

    .line 1745
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v22

    .line 1749
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1750
    .line 1751
    .line 1752
    move-result v23

    .line 1753
    if-nez v23, :cond_44

    .line 1754
    .line 1755
    move-object/from16 v24, v0

    .line 1756
    .line 1757
    move-object/from16 v25, v2

    .line 1758
    .line 1759
    const/4 v0, 0x0

    .line 1760
    move-object/from16 v26, v3

    .line 1761
    .line 1762
    :cond_43
    move-object/from16 v27, v4

    .line 1763
    .line 1764
    goto :goto_1e

    .line 1765
    :cond_44
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1766
    .line 1767
    .line 1768
    move-result v7

    .line 1769
    move-object/from16 v24, v0

    .line 1770
    .line 1771
    new-instance v0, Ljava/util/ArrayList;

    .line 1772
    .line 1773
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v25, v2

    .line 1777
    .line 1778
    const/4 v2, 0x0

    .line 1779
    :goto_1d
    move-object/from16 v26, v3

    .line 1780
    .line 1781
    if-eq v2, v7, :cond_43

    .line 1782
    .line 1783
    sget-object v3, Lcom/qobuz/android/domain/model/track/TrackFileUrlDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1784
    .line 1785
    move-object/from16 v27, v4

    .line 1786
    .line 1787
    const/4 v4, 0x1

    .line 1788
    invoke-static {v3, v1, v0, v2, v4}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1789
    .line 1790
    .line 1791
    move-result v2

    .line 1792
    move-object/from16 v3, v26

    .line 1793
    .line 1794
    move-object/from16 v4, v27

    .line 1795
    .line 1796
    goto :goto_1d

    .line 1797
    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    if-nez v2, :cond_45

    .line 1802
    .line 1803
    const/4 v2, 0x0

    .line 1804
    goto :goto_1f

    .line 1805
    :cond_45
    sget-object v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1806
    .line 1807
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v2

    .line 1811
    :goto_1f
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1812
    .line 1813
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    if-nez v3, :cond_46

    .line 1818
    .line 1819
    const/4 v3, 0x0

    .line 1820
    goto :goto_20

    .line 1821
    :cond_46
    sget-object v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1822
    .line 1823
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    :goto_20
    check-cast v3, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1828
    .line 1829
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1830
    .line 1831
    .line 1832
    move-result v4

    .line 1833
    if-nez v4, :cond_47

    .line 1834
    .line 1835
    const/4 v4, 0x0

    .line 1836
    goto :goto_21

    .line 1837
    :cond_47
    sget-object v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1838
    .line 1839
    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v4

    .line 1843
    :goto_21
    check-cast v4, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 1844
    .line 1845
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1846
    .line 1847
    .line 1848
    move-result v7

    .line 1849
    if-nez v7, :cond_48

    .line 1850
    .line 1851
    const/4 v7, 0x0

    .line 1852
    goto :goto_22

    .line 1853
    :cond_48
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v28

    .line 1857
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v7

    .line 1861
    :goto_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v28

    .line 1865
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1866
    .line 1867
    .line 1868
    move-result v29

    .line 1869
    if-nez v29, :cond_49

    .line 1870
    .line 1871
    const/16 v29, 0x0

    .line 1872
    .line 1873
    goto :goto_24

    .line 1874
    :cond_49
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    if-eqz v1, :cond_4a

    .line 1879
    .line 1880
    const/16 v47, 0x1

    .line 1881
    .line 1882
    goto :goto_23

    .line 1883
    :cond_4a
    const/16 v47, 0x0

    .line 1884
    .line 1885
    :goto_23
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v1

    .line 1889
    move-object/from16 v29, v1

    .line 1890
    .line 1891
    :goto_24
    new-instance v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1892
    .line 1893
    move-object/from16 v23, v24

    .line 1894
    .line 1895
    move-object/from16 v24, v2

    .line 1896
    .line 1897
    move-object/from16 v2, v25

    .line 1898
    .line 1899
    move-object/from16 v25, v3

    .line 1900
    .line 1901
    move-object/from16 v3, v26

    .line 1902
    .line 1903
    move-object/from16 v26, v4

    .line 1904
    .line 1905
    move-object/from16 v4, v27

    .line 1906
    .line 1907
    move-object/from16 v27, v7

    .line 1908
    .line 1909
    move-object/from16 v7, v23

    .line 1910
    .line 1911
    move-object/from16 v23, v0

    .line 1912
    .line 1913
    invoke-direct/range {v1 .. v29}, Lcom/qobuz/android/domain/model/track/TrackDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/qobuz/android/domain/model/audio/AudioRightsDomain;Lcom/qobuz/android/domain/model/audio/AudioInfoDomain;Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Lcom/qobuz/android/domain/model/album/AlbumDomain;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1914
    .line 1915
    .line 1916
    return-object v1

    .line 1917
    :pswitch_5c
    new-instance v0, Lcom/google/firebase/perf/metrics/Trace;

    .line 1918
    .line 1919
    const/4 v15, 0x0

    .line 1920
    invoke-direct {v0, v1, v15}, Lcom/google/firebase/perf/metrics/Trace;-><init>(Landroid/os/Parcel;Z)V

    .line 1921
    .line 1922
    .line 1923
    return-object v0

    .line 1924
    :pswitch_5d
    new-instance v0, Lksg;

    .line 1925
    .line 1926
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1927
    .line 1928
    .line 1929
    move-result-wide v2

    .line 1930
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v4

    .line 1934
    invoke-direct {v0, v2, v3, v4, v5}, Lksg;-><init>(JJ)V

    .line 1935
    .line 1936
    .line 1937
    return-object v0

    .line 1938
    :pswitch_5e
    move v15, v10

    .line 1939
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1940
    .line 1941
    .line 1942
    new-instance v6, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 1943
    .line 1944
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v7

    .line 1948
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v8

    .line 1952
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    if-nez v0, :cond_4b

    .line 1957
    .line 1958
    const/4 v9, 0x0

    .line 1959
    goto :goto_25

    .line 1960
    :cond_4b
    sget-object v0, Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1961
    .line 1962
    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v9

    .line 1966
    :goto_25
    check-cast v9, Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;

    .line 1967
    .line 1968
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v10

    .line 1972
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v11

    .line 1976
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v12

    .line 1980
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    if-eqz v0, :cond_4c

    .line 1985
    .line 1986
    const/4 v13, 0x1

    .line 1987
    goto :goto_26

    .line 1988
    :cond_4c
    move v13, v15

    .line 1989
    :goto_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v14

    .line 1993
    invoke-direct/range {v6 .. v14}, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/playlist/content/GenreTagDomain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    return-object v6

    .line 1997
    :pswitch_5f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1998
    .line 1999
    .line 2000
    new-instance v0, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 2001
    .line 2002
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2003
    .line 2004
    .line 2005
    move-result v2

    .line 2006
    if-nez v2, :cond_4d

    .line 2007
    .line 2008
    const/4 v2, 0x0

    .line 2009
    goto :goto_27

    .line 2010
    :cond_4d
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v2

    .line 2014
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    :goto_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2019
    .line 2020
    .line 2021
    move-result v3

    .line 2022
    if-nez v3, :cond_4e

    .line 2023
    .line 2024
    const/4 v3, 0x0

    .line 2025
    goto :goto_28

    .line 2026
    :cond_4e
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2027
    .line 2028
    .line 2029
    move-result-wide v3

    .line 2030
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v3

    .line 2034
    :goto_28
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v4

    .line 2038
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2039
    .line 2040
    .line 2041
    move-result v5

    .line 2042
    if-nez v5, :cond_4f

    .line 2043
    .line 2044
    const/4 v9, 0x0

    .line 2045
    goto :goto_29

    .line 2046
    :cond_4f
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2047
    .line 2048
    .line 2049
    move-result-wide v5

    .line 2050
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v9

    .line 2054
    :goto_29
    invoke-direct {v0, v2, v3, v4, v9}, Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    .line 2055
    .line 2056
    .line 2057
    return-object v0

    .line 2058
    :pswitch_60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2059
    .line 2060
    .line 2061
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 2062
    .line 2063
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v2

    .line 2067
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    invoke-direct {v0, v2, v1}, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    return-object v0

    .line 2075
    :pswitch_61
    move v15, v10

    .line 2076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2084
    .line 2085
    .line 2086
    move-result v0

    .line 2087
    if-nez v0, :cond_50

    .line 2088
    .line 2089
    const/4 v5, 0x0

    .line 2090
    goto :goto_2a

    .line 2091
    :cond_50
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2092
    .line 2093
    .line 2094
    move-result v0

    .line 2095
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v0

    .line 2099
    move-object v5, v0

    .line 2100
    :goto_2a
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v6

    .line 2104
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2105
    .line 2106
    .line 2107
    move-result v0

    .line 2108
    if-nez v0, :cond_51

    .line 2109
    .line 2110
    const/4 v7, 0x0

    .line 2111
    goto :goto_2c

    .line 2112
    :cond_51
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2113
    .line 2114
    .line 2115
    move-result v0

    .line 2116
    if-eqz v0, :cond_52

    .line 2117
    .line 2118
    const/16 v47, 0x1

    .line 2119
    .line 2120
    goto :goto_2b

    .line 2121
    :cond_52
    move/from16 v47, v15

    .line 2122
    .line 2123
    :goto_2b
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    move-object v7, v0

    .line 2128
    :goto_2c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v8

    .line 2132
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2133
    .line 2134
    .line 2135
    move-result v0

    .line 2136
    if-nez v0, :cond_53

    .line 2137
    .line 2138
    const/4 v9, 0x0

    .line 2139
    goto :goto_2d

    .line 2140
    :cond_53
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2141
    .line 2142
    .line 2143
    move-result v0

    .line 2144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    move-object v9, v0

    .line 2149
    :goto_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    if-nez v0, :cond_54

    .line 2154
    .line 2155
    const/4 v10, 0x0

    .line 2156
    goto :goto_2e

    .line 2157
    :cond_54
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v2

    .line 2161
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    move-object v10, v0

    .line 2166
    :goto_2e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2167
    .line 2168
    .line 2169
    move-result v0

    .line 2170
    if-nez v0, :cond_55

    .line 2171
    .line 2172
    const/4 v11, 0x0

    .line 2173
    goto :goto_30

    .line 2174
    :cond_55
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2175
    .line 2176
    .line 2177
    move-result v0

    .line 2178
    if-eqz v0, :cond_56

    .line 2179
    .line 2180
    const/16 v47, 0x1

    .line 2181
    .line 2182
    goto :goto_2f

    .line 2183
    :cond_56
    move/from16 v47, v15

    .line 2184
    .line 2185
    :goto_2f
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    move-object v11, v0

    .line 2190
    :goto_30
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2191
    .line 2192
    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_57

    .line 2195
    .line 2196
    const/4 v12, 0x0

    .line 2197
    goto :goto_32

    .line 2198
    :cond_57
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2199
    .line 2200
    .line 2201
    move-result v0

    .line 2202
    if-eqz v0, :cond_58

    .line 2203
    .line 2204
    const/16 v47, 0x1

    .line 2205
    .line 2206
    goto :goto_31

    .line 2207
    :cond_58
    move/from16 v47, v15

    .line 2208
    .line 2209
    :goto_31
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    move-object v12, v0

    .line 2214
    :goto_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v13

    .line 2218
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v14

    .line 2222
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2223
    .line 2224
    .line 2225
    move-result v0

    .line 2226
    if-nez v0, :cond_59

    .line 2227
    .line 2228
    const/4 v0, 0x0

    .line 2229
    goto :goto_33

    .line 2230
    :cond_59
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2231
    .line 2232
    .line 2233
    move-result-wide v2

    .line 2234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    :goto_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v16

    .line 2242
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v17

    .line 2246
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2247
    .line 2248
    .line 2249
    move-result v2

    .line 2250
    if-nez v2, :cond_5a

    .line 2251
    .line 2252
    const/16 v18, 0x0

    .line 2253
    .line 2254
    goto :goto_34

    .line 2255
    :cond_5a
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2256
    .line 2257
    .line 2258
    move-result-wide v2

    .line 2259
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    move-object/from16 v18, v2

    .line 2264
    .line 2265
    :goto_34
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    if-nez v2, :cond_5b

    .line 2270
    .line 2271
    const/16 v19, 0x0

    .line 2272
    .line 2273
    goto :goto_35

    .line 2274
    :cond_5b
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2275
    .line 2276
    .line 2277
    move-result-wide v2

    .line 2278
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    move-object/from16 v19, v2

    .line 2283
    .line 2284
    :goto_35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2285
    .line 2286
    .line 2287
    move-result v2

    .line 2288
    if-nez v2, :cond_5c

    .line 2289
    .line 2290
    const/16 v20, 0x0

    .line 2291
    .line 2292
    goto :goto_36

    .line 2293
    :cond_5c
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2294
    .line 2295
    .line 2296
    move-result-wide v2

    .line 2297
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v2

    .line 2301
    move-object/from16 v20, v2

    .line 2302
    .line 2303
    :goto_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2304
    .line 2305
    .line 2306
    move-result v2

    .line 2307
    if-nez v2, :cond_5d

    .line 2308
    .line 2309
    const/16 v21, 0x0

    .line 2310
    .line 2311
    goto :goto_38

    .line 2312
    :cond_5d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2313
    .line 2314
    .line 2315
    move-result v2

    .line 2316
    if-eqz v2, :cond_5e

    .line 2317
    .line 2318
    const/16 v47, 0x1

    .line 2319
    .line 2320
    goto :goto_37

    .line 2321
    :cond_5e
    move/from16 v47, v15

    .line 2322
    .line 2323
    :goto_37
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v2

    .line 2327
    move-object/from16 v21, v2

    .line 2328
    .line 2329
    :goto_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2330
    .line 2331
    .line 2332
    move-result v2

    .line 2333
    if-nez v2, :cond_5f

    .line 2334
    .line 2335
    const/16 v22, 0x0

    .line 2336
    .line 2337
    goto :goto_39

    .line 2338
    :cond_5f
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v2

    .line 2342
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v2

    .line 2346
    move-object/from16 v22, v2

    .line 2347
    .line 2348
    :goto_39
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2349
    .line 2350
    .line 2351
    move-result v2

    .line 2352
    if-nez v2, :cond_60

    .line 2353
    .line 2354
    const/4 v2, 0x0

    .line 2355
    goto :goto_3a

    .line 2356
    :cond_60
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2357
    .line 2358
    .line 2359
    move-result-wide v2

    .line 2360
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    :goto_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2365
    .line 2366
    .line 2367
    move-result v3

    .line 2368
    if-nez v3, :cond_61

    .line 2369
    .line 2370
    const/16 v24, 0x0

    .line 2371
    .line 2372
    goto :goto_3b

    .line 2373
    :cond_61
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2374
    .line 2375
    .line 2376
    move-result-wide v24

    .line 2377
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v3

    .line 2381
    move-object/from16 v24, v3

    .line 2382
    .line 2383
    :goto_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2384
    .line 2385
    .line 2386
    move-result v3

    .line 2387
    if-nez v3, :cond_62

    .line 2388
    .line 2389
    const/16 v25, 0x0

    .line 2390
    .line 2391
    goto :goto_3c

    .line 2392
    :cond_62
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2393
    .line 2394
    .line 2395
    move-result v3

    .line 2396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v3

    .line 2400
    move-object/from16 v25, v3

    .line 2401
    .line 2402
    :goto_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v26

    .line 2406
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v27

    .line 2410
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v28

    .line 2414
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2415
    .line 2416
    .line 2417
    move-result v3

    .line 2418
    if-nez v3, :cond_63

    .line 2419
    .line 2420
    const/4 v3, 0x0

    .line 2421
    goto :goto_3d

    .line 2422
    :cond_63
    sget-object v3, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2423
    .line 2424
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v3

    .line 2428
    :goto_3d
    move-object/from16 v29, v3

    .line 2429
    .line 2430
    check-cast v29, Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;

    .line 2431
    .line 2432
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2433
    .line 2434
    .line 2435
    move-result v3

    .line 2436
    if-nez v3, :cond_64

    .line 2437
    .line 2438
    const/4 v3, 0x0

    .line 2439
    goto :goto_3e

    .line 2440
    :cond_64
    sget-object v3, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2441
    .line 2442
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v3

    .line 2446
    :goto_3e
    move-object/from16 v30, v3

    .line 2447
    .line 2448
    check-cast v30, Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 2449
    .line 2450
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2451
    .line 2452
    .line 2453
    move-result v3

    .line 2454
    if-nez v3, :cond_65

    .line 2455
    .line 2456
    move-object/from16 v31, v0

    .line 2457
    .line 2458
    const/4 v15, 0x0

    .line 2459
    move-object/from16 v32, v2

    .line 2460
    .line 2461
    goto :goto_40

    .line 2462
    :cond_65
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2463
    .line 2464
    .line 2465
    move-result v3

    .line 2466
    new-instance v15, Ljava/util/ArrayList;

    .line 2467
    .line 2468
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2469
    .line 2470
    .line 2471
    move-object/from16 v31, v0

    .line 2472
    .line 2473
    const/4 v0, 0x0

    .line 2474
    :goto_3f
    move-object/from16 v32, v2

    .line 2475
    .line 2476
    if-eq v0, v3, :cond_66

    .line 2477
    .line 2478
    sget-object v2, Lcom/qobuz/android/domain/model/genre/GenreDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2479
    .line 2480
    move/from16 v33, v3

    .line 2481
    .line 2482
    const/4 v3, 0x1

    .line 2483
    invoke-static {v2, v1, v15, v0, v3}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2484
    .line 2485
    .line 2486
    move-result v0

    .line 2487
    move-object/from16 v2, v32

    .line 2488
    .line 2489
    move/from16 v3, v33

    .line 2490
    .line 2491
    goto :goto_3f

    .line 2492
    :cond_66
    :goto_40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2493
    .line 2494
    .line 2495
    move-result v0

    .line 2496
    if-nez v0, :cond_68

    .line 2497
    .line 2498
    const/4 v2, 0x0

    .line 2499
    :cond_67
    move-object/from16 v34, v4

    .line 2500
    .line 2501
    goto :goto_42

    .line 2502
    :cond_68
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2503
    .line 2504
    .line 2505
    move-result v0

    .line 2506
    new-instance v2, Ljava/util/ArrayList;

    .line 2507
    .line 2508
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2509
    .line 2510
    .line 2511
    const/4 v3, 0x0

    .line 2512
    :goto_41
    if-eq v3, v0, :cond_67

    .line 2513
    .line 2514
    move/from16 v33, v0

    .line 2515
    .line 2516
    sget-object v0, Lcom/qobuz/android/domain/model/track/TrackDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2517
    .line 2518
    move-object/from16 v34, v4

    .line 2519
    .line 2520
    const/4 v4, 0x1

    .line 2521
    invoke-static {v0, v1, v2, v3, v4}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2522
    .line 2523
    .line 2524
    move-result v3

    .line 2525
    move/from16 v0, v33

    .line 2526
    .line 2527
    move-object/from16 v4, v34

    .line 2528
    .line 2529
    goto :goto_41

    .line 2530
    :goto_42
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2531
    .line 2532
    .line 2533
    move-result v0

    .line 2534
    if-nez v0, :cond_69

    .line 2535
    .line 2536
    const/16 v33, 0x0

    .line 2537
    .line 2538
    :goto_43
    move-object/from16 v4, v34

    .line 2539
    .line 2540
    goto :goto_45

    .line 2541
    :cond_69
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2542
    .line 2543
    .line 2544
    move-result v0

    .line 2545
    new-instance v3, Ljava/util/ArrayList;

    .line 2546
    .line 2547
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2548
    .line 2549
    .line 2550
    const/4 v4, 0x0

    .line 2551
    :goto_44
    if-eq v4, v0, :cond_6a

    .line 2552
    .line 2553
    move/from16 v33, v0

    .line 2554
    .line 2555
    invoke-static {v1}, Lny0;->a(Landroid/os/Parcel;)Lmy0;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2560
    .line 2561
    .line 2562
    add-int/lit8 v4, v4, 0x1

    .line 2563
    .line 2564
    move/from16 v0, v33

    .line 2565
    .line 2566
    goto :goto_44

    .line 2567
    :cond_6a
    move-object/from16 v33, v3

    .line 2568
    .line 2569
    goto :goto_43

    .line 2570
    :goto_45
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v34

    .line 2574
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2575
    .line 2576
    .line 2577
    move-result v0

    .line 2578
    if-nez v0, :cond_6c

    .line 2579
    .line 2580
    move-object/from16 v35, v2

    .line 2581
    .line 2582
    const/4 v3, 0x0

    .line 2583
    :cond_6b
    move-object/from16 v37, v4

    .line 2584
    .line 2585
    goto :goto_47

    .line 2586
    :cond_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2587
    .line 2588
    .line 2589
    move-result v0

    .line 2590
    new-instance v3, Ljava/util/ArrayList;

    .line 2591
    .line 2592
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2593
    .line 2594
    .line 2595
    move-object/from16 v35, v2

    .line 2596
    .line 2597
    const/4 v2, 0x0

    .line 2598
    :goto_46
    if-eq v2, v0, :cond_6b

    .line 2599
    .line 2600
    move/from16 v36, v0

    .line 2601
    .line 2602
    sget-object v0, Lcom/qobuz/android/domain/model/playlist/content/SubscriberDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2603
    .line 2604
    move-object/from16 v37, v4

    .line 2605
    .line 2606
    const/4 v4, 0x1

    .line 2607
    invoke-static {v0, v1, v3, v2, v4}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2608
    .line 2609
    .line 2610
    move-result v2

    .line 2611
    move/from16 v0, v36

    .line 2612
    .line 2613
    move-object/from16 v4, v37

    .line 2614
    .line 2615
    goto :goto_46

    .line 2616
    :goto_47
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2617
    .line 2618
    .line 2619
    move-result v0

    .line 2620
    if-nez v0, :cond_6d

    .line 2621
    .line 2622
    const/16 v36, 0x0

    .line 2623
    .line 2624
    :goto_48
    move-object/from16 v38, v3

    .line 2625
    .line 2626
    goto :goto_4a

    .line 2627
    :cond_6d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2628
    .line 2629
    .line 2630
    move-result v0

    .line 2631
    new-instance v2, Ljava/util/ArrayList;

    .line 2632
    .line 2633
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2634
    .line 2635
    .line 2636
    const/4 v4, 0x0

    .line 2637
    :goto_49
    if-eq v4, v0, :cond_6e

    .line 2638
    .line 2639
    move/from16 v36, v0

    .line 2640
    .line 2641
    sget-object v0, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2642
    .line 2643
    move-object/from16 v38, v3

    .line 2644
    .line 2645
    const/4 v3, 0x1

    .line 2646
    invoke-static {v0, v1, v2, v4, v3}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2647
    .line 2648
    .line 2649
    move-result v4

    .line 2650
    move/from16 v0, v36

    .line 2651
    .line 2652
    move-object/from16 v3, v38

    .line 2653
    .line 2654
    goto :goto_49

    .line 2655
    :cond_6e
    move-object/from16 v36, v2

    .line 2656
    .line 2657
    goto :goto_48

    .line 2658
    :goto_4a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2659
    .line 2660
    .line 2661
    move-result v0

    .line 2662
    if-nez v0, :cond_6f

    .line 2663
    .line 2664
    const/4 v2, 0x0

    .line 2665
    goto :goto_4c

    .line 2666
    :cond_6f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2667
    .line 2668
    .line 2669
    move-result v0

    .line 2670
    new-instance v2, Ljava/util/ArrayList;

    .line 2671
    .line 2672
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2673
    .line 2674
    .line 2675
    const/4 v3, 0x0

    .line 2676
    :goto_4b
    if-eq v3, v0, :cond_70

    .line 2677
    .line 2678
    sget-object v4, Lcom/qobuz/android/domain/model/playlist/content/TagDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2679
    .line 2680
    move/from16 v39, v0

    .line 2681
    .line 2682
    const/4 v0, 0x1

    .line 2683
    invoke-static {v4, v1, v2, v3, v0}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2684
    .line 2685
    .line 2686
    move-result v3

    .line 2687
    move/from16 v0, v39

    .line 2688
    .line 2689
    goto :goto_4b

    .line 2690
    :cond_70
    :goto_4c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2691
    .line 2692
    .line 2693
    move-result v0

    .line 2694
    if-nez v0, :cond_72

    .line 2695
    .line 2696
    const/4 v3, 0x0

    .line 2697
    :cond_71
    move-object/from16 v39, v2

    .line 2698
    .line 2699
    goto :goto_4e

    .line 2700
    :cond_72
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 2701
    .line 2702
    .line 2703
    move-result v0

    .line 2704
    new-instance v3, Ljava/util/ArrayList;

    .line 2705
    .line 2706
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2707
    .line 2708
    .line 2709
    const/4 v4, 0x0

    .line 2710
    :goto_4d
    if-eq v4, v0, :cond_71

    .line 2711
    .line 2712
    move/from16 p0, v0

    .line 2713
    .line 2714
    sget-object v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2715
    .line 2716
    move-object/from16 v39, v2

    .line 2717
    .line 2718
    const/4 v2, 0x1

    .line 2719
    invoke-static {v0, v1, v3, v4, v2}, Lkk;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 2720
    .line 2721
    .line 2722
    move-result v4

    .line 2723
    move/from16 v0, p0

    .line 2724
    .line 2725
    move-object/from16 v2, v39

    .line 2726
    .line 2727
    goto :goto_4d

    .line 2728
    :goto_4e
    new-instance v0, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 2729
    .line 2730
    move-object/from16 v4, v31

    .line 2731
    .line 2732
    move-object/from16 v31, v15

    .line 2733
    .line 2734
    move-object v15, v4

    .line 2735
    move-object/from16 v23, v32

    .line 2736
    .line 2737
    move-object/from16 v32, v35

    .line 2738
    .line 2739
    move-object/from16 v4, v37

    .line 2740
    .line 2741
    move-object/from16 v35, v38

    .line 2742
    .line 2743
    move-object/from16 v37, v39

    .line 2744
    .line 2745
    move-object/from16 v38, v3

    .line 2746
    .line 2747
    move-object v3, v0

    .line 2748
    invoke-direct/range {v3 .. v38}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2749
    .line 2750
    .line 2751
    return-object v3

    .line 2752
    :pswitch_62
    new-instance v0, Larc;

    .line 2753
    .line 2754
    invoke-direct {v0, v1}, Larc;-><init>(Landroid/os/Parcel;)V

    .line 2755
    .line 2756
    .line 2757
    return-object v0

    .line 2758
    :pswitch_63
    new-instance v0, Lbrc;

    .line 2759
    .line 2760
    invoke-direct {v0, v1}, Lbrc;-><init>(Landroid/os/Parcel;)V

    .line 2761
    .line 2762
    .line 2763
    return-object v0

    .line 2764
    :pswitch_64
    new-instance v0, Lnlc;

    .line 2765
    .line 2766
    invoke-direct {v0, v1}, Lnlc;-><init>(Landroid/os/Parcel;)V

    .line 2767
    .line 2768
    .line 2769
    return-object v0

    .line 2770
    :pswitch_65
    new-instance v0, Lzhc;

    .line 2771
    .line 2772
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 2773
    .line 2774
    .line 2775
    move-result-wide v1

    .line 2776
    invoke-direct {v0, v1, v2}, Lzhc;-><init>(J)V

    .line 2777
    .line 2778
    .line 2779
    return-object v0

    .line 2780
    nop

    .line 2781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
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
        :pswitch_37
        :pswitch_36
        :pswitch_22
    .end packed-switch

    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    :pswitch_data_1
    .packed-switch 0x2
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

    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    :pswitch_data_2
    .packed-switch 0x2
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
    .end packed-switch

    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_38
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
    .end packed-switch

    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lyhc;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lp1c;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lbs2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lvdk;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Ln77;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lwbk;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lhak;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lo0k;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ll0k;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lvi3;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lhq8;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lje6;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lkte;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Liq3;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lmr2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/XShareOnItem;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/qobuz/android/mobile/feature/share/model/WhatsAppShareOnItem;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lcom/qobuz/android/component/tracking/model/ViewEvent;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lcom/google/firebase/perf/metrics/Trace;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lksg;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lcom/qobuz/android/domain/model/playlist/content/TagDomain;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lcom/qobuz/android/domain/model/audio/ReleaseDatesDomain;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Larc;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lbrc;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lnlc;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lzhc;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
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
