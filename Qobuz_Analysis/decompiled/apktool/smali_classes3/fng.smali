.class public final Lfng;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic k:I

.field public l:I

.field public final synthetic m:Llng;


# direct methods
.method public synthetic constructor <init>(Llng;Lbx3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfng;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lfng;->m:Llng;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ljfg;-><init>(ILbx3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lbx3;)Lbx3;
    .locals 2

    .line 1
    iget v0, p0, Lfng;->k:I

    .line 2
    .line 3
    iget-object p0, p0, Lfng;->m:Llng;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfng;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lfng;-><init>(Llng;Lbx3;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lfng;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lfng;-><init>(Llng;Lbx3;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance v0, Lfng;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, p2, v1}, Lfng;-><init>(Llng;Lbx3;I)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Le5c;

    .line 29
    .line 30
    iget-wide p0, p1, Le5c;->a:J

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfng;->k:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk34;

    .line 9
    .line 10
    check-cast p2, Lbx3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfng;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfng;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lk34;

    .line 24
    .line 25
    check-cast p2, Lbx3;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfng;->create(Ljava/lang/Object;Lbx3;)Lbx3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfng;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Le5c;

    .line 39
    .line 40
    iget-wide v2, p1, Le5c;->a:J

    .line 41
    .line 42
    check-cast p2, Lbx3;

    .line 43
    .line 44
    new-instance p1, Lfng;

    .line 45
    .line 46
    iget-object p0, p0, Lfng;->m:Llng;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p1, p0, p2, v0}, Lfng;-><init>(Llng;Lbx3;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lfng;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfng;->k:I

    .line 4
    .line 5
    sget-object v2, Lzd7;->a:Lzd7;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ll34;->a:Ll34;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    iget-object v6, v0, Lfng;->m:Llng;

    .line 13
    .line 14
    sget-object v7, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v1, v0, Lfng;->l:I

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v1, v8, :cond_1

    .line 25
    .line 26
    if-ne v1, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_0
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    goto/16 :goto_10

    .line 40
    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v6, Llng;->h:Liz2;

    .line 51
    .line 52
    if-eqz v1, :cond_28

    .line 53
    .line 54
    iput v8, v0, Lfng;->l:I

    .line 55
    .line 56
    check-cast v1, Lhv;

    .line 57
    .line 58
    iget-object v1, v1, Lhv;->a:Liv;

    .line 59
    .line 60
    invoke-virtual {v1}, Liv;->a()Landroid/content/ClipboardManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    new-instance v3, Lhz2;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Lhz2;-><init>(Landroid/content/ClipData;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v3, 0x0

    .line 77
    :goto_0
    if-ne v3, v4, :cond_4

    .line 78
    .line 79
    goto/16 :goto_10

    .line 80
    .line 81
    :cond_4
    :goto_1
    check-cast v3, Lhz2;

    .line 82
    .line 83
    if-eqz v3, :cond_28

    .line 84
    .line 85
    iput v5, v0, Lfng;->l:I

    .line 86
    .line 87
    iget-object v0, v3, Lhz2;->a:Landroid/content/ClipData;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_24

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_24

    .line 101
    .line 102
    instance-of v3, v0, Landroid/text/Spanned;

    .line 103
    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    new-instance v1, Lg50;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v1, v0}, Lg50;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v1

    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :cond_5
    move-object v3, v0

    .line 119
    check-cast v3, Landroid/text/Spanned;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    const-class v11, Landroid/text/Annotation;

    .line 126
    .line 127
    invoke-interface {v3, v1, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, [Landroid/text/Annotation;

    .line 132
    .line 133
    new-instance v11, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    array-length v12, v10

    .line 142
    sub-int/2addr v12, v8

    .line 143
    if-ltz v12, :cond_21

    .line 144
    .line 145
    move v13, v1

    .line 146
    :goto_2
    aget-object v14, v10, v13

    .line 147
    .line 148
    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const-string v9, "androidx.compose.text.SpanStyle"

    .line 153
    .line 154
    invoke-static {v15, v9}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_6

    .line 159
    .line 160
    move-object/from16 p0, v0

    .line 161
    .line 162
    move/from16 p1, v1

    .line 163
    .line 164
    goto/16 :goto_b

    .line 165
    .line 166
    :cond_6
    invoke-interface {v3, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-interface {v3, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    new-instance v5, Leui;

    .line 175
    .line 176
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iput-object v8, v5, Leui;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v14, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    move-object/from16 p0, v0

    .line 194
    .line 195
    array-length v0, v14

    .line 196
    invoke-virtual {v8, v14, v1, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v5, Leui;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Landroid/os/Parcel;

    .line 205
    .line 206
    sget-wide v17, Lee3;->h:J

    .line 207
    .line 208
    sget-wide v19, Lypg;->c:J

    .line 209
    .line 210
    move-wide/from16 v22, v17

    .line 211
    .line 212
    move-wide/from16 v36, v22

    .line 213
    .line 214
    move-wide/from16 v24, v19

    .line 215
    .line 216
    move-wide/from16 v31, v24

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const/16 v33, 0x0

    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const/16 v38, 0x0

    .line 231
    .line 232
    const/16 v39, 0x0

    .line 233
    .line 234
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/4 v14, 0x1

    .line 239
    if-le v8, v14, :cond_1f

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    move/from16 p1, v1

    .line 246
    .line 247
    const/16 v1, 0x8

    .line 248
    .line 249
    if-ne v8, v14, :cond_7

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-lt v8, v1, :cond_20

    .line 256
    .line 257
    invoke-virtual {v5}, Leui;->j()J

    .line 258
    .line 259
    .line 260
    move-result-wide v22

    .line 261
    :goto_4
    move/from16 v1, p1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    const/4 v14, 0x5

    .line 265
    const/4 v1, 0x2

    .line 266
    if-ne v8, v1, :cond_8

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-lt v1, v14, :cond_20

    .line 273
    .line 274
    invoke-virtual {v5}, Leui;->k()J

    .line 275
    .line 276
    .line 277
    move-result-wide v24

    .line 278
    goto :goto_4

    .line 279
    :cond_8
    const/4 v1, 0x3

    .line 280
    const/4 v14, 0x4

    .line 281
    if-ne v8, v1, :cond_9

    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-lt v1, v14, :cond_20

    .line 288
    .line 289
    new-instance v1, Lrv6;

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-direct {v1, v8}, Lrv6;-><init>(I)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v26, v1

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    if-ne v8, v14, :cond_c

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const/4 v8, 0x1

    .line 308
    if-lt v1, v8, :cond_20

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_b

    .line 315
    .line 316
    :cond_a
    move/from16 v1, p1

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    if-ne v1, v8, :cond_a

    .line 320
    .line 321
    move v1, v8

    .line 322
    :goto_5
    new-instance v14, Lnv6;

    .line 323
    .line 324
    invoke-direct {v14, v1}, Lnv6;-><init>(I)V

    .line 325
    .line 326
    .line 327
    move/from16 v1, p1

    .line 328
    .line 329
    move-object/from16 v27, v14

    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_c
    const/4 v1, 0x5

    .line 333
    const/4 v14, 0x1

    .line 334
    if-ne v8, v1, :cond_11

    .line 335
    .line 336
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-lt v1, v14, :cond_20

    .line 341
    .line 342
    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_e

    .line 347
    .line 348
    :cond_d
    move/from16 v1, p1

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    if-ne v1, v14, :cond_f

    .line 352
    .line 353
    const v1, 0xffff

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_f
    const/4 v8, 0x3

    .line 358
    if-ne v1, v8, :cond_10

    .line 359
    .line 360
    const/4 v1, 0x2

    .line 361
    goto :goto_6

    .line 362
    :cond_10
    const/4 v8, 0x2

    .line 363
    if-ne v1, v8, :cond_d

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    :goto_6
    new-instance v8, Lov6;

    .line 367
    .line 368
    invoke-direct {v8, v1}, Lov6;-><init>(I)V

    .line 369
    .line 370
    .line 371
    move/from16 v1, p1

    .line 372
    .line 373
    move-object/from16 v28, v8

    .line 374
    .line 375
    goto/16 :goto_3

    .line 376
    .line 377
    :cond_11
    const/4 v1, 0x6

    .line 378
    if-ne v8, v1, :cond_12

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v30

    .line 384
    goto :goto_4

    .line 385
    :cond_12
    const/4 v1, 0x7

    .line 386
    if-ne v8, v1, :cond_13

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    const/4 v8, 0x5

    .line 393
    if-lt v1, v8, :cond_20

    .line 394
    .line 395
    invoke-virtual {v5}, Leui;->k()J

    .line 396
    .line 397
    .line 398
    move-result-wide v31

    .line 399
    goto/16 :goto_4

    .line 400
    .line 401
    :cond_13
    const/16 v1, 0x8

    .line 402
    .line 403
    if-ne v8, v1, :cond_14

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/4 v8, 0x4

    .line 410
    if-lt v1, v8, :cond_20

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    new-instance v8, Ll22;

    .line 417
    .line 418
    invoke-direct {v8, v1}, Ll22;-><init>(F)V

    .line 419
    .line 420
    .line 421
    move/from16 v1, p1

    .line 422
    .line 423
    move-object/from16 v33, v8

    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :cond_14
    const/16 v14, 0x9

    .line 428
    .line 429
    if-ne v8, v14, :cond_15

    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-lt v8, v1, :cond_20

    .line 436
    .line 437
    new-instance v1, Lyng;

    .line 438
    .line 439
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    invoke-direct {v1, v8, v14}, Lyng;-><init>(FF)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v34, v1

    .line 451
    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :cond_15
    const/16 v14, 0xa

    .line 455
    .line 456
    if-ne v8, v14, :cond_16

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    if-lt v8, v1, :cond_20

    .line 463
    .line 464
    invoke-virtual {v5}, Leui;->j()J

    .line 465
    .line 466
    .line 467
    move-result-wide v36

    .line 468
    goto/16 :goto_4

    .line 469
    .line 470
    :cond_16
    const/16 v1, 0xb

    .line 471
    .line 472
    if-ne v8, v1, :cond_1e

    .line 473
    .line 474
    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    const/4 v8, 0x4

    .line 479
    if-lt v1, v8, :cond_20

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    and-int/lit8 v8, v1, 0x2

    .line 486
    .line 487
    if-eqz v8, :cond_17

    .line 488
    .line 489
    const/4 v8, 0x1

    .line 490
    goto :goto_7

    .line 491
    :cond_17
    move/from16 v8, p1

    .line 492
    .line 493
    :goto_7
    and-int/lit8 v1, v1, 0x1

    .line 494
    .line 495
    if-eqz v1, :cond_18

    .line 496
    .line 497
    const/4 v1, 0x1

    .line 498
    goto :goto_8

    .line 499
    :cond_18
    move/from16 v1, p1

    .line 500
    .line 501
    :goto_8
    sget-object v14, Ltlg;->d:Ltlg;

    .line 502
    .line 503
    sget-object v17, Ltlg;->c:Ltlg;

    .line 504
    .line 505
    if-eqz v8, :cond_1a

    .line 506
    .line 507
    if-eqz v1, :cond_1a

    .line 508
    .line 509
    move-object/from16 v18, v0

    .line 510
    .line 511
    const/4 v0, 0x2

    .line 512
    new-array v1, v0, [Ltlg;

    .line 513
    .line 514
    aput-object v14, v1, p1

    .line 515
    .line 516
    const/16 v16, 0x1

    .line 517
    .line 518
    aput-object v17, v1, v16

    .line 519
    .line 520
    invoke-static {v1}, Laz7;->E([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    move/from16 v14, p1

    .line 533
    .line 534
    :goto_9
    if-ge v14, v8, :cond_19

    .line 535
    .line 536
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v17

    .line 540
    move-object/from16 v19, v0

    .line 541
    .line 542
    move-object/from16 v0, v17

    .line 543
    .line 544
    check-cast v0, Ltlg;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    iget v0, v0, Ltlg;->a:I

    .line 551
    .line 552
    or-int/2addr v0, v1

    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    add-int/lit8 v14, v14, 0x1

    .line 558
    .line 559
    move-object/from16 v0, v19

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    new-instance v1, Ltlg;

    .line 567
    .line 568
    invoke-direct {v1, v0}, Ltlg;-><init>(I)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v38, v1

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_1a
    move-object/from16 v18, v0

    .line 575
    .line 576
    if-eqz v8, :cond_1b

    .line 577
    .line 578
    move-object/from16 v38, v14

    .line 579
    .line 580
    goto :goto_a

    .line 581
    :cond_1b
    if-eqz v1, :cond_1c

    .line 582
    .line 583
    move-object/from16 v38, v17

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_1c
    sget-object v0, Ltlg;->b:Ltlg;

    .line 587
    .line 588
    move-object/from16 v38, v0

    .line 589
    .line 590
    :cond_1d
    :goto_a
    move/from16 v1, p1

    .line 591
    .line 592
    move-object/from16 v0, v18

    .line 593
    .line 594
    goto/16 :goto_3

    .line 595
    .line 596
    :cond_1e
    move-object/from16 v18, v0

    .line 597
    .line 598
    const/16 v0, 0xc

    .line 599
    .line 600
    if-ne v8, v0, :cond_1d

    .line 601
    .line 602
    invoke-virtual/range {v18 .. v18}, Landroid/os/Parcel;->dataAvail()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    const/16 v1, 0x14

    .line 607
    .line 608
    if-lt v0, v1, :cond_20

    .line 609
    .line 610
    new-instance v40, Lpjf;

    .line 611
    .line 612
    invoke-virtual {v5}, Leui;->j()J

    .line 613
    .line 614
    .line 615
    move-result-wide v41

    .line 616
    invoke-virtual/range {v18 .. v18}, Landroid/os/Parcel;->readFloat()F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-virtual/range {v18 .. v18}, Landroid/os/Parcel;->readFloat()F

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    move v8, v1

    .line 629
    int-to-long v0, v0

    .line 630
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    move-wide/from16 v19, v0

    .line 635
    .line 636
    int-to-long v0, v8

    .line 637
    const/16 v8, 0x20

    .line 638
    .line 639
    shl-long v19, v19, v8

    .line 640
    .line 641
    const-wide v43, 0xffffffffL

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    and-long v0, v0, v43

    .line 647
    .line 648
    or-long v43, v19, v0

    .line 649
    .line 650
    invoke-virtual/range {v18 .. v18}, Landroid/os/Parcel;->readFloat()F

    .line 651
    .line 652
    .line 653
    move-result v45

    .line 654
    invoke-direct/range {v40 .. v45}, Lpjf;-><init>(JJF)V

    .line 655
    .line 656
    .line 657
    move/from16 v1, p1

    .line 658
    .line 659
    move-object/from16 v0, v18

    .line 660
    .line 661
    move-object/from16 v39, v40

    .line 662
    .line 663
    goto/16 :goto_3

    .line 664
    .line 665
    :cond_1f
    move/from16 p1, v1

    .line 666
    .line 667
    :cond_20
    new-instance v21, Lsxf;

    .line 668
    .line 669
    const v40, 0xc000

    .line 670
    .line 671
    .line 672
    const/16 v29, 0x0

    .line 673
    .line 674
    const/16 v35, 0x0

    .line 675
    .line 676
    invoke-direct/range {v21 .. v40}, Lsxf;-><init>(JJLrv6;Lnv6;Lov6;Lpu6;Ljava/lang/String;JLl22;Lyng;Lcq9;JLtlg;Lpjf;I)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v0, v21

    .line 680
    .line 681
    new-instance v1, Lf50;

    .line 682
    .line 683
    invoke-direct {v1, v0, v9, v15}, Lf50;-><init>(Ljava/lang/Object;II)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :goto_b
    if-eq v13, v12, :cond_22

    .line 690
    .line 691
    add-int/lit8 v13, v13, 0x1

    .line 692
    .line 693
    move-object/from16 v0, p0

    .line 694
    .line 695
    move/from16 v1, p1

    .line 696
    .line 697
    const/4 v5, 0x2

    .line 698
    const/4 v8, 0x1

    .line 699
    goto/16 :goto_2

    .line 700
    .line 701
    :cond_21
    move-object/from16 p0, v0

    .line 702
    .line 703
    :cond_22
    new-instance v0, Lg50;

    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    sget-object v3, Lh50;->a:Lg50;

    .line 710
    .line 711
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_23

    .line 716
    .line 717
    const/4 v9, 0x0

    .line 718
    goto :goto_c

    .line 719
    :cond_23
    move-object v9, v11

    .line 720
    :goto_c
    invoke-direct {v0, v9, v1}, Lg50;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_24
    const/4 v0, 0x0

    .line 725
    :goto_d
    if-ne v0, v4, :cond_25

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :cond_25
    :goto_e
    check-cast v0, Lg50;

    .line 729
    .line 730
    if-nez v0, :cond_26

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_26
    invoke-virtual {v6}, Llng;->j()Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    if-nez v1, :cond_27

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_27
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iget-object v3, v3, Lung;->a:Lg50;

    .line 749
    .line 750
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    invoke-static {v3, v1}, Li8g;->f0(ILung;)Lg50;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    new-instance v3, Le50;

    .line 761
    .line 762
    invoke-direct {v3, v1}, Le50;-><init>(Lg50;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v0}, Le50;->c(Lg50;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3}, Le50;->j()Lg50;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iget-object v4, v4, Lung;->a:Lg50;

    .line 781
    .line 782
    iget-object v4, v4, Lg50;->b:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    invoke-static {v4, v3}, Li8g;->e0(ILung;)Lg50;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    new-instance v4, Le50;

    .line 793
    .line 794
    invoke-direct {v4, v1}, Le50;-><init>(Lg50;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v4, v3}, Le50;->c(Lg50;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v4}, Le50;->j()Lg50;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    iget-wide v3, v3, Lung;->b:J

    .line 809
    .line 810
    invoke-static {v3, v4}, Llpg;->f(J)I

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    iget-object v0, v0, Lg50;->b:Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    add-int/2addr v0, v3

    .line 821
    invoke-static {v0, v0}, Llbf;->a(II)J

    .line 822
    .line 823
    .line 824
    move-result-wide v3

    .line 825
    invoke-static {v1, v3, v4}, Llng;->e(Lg50;J)Lung;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    iget-object v1, v6, Llng;->c:Le17;

    .line 830
    .line 831
    invoke-interface {v1, v0}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v6, v2}, Llng;->q(Lzd7;)V

    .line 835
    .line 836
    .line 837
    iget-object v0, v6, Llng;->a:Lhfh;

    .line 838
    .line 839
    const/4 v14, 0x1

    .line 840
    iput-boolean v14, v0, Lhfh;->e:Z

    .line 841
    .line 842
    :cond_28
    :goto_f
    move-object v4, v7

    .line 843
    :goto_10
    return-object v4

    .line 844
    :pswitch_0
    move v14, v8

    .line 845
    iget v1, v0, Lfng;->l:I

    .line 846
    .line 847
    if-eqz v1, :cond_2b

    .line 848
    .line 849
    if-ne v1, v14, :cond_2a

    .line 850
    .line 851
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_29
    :goto_11
    move-object v4, v7

    .line 855
    goto/16 :goto_13

    .line 856
    .line 857
    :cond_2a
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    const/4 v4, 0x0

    .line 861
    goto/16 :goto_13

    .line 862
    .line 863
    :cond_2b
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iget-wide v8, v1, Lung;->b:J

    .line 871
    .line 872
    invoke-static {v8, v9}, Llpg;->c(J)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-nez v1, :cond_2c

    .line 877
    .line 878
    invoke-virtual {v6}, Llng;->j()Z

    .line 879
    .line 880
    .line 881
    move-result v1

    .line 882
    if-eqz v1, :cond_2c

    .line 883
    .line 884
    iget-object v1, v6, Llng;->f:Lcvh;

    .line 885
    .line 886
    instance-of v1, v1, Lhjc;

    .line 887
    .line 888
    if-nez v1, :cond_2c

    .line 889
    .line 890
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-static {v1}, Li8g;->d0(Lung;)Lg50;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iget-object v3, v3, Lung;->a:Lg50;

    .line 907
    .line 908
    iget-object v3, v3, Lg50;->b:Ljava/lang/String;

    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    invoke-static {v3, v1}, Li8g;->f0(ILung;)Lg50;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    iget-object v5, v5, Lung;->a:Lg50;

    .line 927
    .line 928
    iget-object v5, v5, Lg50;->b:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    invoke-static {v5, v3}, Li8g;->e0(ILung;)Lg50;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    new-instance v5, Le50;

    .line 939
    .line 940
    invoke-direct {v5, v1}, Le50;-><init>(Lg50;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5, v3}, Le50;->c(Lg50;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v5}, Le50;->j()Lg50;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v6}, Llng;->n()Lung;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    iget-wide v10, v3, Lung;->b:J

    .line 955
    .line 956
    invoke-static {v10, v11}, Llpg;->f(J)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    invoke-static {v3, v3}, Llbf;->a(II)J

    .line 961
    .line 962
    .line 963
    move-result-wide v10

    .line 964
    invoke-static {v1, v10, v11}, Llng;->e(Lg50;J)Lung;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    iget-object v3, v6, Llng;->c:Le17;

    .line 969
    .line 970
    invoke-interface {v3, v1}, Le17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v2}, Llng;->q(Lzd7;)V

    .line 974
    .line 975
    .line 976
    iget-object v1, v6, Llng;->a:Lhfh;

    .line 977
    .line 978
    const/4 v14, 0x1

    .line 979
    iput-boolean v14, v1, Lhfh;->e:Z

    .line 980
    .line 981
    goto :goto_12

    .line 982
    :cond_2c
    const/4 v14, 0x1

    .line 983
    const/4 v9, 0x0

    .line 984
    :goto_12
    if-nez v9, :cond_2d

    .line 985
    .line 986
    goto/16 :goto_11

    .line 987
    .line 988
    :cond_2d
    iget-object v1, v6, Llng;->h:Liz2;

    .line 989
    .line 990
    if-eqz v1, :cond_29

    .line 991
    .line 992
    invoke-static {v9}, Lk9c;->Z(Lg50;)Lhz2;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    iput v14, v0, Lfng;->l:I

    .line 997
    .line 998
    check-cast v1, Lhv;

    .line 999
    .line 1000
    invoke-virtual {v1, v2}, Lhv;->a(Lhz2;)V

    .line 1001
    .line 1002
    .line 1003
    if-ne v7, v4, :cond_29

    .line 1004
    .line 1005
    :goto_13
    return-object v4

    .line 1006
    :pswitch_1
    move v14, v8

    .line 1007
    iget v1, v0, Lfng;->l:I

    .line 1008
    .line 1009
    if-eqz v1, :cond_31

    .line 1010
    .line 1011
    if-eq v1, v14, :cond_30

    .line 1012
    .line 1013
    const/4 v8, 0x2

    .line 1014
    if-ne v1, v8, :cond_2f

    .line 1015
    .line 1016
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_2e
    move-object v4, v7

    .line 1020
    goto :goto_18

    .line 1021
    :cond_2f
    invoke-static {v3}, Llii;->j(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v4, 0x0

    .line 1025
    goto :goto_18

    .line 1026
    :cond_30
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_14

    .line 1030
    :cond_31
    invoke-static/range {p1 .. p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    iput v14, v0, Lfng;->l:I

    .line 1034
    .line 1035
    invoke-virtual {v6, v0}, Llng;->s(Lex3;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-ne v1, v4, :cond_32

    .line 1040
    .line 1041
    goto :goto_18

    .line 1042
    :cond_32
    :goto_14
    invoke-static {v6}, Llng;->a(Llng;)Lqgc;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    if-eqz v1, :cond_2e

    .line 1047
    .line 1048
    iget-object v2, v1, Lqgc;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    move-object v13, v2

    .line 1051
    check-cast v13, Ljava/lang/String;

    .line 1052
    .line 1053
    iget-object v1, v1, Lqgc;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Llpg;

    .line 1056
    .line 1057
    iget-wide v9, v1, Llpg;->a:J

    .line 1058
    .line 1059
    iget-object v1, v6, Llng;->j:Lbpc;

    .line 1060
    .line 1061
    if-eqz v1, :cond_2e

    .line 1062
    .line 1063
    const/4 v8, 0x2

    .line 1064
    iput v8, v0, Lfng;->l:I

    .line 1065
    .line 1066
    move-object v12, v1

    .line 1067
    check-cast v12, Lgpc;

    .line 1068
    .line 1069
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-nez v1, :cond_33

    .line 1074
    .line 1075
    goto :goto_15

    .line 1076
    :cond_33
    invoke-static {v9, v10}, Llpg;->c(J)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_34

    .line 1081
    .line 1082
    :goto_15
    move-object v0, v7

    .line 1083
    goto :goto_16

    .line 1084
    :cond_34
    new-instance v8, Ldpc;

    .line 1085
    .line 1086
    const/4 v11, 0x0

    .line 1087
    invoke-direct/range {v8 .. v13}, Ldpc;-><init>(JLbx3;Lgpc;Ljava/lang/CharSequence;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v1, v12, Lgpc;->a:Lw24;

    .line 1091
    .line 1092
    new-instance v2, Lepc;

    .line 1093
    .line 1094
    const/4 v3, 0x0

    .line 1095
    invoke-direct {v2, v12, v8, v3}, Lepc;-><init>(Lgpc;Ls17;Lbx3;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v1, v2, v0}, Liw9;->A(Lw24;Ls17;Lbx3;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    :goto_16
    if-ne v0, v4, :cond_35

    .line 1103
    .line 1104
    goto :goto_17

    .line 1105
    :cond_35
    move-object v0, v7

    .line 1106
    :goto_17
    if-ne v0, v4, :cond_2e

    .line 1107
    .line 1108
    :goto_18
    return-object v4

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
