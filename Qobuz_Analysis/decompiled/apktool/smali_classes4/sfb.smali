.class public final synthetic Lsfb;
.super Lp27;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lsfb;->a:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lo27;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsfb;->a:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-class v3, Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 8
    .line 9
    sget-object v4, Ln3h;->e:Ln3h;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/16 v6, 0x3b

    .line 13
    .line 14
    sget-object v7, Ln3h;->c:Ln3h;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    sget-object v10, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lpfe;

    .line 41
    .line 42
    check-cast v0, Lqfe;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v2, v1}, Lqfe;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lqfe;->n3(Lqsb;)V

    .line 58
    .line 59
    .line 60
    return-object v10

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    move-object/from16 v2, p2

    .line 70
    .line 71
    check-cast v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lpfe;

    .line 79
    .line 80
    check-cast v0, Lqfe;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, v2, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v2, v1, v9}, Lqfe;->w0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Z)Lqsb;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lqfe;->n3(Lqsb;)V

    .line 96
    .line 97
    .line 98
    return-object v10

    .line 99
    :pswitch_1
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lpfe;

    .line 117
    .line 118
    check-cast v0, Lqfe;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1, v2, v9}, Lqfe;->r(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lqfe;->n3(Lqsb;)V

    .line 132
    .line 133
    .line 134
    return-object v10

    .line 135
    :pswitch_2
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    check-cast v2, Lcom/qobuz/android/domain/model/album/AlbumDomain;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lpfe;

    .line 153
    .line 154
    check-cast v0, Lqfe;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lqfe;->v(I)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1, v2, v9}, Lqfe;->P0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/album/AlbumDomain;Z)Lqsb;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1}, Lqfe;->n3(Lqsb;)V

    .line 168
    .line 169
    .line 170
    return-object v10

    .line 171
    :pswitch_3
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lz3e;

    .line 189
    .line 190
    check-cast v0, La4e;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, La4e;->c:Lct7;

    .line 196
    .line 197
    iget-object v3, v3, Lct7;->f:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Lvb1;

    .line 200
    .line 201
    if-eqz v2, :cond_0

    .line 202
    .line 203
    new-instance v2, Lq91;

    .line 204
    .line 205
    invoke-direct {v2}, Lq91;-><init>()V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_0
    new-instance v2, Lb51;

    .line 210
    .line 211
    invoke-direct {v2}, Lb51;-><init>()V

    .line 212
    .line 213
    .line 214
    :goto_0
    iget-object v0, v0, La4e;->d:Lb4e;

    .line 215
    .line 216
    iget-object v0, v0, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 217
    .line 218
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v3, v1, v2, v0}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 223
    .line 224
    .line 225
    return-object v10

    .line 226
    :pswitch_4
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lz3e;

    .line 243
    .line 244
    check-cast v0, La4e;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v2, v0, La4e;->d:Lb4e;

    .line 252
    .line 253
    iget-object v2, v2, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 254
    .line 255
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v0, v1, v2}, La4e;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, La4e;->n3(Lqsb;)V

    .line 264
    .line 265
    .line 266
    return-object v10

    .line 267
    :pswitch_5
    move-object/from16 v1, p1

    .line 268
    .line 269
    check-cast v1, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, p2

    .line 275
    .line 276
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lz3e;

    .line 284
    .line 285
    check-cast v0, La4e;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, La4e;->d:Lb4e;

    .line 291
    .line 292
    iget-object v2, v2, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 293
    .line 294
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2, v1, v9}, La4e;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, La4e;->n3(Lqsb;)V

    .line 303
    .line 304
    .line 305
    return-object v10

    .line 306
    :pswitch_6
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-object/from16 v12, p2

    .line 314
    .line 315
    check-cast v12, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 316
    .line 317
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lz3e;

    .line 323
    .line 324
    move-object v11, v0

    .line 325
    check-cast v11, La4e;

    .line 326
    .line 327
    iget-object v0, v11, La4e;->d:Lb4e;

    .line 328
    .line 329
    iget-object v1, v11, La4e;->b:Lh5e;

    .line 330
    .line 331
    invoke-virtual {v1}, Lh5e;->Q3()Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v1, :cond_1

    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_1
    new-instance v2, Lb5e;

    .line 339
    .line 340
    iget-object v3, v0, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 341
    .line 342
    invoke-static {v3}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-direct {v2, v1, v3}, Lb5e;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v7}, Lfpd;->u(Luv4;Ln3h;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    iget-object v0, v0, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 354
    .line 355
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    const/16 v18, 0x1ff8

    .line 362
    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    invoke-static/range {v11 .. v18}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v11, v0}, La4e;->n3(Lqsb;)V

    .line 371
    .line 372
    .line 373
    :goto_1
    return-object v10

    .line 374
    :pswitch_7
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 379
    .line 380
    .line 381
    move-object/from16 v1, p2

    .line 382
    .line 383
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lz3e;

    .line 391
    .line 392
    check-cast v0, La4e;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, La4e;->b:Lh5e;

    .line 398
    .line 399
    invoke-virtual {v2}, Lh5e;->Q3()Lcom/qobuz/android/domain/model/radio/RadioDomain;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-nez v2, :cond_2

    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_2
    iget-object v3, v0, La4e;->c:Lct7;

    .line 407
    .line 408
    iget-object v3, v3, Lct7;->c:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lpka;

    .line 411
    .line 412
    new-instance v4, Lupc;

    .line 413
    .line 414
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 415
    .line 416
    invoke-direct {v4, v1, v8, v6}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Lb5e;

    .line 420
    .line 421
    iget-object v0, v0, La4e;->d:Lb4e;

    .line 422
    .line 423
    iget-object v0, v0, Lb4e;->b:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 424
    .line 425
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-direct {v1, v2, v0}, Lb5e;-><init>(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1, v7}, Lfpd;->u(Luv4;Ln3h;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v3, v2, v4, v0}, Lpka;->i(Lcom/qobuz/android/domain/model/radio/RadioDomain;Lxpc;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_2
    return-object v10

    .line 440
    :pswitch_8
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 445
    .line 446
    .line 447
    move-object/from16 v1, p2

    .line 448
    .line 449
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lr4d;

    .line 457
    .line 458
    check-cast v0, Ls4d;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v2, v0, Ls4d;->b:Lc5d;

    .line 464
    .line 465
    invoke-static {v2}, Lwfc;->H(Lc5d;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const/16 v3, 0x1e

    .line 470
    .line 471
    invoke-static {v0, v1, v9, v2, v3}, Lm5;->x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Ls4d;->n3(Lqsb;)V

    .line 476
    .line 477
    .line 478
    return-object v10

    .line 479
    :pswitch_9
    move-object/from16 v1, p1

    .line 480
    .line 481
    check-cast v1, Ljava/lang/Number;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 484
    .line 485
    .line 486
    move-object/from16 v1, p2

    .line 487
    .line 488
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lr4d;

    .line 496
    .line 497
    move-object v2, v0

    .line 498
    check-cast v2, Ls4d;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-object v3, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 504
    .line 505
    iget-object v0, v2, Ls4d;->b:Lc5d;

    .line 506
    .line 507
    invoke-static {v0}, Lwfc;->H(Lc5d;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const/4 v6, 0x0

    .line 512
    const/16 v7, 0xc

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    invoke-static/range {v2 .. v7}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v2, v0}, Ls4d;->n3(Lqsb;)V

    .line 520
    .line 521
    .line 522
    return-object v10

    .line 523
    :pswitch_a
    move-object/from16 v1, p1

    .line 524
    .line 525
    check-cast v1, Ljava/lang/Number;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    check-cast v2, Ljava/lang/Number;

    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Ly0d;

    .line 542
    .line 543
    iput-boolean v5, v0, Ly0d;->P0:Z

    .line 544
    .line 545
    iget-object v3, v0, Ly0d;->K0:Lw0g;

    .line 546
    .line 547
    iget-object v0, v0, Ly0d;->L0:Lw0g;

    .line 548
    .line 549
    invoke-virtual {v0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/util/Collection;

    .line 554
    .line 555
    invoke-static {v0}, Lae3;->j1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3, v8, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    return-object v10

    .line 573
    :pswitch_b
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Boolean;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lfxc;

    .line 591
    .line 592
    check-cast v0, Lgxc;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iget-object v0, v0, Lgxc;->c:Loj;

    .line 598
    .line 599
    iget-object v0, v0, Loj;->f:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v0, Lvb1;

    .line 602
    .line 603
    if-eqz v2, :cond_3

    .line 604
    .line 605
    new-instance v2, Lq91;

    .line 606
    .line 607
    invoke-direct {v2}, Lq91;-><init>()V

    .line 608
    .line 609
    .line 610
    goto :goto_3

    .line 611
    :cond_3
    new-instance v2, Lb51;

    .line 612
    .line 613
    invoke-direct {v2}, Lb51;-><init>()V

    .line 614
    .line 615
    .line 616
    :goto_3
    new-instance v11, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 617
    .line 618
    const/16 v19, 0x78

    .line 619
    .line 620
    const/16 v20, 0x0

    .line 621
    .line 622
    const-string v12, "Playlist Page"

    .line 623
    .line 624
    const-string v13, "Artists"

    .line 625
    .line 626
    const-string v14, "1"

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    const/16 v16, 0x0

    .line 630
    .line 631
    const/16 v17, 0x0

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    invoke-direct/range {v11 .. v20}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1, v2, v11}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 639
    .line 640
    .line 641
    return-object v10

    .line 642
    :pswitch_c
    move-object/from16 v1, p1

    .line 643
    .line 644
    check-cast v1, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 647
    .line 648
    .line 649
    move-object/from16 v1, p2

    .line 650
    .line 651
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lfxc;

    .line 659
    .line 660
    check-cast v0, Lgxc;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 666
    .line 667
    sget-object v2, Le1d;->c:Le1d;

    .line 668
    .line 669
    invoke-static {v2}, Lhs9;->z(Lx4;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v0, v1, v2}, Lgxc;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 678
    .line 679
    .line 680
    return-object v10

    .line 681
    :pswitch_d
    move-object/from16 v1, p1

    .line 682
    .line 683
    check-cast v1, Ljava/lang/Number;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, p2

    .line 689
    .line 690
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lfxc;

    .line 698
    .line 699
    check-cast v0, Lgxc;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    new-instance v11, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 705
    .line 706
    const/16 v19, 0x78

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    const-string v12, "Playlist Page"

    .line 711
    .line 712
    const-string v13, "Artists"

    .line 713
    .line 714
    const-string v14, "1"

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    invoke-direct/range {v11 .. v20}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v11, v1, v9}, Lgxc;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 731
    .line 732
    .line 733
    return-object v10

    .line 734
    :pswitch_e
    move-object/from16 v1, p1

    .line 735
    .line 736
    check-cast v1, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    move-object/from16 v2, p2

    .line 743
    .line 744
    check-cast v2, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lfxc;

    .line 752
    .line 753
    check-cast v0, Lgxc;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    iget-object v3, v0, Lgxc;->c:Loj;

    .line 759
    .line 760
    iget-object v3, v3, Loj;->h:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v3, Llp8;

    .line 763
    .line 764
    if-eqz v1, :cond_4

    .line 765
    .line 766
    new-instance v1, Lcp8;

    .line 767
    .line 768
    invoke-direct {v1}, Lcp8;-><init>()V

    .line 769
    .line 770
    .line 771
    goto :goto_4

    .line 772
    :cond_4
    new-instance v1, Lom8;

    .line 773
    .line 774
    invoke-direct {v1}, Lom8;-><init>()V

    .line 775
    .line 776
    .line 777
    :goto_4
    iget-object v0, v0, Lgxc;->d:Lvxc;

    .line 778
    .line 779
    iget-object v0, v0, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 780
    .line 781
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v3, v2, v1, v0}, Llp8;->f(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Lnm8;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 786
    .line 787
    .line 788
    return-object v10

    .line 789
    :pswitch_f
    move-object/from16 v1, p1

    .line 790
    .line 791
    check-cast v1, Ljava/lang/Number;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, p2

    .line 797
    .line 798
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 799
    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lfxc;

    .line 806
    .line 807
    check-cast v0, Lgxc;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v2, v0, Lgxc;->d:Lvxc;

    .line 815
    .line 816
    iget-object v2, v2, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 817
    .line 818
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v0, v1, v2}, Lgxc;->W(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 827
    .line 828
    .line 829
    return-object v10

    .line 830
    :pswitch_10
    move-object/from16 v1, p1

    .line 831
    .line 832
    check-cast v1, Ljava/lang/Number;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 835
    .line 836
    .line 837
    move-object/from16 v1, p2

    .line 838
    .line 839
    check-cast v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lfxc;

    .line 847
    .line 848
    check-cast v0, Lgxc;

    .line 849
    .line 850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    iget-object v1, v1, Lcom/qobuz/android/domain/model/album/content/LabelDomain;->a:Ljava/lang/String;

    .line 854
    .line 855
    iget-object v2, v0, Lgxc;->d:Lvxc;

    .line 856
    .line 857
    iget-object v2, v2, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 858
    .line 859
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v0, v1, v2}, Lgxc;->C0(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 868
    .line 869
    .line 870
    return-object v10

    .line 871
    :pswitch_11
    move-object/from16 v1, p1

    .line 872
    .line 873
    check-cast v1, Ljava/lang/Number;

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 876
    .line 877
    .line 878
    move-object/from16 v12, p2

    .line 879
    .line 880
    check-cast v12, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 881
    .line 882
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lfxc;

    .line 888
    .line 889
    move-object v11, v0

    .line 890
    check-cast v11, Lgxc;

    .line 891
    .line 892
    iget-object v0, v11, Lgxc;->d:Lvxc;

    .line 893
    .line 894
    iget-object v1, v11, Lgxc;->b:Lm4d;

    .line 895
    .line 896
    invoke-virtual {v1}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    if-nez v1, :cond_5

    .line 901
    .line 902
    goto :goto_8

    .line 903
    :cond_5
    new-instance v2, Lu2d;

    .line 904
    .line 905
    iget-object v3, v0, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 906
    .line 907
    invoke-static {v3}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-direct {v2, v1, v3}, Lu2d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v2, v4}, Lj26;->K(Lb50;Ln3h;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v13

    .line 918
    iget-object v0, v0, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 919
    .line 920
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 921
    .line 922
    .line 923
    move-result-object v14

    .line 924
    iget-object v15, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 925
    .line 926
    iget-object v0, v12, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 927
    .line 928
    iget-object v2, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->d:Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-static {v2}, Lbvj;->H(Ljava/lang/Boolean;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    if-nez v2, :cond_a

    .line 935
    .line 936
    iget-object v2, v11, Lgxc;->c:Loj;

    .line 937
    .line 938
    iget-object v2, v2, Loj;->i:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Lz9;

    .line 941
    .line 942
    iget-object v2, v2, Lz9;->s:Lw0g;

    .line 943
    .line 944
    invoke-virtual {v2}, Lw0g;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Lja;

    .line 949
    .line 950
    instance-of v3, v2, Lb8;

    .line 951
    .line 952
    if-eqz v3, :cond_6

    .line 953
    .line 954
    check-cast v2, Lb8;

    .line 955
    .line 956
    iget-object v2, v2, Lb8;->a:Lkkh;

    .line 957
    .line 958
    goto :goto_5

    .line 959
    :cond_6
    instance-of v3, v2, Lka;

    .line 960
    .line 961
    if-eqz v3, :cond_7

    .line 962
    .line 963
    check-cast v2, Lka;

    .line 964
    .line 965
    iget-object v2, v2, Lka;->a:Lkkh;

    .line 966
    .line 967
    goto :goto_5

    .line 968
    :cond_7
    move-object v2, v8

    .line 969
    :goto_5
    if-eqz v2, :cond_8

    .line 970
    .line 971
    iget-object v8, v2, Lkkh;->a:Ljava/lang/String;

    .line 972
    .line 973
    :cond_8
    invoke-static {v1, v8}, Lf0j;->J(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/String;)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_9

    .line 978
    .line 979
    goto :goto_6

    .line 980
    :cond_9
    move/from16 v17, v9

    .line 981
    .line 982
    goto :goto_7

    .line 983
    :cond_a
    :goto_6
    move/from16 v17, v5

    .line 984
    .line 985
    :goto_7
    const/16 v18, 0x1fc0

    .line 986
    .line 987
    move-object/from16 v16, v0

    .line 988
    .line 989
    invoke-static/range {v11 .. v18}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v11, v0}, Lgxc;->n3(Lqsb;)V

    .line 994
    .line 995
    .line 996
    :goto_8
    return-object v10

    .line 997
    :pswitch_12
    move-object/from16 v1, p1

    .line 998
    .line 999
    check-cast v1, Ljava/lang/Number;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v1, p2

    .line 1005
    .line 1006
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v0, Lfxc;

    .line 1014
    .line 1015
    check-cast v0, Lgxc;

    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    iget-object v2, v0, Lgxc;->b:Lm4d;

    .line 1021
    .line 1022
    invoke-virtual {v2}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v11

    .line 1026
    if-eqz v11, :cond_c

    .line 1027
    .line 1028
    iget-object v3, v2, Lm4d;->e1:Lqzc;

    .line 1029
    .line 1030
    iget-object v3, v3, Lqzc;->b:Ljava/util/List;

    .line 1031
    .line 1032
    if-nez v3, :cond_b

    .line 1033
    .line 1034
    sget-object v3, Lgs5;->a:Lgs5;

    .line 1035
    .line 1036
    :cond_b
    move-object/from16 v27, v3

    .line 1037
    .line 1038
    const v30, -0x10000001

    .line 1039
    .line 1040
    .line 1041
    const/16 v31, 0x7

    .line 1042
    .line 1043
    const/4 v12, 0x0

    .line 1044
    const/4 v13, 0x0

    .line 1045
    const/4 v14, 0x0

    .line 1046
    const/4 v15, 0x0

    .line 1047
    const/16 v16, 0x0

    .line 1048
    .line 1049
    const/16 v17, 0x0

    .line 1050
    .line 1051
    const/16 v18, 0x0

    .line 1052
    .line 1053
    const/16 v19, 0x0

    .line 1054
    .line 1055
    const/16 v20, 0x0

    .line 1056
    .line 1057
    const/16 v21, 0x0

    .line 1058
    .line 1059
    const/16 v22, 0x0

    .line 1060
    .line 1061
    const/16 v23, 0x0

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v25, 0x0

    .line 1066
    .line 1067
    const/16 v26, 0x0

    .line 1068
    .line 1069
    const/16 v28, 0x0

    .line 1070
    .line 1071
    const/16 v29, 0x0

    .line 1072
    .line 1073
    invoke-static/range {v11 .. v31}, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/qobuz/android/domain/model/playlist/content/PlaylistSquareImageDomain;Lcom/qobuz/android/domain/model/playlist/content/PlaylistOwnerDomain;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    iget-object v4, v0, Lgxc;->c:Loj;

    .line 1078
    .line 1079
    iget-object v4, v4, Loj;->d:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v4, Lpka;

    .line 1082
    .line 1083
    new-instance v5, Lupc;

    .line 1084
    .line 1085
    iget-object v6, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1086
    .line 1087
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->q:Ljava/lang/String;

    .line 1088
    .line 1089
    const/16 v8, 0x33

    .line 1090
    .line 1091
    invoke-direct {v5, v6, v1, v8}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v1, Lu2d;

    .line 1095
    .line 1096
    iget-object v0, v0, Lgxc;->d:Lvxc;

    .line 1097
    .line 1098
    iget-object v0, v0, Lvxc;->c:Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1099
    .line 1100
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-direct {v1, v3, v0}, Lu2d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v1, v7}, Lj26;->K(Lb50;Ln3h;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    iget-object v1, v2, Lm4d;->Z0:Lw0g;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, Lt3d;

    .line 1118
    .line 1119
    iget-boolean v1, v1, Lt3d;->b:Z

    .line 1120
    .line 1121
    invoke-virtual {v4, v3, v5, v0, v1}, Lpka;->h(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lxpc;Ljava/lang/String;Z)V

    .line 1122
    .line 1123
    .line 1124
    :cond_c
    return-object v10

    .line 1125
    :pswitch_13
    move-object/from16 v1, p1

    .line 1126
    .line 1127
    check-cast v1, Ljava/lang/Number;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v1, p2

    .line 1133
    .line 1134
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lfxc;

    .line 1142
    .line 1143
    check-cast v0, Lgxc;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    new-instance v11, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1149
    .line 1150
    const/16 v19, 0x78

    .line 1151
    .line 1152
    const/16 v20, 0x0

    .line 1153
    .line 1154
    const-string v12, "Playlist Page"

    .line 1155
    .line 1156
    const-string v13, "Similar Playlists"

    .line 1157
    .line 1158
    const-string v14, "1"

    .line 1159
    .line 1160
    const/4 v15, 0x0

    .line 1161
    const/16 v16, 0x0

    .line 1162
    .line 1163
    const/16 v17, 0x0

    .line 1164
    .line 1165
    const/16 v18, 0x0

    .line 1166
    .line 1167
    invoke-direct/range {v11 .. v20}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1168
    .line 1169
    .line 1170
    const/16 v2, 0xe

    .line 1171
    .line 1172
    invoke-static {v0, v1, v9, v11, v2}, Lm5;->x(Luxc;Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;ZLcom/qobuz/android/component/tracking/model/path/TrackingPath;I)Lqsb;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-virtual {v0, v1}, Lgxc;->n3(Lqsb;)V

    .line 1177
    .line 1178
    .line 1179
    return-object v10

    .line 1180
    :pswitch_14
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    check-cast v1, Ljava/lang/Number;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v1, p2

    .line 1188
    .line 1189
    check-cast v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Lfxc;

    .line 1197
    .line 1198
    move-object v2, v0

    .line 1199
    check-cast v2, Lgxc;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    iget-object v3, v1, Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;->a:Ljava/lang/String;

    .line 1205
    .line 1206
    new-instance v4, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1207
    .line 1208
    const/16 v19, 0x78

    .line 1209
    .line 1210
    const/16 v20, 0x0

    .line 1211
    .line 1212
    const-string v12, "Playlist Page"

    .line 1213
    .line 1214
    const-string v13, "Similar Playlists"

    .line 1215
    .line 1216
    const-string v14, "1"

    .line 1217
    .line 1218
    const/4 v15, 0x0

    .line 1219
    const/16 v16, 0x0

    .line 1220
    .line 1221
    const/16 v17, 0x0

    .line 1222
    .line 1223
    const/16 v18, 0x0

    .line 1224
    .line 1225
    move-object v11, v4

    .line 1226
    invoke-direct/range {v11 .. v20}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1227
    .line 1228
    .line 1229
    const/4 v6, 0x0

    .line 1230
    const/16 v7, 0xc

    .line 1231
    .line 1232
    const/4 v5, 0x0

    .line 1233
    invoke-static/range {v2 .. v7}, Lm5;->w(Luxc;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;ZLjava/lang/Long;I)Lqsb;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-virtual {v2, v0}, Lgxc;->n3(Lqsb;)V

    .line 1238
    .line 1239
    .line 1240
    return-object v10

    .line 1241
    :pswitch_15
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    check-cast v1, Ljava/lang/Number;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v12, p2

    .line 1249
    .line 1250
    check-cast v12, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1251
    .line 1252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v0, Lfxc;

    .line 1258
    .line 1259
    move-object v11, v0

    .line 1260
    check-cast v11, Lgxc;

    .line 1261
    .line 1262
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v11, Lgxc;->b:Lm4d;

    .line 1266
    .line 1267
    invoke-virtual {v0}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    if-nez v0, :cond_d

    .line 1272
    .line 1273
    goto :goto_9

    .line 1274
    :cond_d
    new-instance v1, Lu2d;

    .line 1275
    .line 1276
    new-instance v13, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1277
    .line 1278
    const/16 v21, 0x78

    .line 1279
    .line 1280
    const/16 v22, 0x0

    .line 1281
    .line 1282
    const-string v14, "Playlist Page"

    .line 1283
    .line 1284
    const-string v15, "Track Suggestions"

    .line 1285
    .line 1286
    const-string v16, "1"

    .line 1287
    .line 1288
    const/16 v17, 0x0

    .line 1289
    .line 1290
    const/16 v18, 0x0

    .line 1291
    .line 1292
    const/16 v19, 0x0

    .line 1293
    .line 1294
    const/16 v20, 0x0

    .line 1295
    .line 1296
    invoke-direct/range {v13 .. v22}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-direct {v1, v0, v13}, Lu2d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v1, v4}, Lj26;->K(Lb50;Ln3h;)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v13

    .line 1306
    new-instance v14, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1307
    .line 1308
    const/16 v8, 0x78

    .line 1309
    .line 1310
    const/4 v9, 0x0

    .line 1311
    const-string v1, "Playlist Page"

    .line 1312
    .line 1313
    const-string v2, "Track Suggestions"

    .line 1314
    .line 1315
    const-string v3, "1"

    .line 1316
    .line 1317
    const/4 v4, 0x0

    .line 1318
    const/4 v5, 0x0

    .line 1319
    const/4 v6, 0x0

    .line 1320
    const/4 v7, 0x0

    .line 1321
    move-object v0, v14

    .line 1322
    invoke-direct/range {v0 .. v9}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1323
    .line 1324
    .line 1325
    const/16 v17, 0x0

    .line 1326
    .line 1327
    const/16 v18, 0x1ff8

    .line 1328
    .line 1329
    const/4 v15, 0x0

    .line 1330
    const/16 v16, 0x0

    .line 1331
    .line 1332
    invoke-static/range {v11 .. v18}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v11, v0}, Lgxc;->n3(Lqsb;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_9
    return-object v10

    .line 1340
    :pswitch_16
    move-object/from16 v1, p1

    .line 1341
    .line 1342
    check-cast v1, Ljava/lang/Number;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v1, p2

    .line 1348
    .line 1349
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lfxc;

    .line 1357
    .line 1358
    check-cast v0, Lgxc;

    .line 1359
    .line 1360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1361
    .line 1362
    .line 1363
    iget-object v2, v0, Lgxc;->b:Lm4d;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Lm4d;->S3()Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    if-nez v2, :cond_e

    .line 1370
    .line 1371
    goto :goto_a

    .line 1372
    :cond_e
    iget-object v0, v0, Lgxc;->c:Loj;

    .line 1373
    .line 1374
    iget-object v0, v0, Loj;->d:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Lpka;

    .line 1377
    .line 1378
    sget-object v3, Lxpc;->a:Lupc;

    .line 1379
    .line 1380
    new-instance v4, Lu2d;

    .line 1381
    .line 1382
    new-instance v11, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1383
    .line 1384
    const/16 v19, 0x78

    .line 1385
    .line 1386
    const/16 v20, 0x0

    .line 1387
    .line 1388
    const-string v12, "Playlist Page"

    .line 1389
    .line 1390
    const-string v13, "Track Suggestions"

    .line 1391
    .line 1392
    const-string v14, "1"

    .line 1393
    .line 1394
    const/4 v15, 0x0

    .line 1395
    const/16 v16, 0x0

    .line 1396
    .line 1397
    const/16 v17, 0x0

    .line 1398
    .line 1399
    const/16 v18, 0x0

    .line 1400
    .line 1401
    invoke-direct/range {v11 .. v20}, Lcom/qobuz/android/component/tracking/model/path/TrackingPath;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-direct {v4, v2, v11}, Lu2d;-><init>(Lcom/qobuz/android/domain/model/playlist/PlaylistDomain;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v4, v7}, Lj26;->K(Lb50;Ln3h;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    invoke-virtual {v0, v1, v3, v2}, Lpka;->j(Lcom/qobuz/android/domain/model/track/TrackDomain;Lxpc;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    :goto_a
    return-object v10

    .line 1415
    :pswitch_17
    move-object/from16 v1, p1

    .line 1416
    .line 1417
    check-cast v1, Ljava/lang/Number;

    .line 1418
    .line 1419
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1420
    .line 1421
    .line 1422
    move-result v1

    .line 1423
    move-object/from16 v2, p2

    .line 1424
    .line 1425
    check-cast v2, Ljava/lang/Boolean;

    .line 1426
    .line 1427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v0, Lx1c;

    .line 1433
    .line 1434
    iget-object v3, v0, Lx1c;->D0:Lw0g;

    .line 1435
    .line 1436
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    check-cast v4, Lv1c;

    .line 1441
    .line 1442
    iget-boolean v4, v4, Lv1c;->b:Z

    .line 1443
    .line 1444
    if-eqz v4, :cond_f

    .line 1445
    .line 1446
    goto/16 :goto_d

    .line 1447
    .line 1448
    :cond_f
    iget-object v0, v0, Lx1c;->C0:Lw0g;

    .line 1449
    .line 1450
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    move-object v11, v4

    .line 1455
    check-cast v11, Lv1c;

    .line 1456
    .line 1457
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    check-cast v4, Lv1c;

    .line 1462
    .line 1463
    iget-object v4, v4, Lv1c;->f:Ljava/util/List;

    .line 1464
    .line 1465
    new-instance v5, Ljava/util/ArrayList;

    .line 1466
    .line 1467
    const/16 v6, 0xa

    .line 1468
    .line 1469
    invoke-static {v4, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1470
    .line 1471
    .line 1472
    move-result v7

    .line 1473
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v7

    .line 1484
    if-eqz v7, :cond_11

    .line 1485
    .line 1486
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v7

    .line 1490
    check-cast v7, Lqgc;

    .line 1491
    .line 1492
    iget-object v9, v7, Lqgc;->a:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v9, Ljava/lang/Number;

    .line 1495
    .line 1496
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1497
    .line 1498
    .line 1499
    move-result v9

    .line 1500
    if-ne v9, v1, :cond_10

    .line 1501
    .line 1502
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    new-instance v9, Lqgc;

    .line 1507
    .line 1508
    invoke-direct {v9, v7, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    move-object v7, v9

    .line 1512
    :cond_10
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    goto :goto_b

    .line 1516
    :cond_11
    invoke-virtual {v3}, Lw0g;->getValue()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    check-cast v3, Lv1c;

    .line 1521
    .line 1522
    iget-object v3, v3, Lv1c;->g:Ljava/util/List;

    .line 1523
    .line 1524
    new-instance v4, Ljava/util/ArrayList;

    .line 1525
    .line 1526
    invoke-static {v3, v6}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 1527
    .line 1528
    .line 1529
    move-result v6

    .line 1530
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v3

    .line 1537
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1538
    .line 1539
    .line 1540
    move-result v6

    .line 1541
    if-eqz v6, :cond_13

    .line 1542
    .line 1543
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    check-cast v6, Lqgc;

    .line 1548
    .line 1549
    iget-object v7, v6, Lqgc;->a:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v7, Ljava/lang/Number;

    .line 1552
    .line 1553
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1554
    .line 1555
    .line 1556
    move-result v7

    .line 1557
    if-ne v7, v1, :cond_12

    .line 1558
    .line 1559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v6

    .line 1563
    new-instance v7, Lqgc;

    .line 1564
    .line 1565
    invoke-direct {v7, v6, v2}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    move-object v6, v7

    .line 1569
    :cond_12
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    goto :goto_c

    .line 1573
    :cond_13
    const/16 v20, 0x0

    .line 1574
    .line 1575
    const/16 v21, 0x19f

    .line 1576
    .line 1577
    const/4 v12, 0x0

    .line 1578
    const/4 v13, 0x0

    .line 1579
    const/4 v14, 0x0

    .line 1580
    const/4 v15, 0x0

    .line 1581
    const/16 v16, 0x0

    .line 1582
    .line 1583
    const/16 v19, 0x0

    .line 1584
    .line 1585
    move-object/from16 v18, v4

    .line 1586
    .line 1587
    move-object/from16 v17, v5

    .line 1588
    .line 1589
    invoke-static/range {v11 .. v21}, Lv1c;->a(Lv1c;ZZZLrlc;Ljava/lang/Throwable;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;I)Lv1c;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v0, v8, v1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1597
    .line 1598
    .line 1599
    :goto_d
    return-object v10

    .line 1600
    :pswitch_18
    move-object/from16 v1, p1

    .line 1601
    .line 1602
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1603
    .line 1604
    move-object/from16 v2, p2

    .line 1605
    .line 1606
    check-cast v2, Ljava/lang/Boolean;

    .line 1607
    .line 1608
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v0, Lffb;

    .line 1618
    .line 1619
    check-cast v0, Lgfb;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    .line 1623
    .line 1624
    iget-object v3, v0, Lgfb;->c:Lbvg;

    .line 1625
    .line 1626
    iget-object v3, v3, Lbvg;->f:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v3, Lvb1;

    .line 1629
    .line 1630
    if-eqz v2, :cond_14

    .line 1631
    .line 1632
    new-instance v2, Lq91;

    .line 1633
    .line 1634
    invoke-direct {v2}, Lq91;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_e

    .line 1638
    :cond_14
    new-instance v2, Lb51;

    .line 1639
    .line 1640
    invoke-direct {v2}, Lb51;-><init>()V

    .line 1641
    .line 1642
    .line 1643
    :goto_e
    iget-object v0, v0, Lgfb;->d:Logb;

    .line 1644
    .line 1645
    invoke-virtual {v0}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v3, v1, v2, v0}, Lvb1;->f(Lcom/qobuz/android/domain/model/artist/ArtistDomain;La51;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)V

    .line 1654
    .line 1655
    .line 1656
    return-object v10

    .line 1657
    :pswitch_19
    move-object/from16 v1, p1

    .line 1658
    .line 1659
    check-cast v1, Ljava/lang/Number;

    .line 1660
    .line 1661
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v1, p2

    .line 1665
    .line 1666
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1672
    .line 1673
    check-cast v0, Lffb;

    .line 1674
    .line 1675
    check-cast v0, Lgfb;

    .line 1676
    .line 1677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1678
    .line 1679
    .line 1680
    iget-object v1, v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;->a:Ljava/lang/String;

    .line 1681
    .line 1682
    iget-object v2, v0, Lgfb;->d:Logb;

    .line 1683
    .line 1684
    invoke-virtual {v2}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v2

    .line 1692
    invoke-virtual {v0, v1, v2}, Lgfb;->z(Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lqsb;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-virtual {v0, v1}, Lgfb;->n3(Lqsb;)V

    .line 1697
    .line 1698
    .line 1699
    return-object v10

    .line 1700
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1701
    .line 1702
    check-cast v1, Ljava/lang/Number;

    .line 1703
    .line 1704
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1705
    .line 1706
    .line 1707
    move-object/from16 v1, p2

    .line 1708
    .line 1709
    check-cast v1, Lcom/qobuz/android/domain/model/artist/ArtistDomain;

    .line 1710
    .line 1711
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1712
    .line 1713
    .line 1714
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1715
    .line 1716
    check-cast v0, Lffb;

    .line 1717
    .line 1718
    check-cast v0, Lgfb;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1721
    .line 1722
    .line 1723
    iget-object v2, v0, Lgfb;->d:Logb;

    .line 1724
    .line 1725
    invoke-virtual {v2}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-static {v2}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v2

    .line 1733
    invoke-virtual {v0, v2, v1, v9}, Lgfb;->N0(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)Lqsb;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v1

    .line 1737
    invoke-virtual {v0, v1}, Lgfb;->n3(Lqsb;)V

    .line 1738
    .line 1739
    .line 1740
    return-object v10

    .line 1741
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1742
    .line 1743
    check-cast v1, Ljava/lang/Number;

    .line 1744
    .line 1745
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v12, p2

    .line 1749
    .line 1750
    check-cast v12, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1751
    .line 1752
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    .line 1754
    .line 1755
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v0, Lffb;

    .line 1758
    .line 1759
    move-object v11, v0

    .line 1760
    check-cast v11, Lgfb;

    .line 1761
    .line 1762
    iget-object v0, v11, Lgfb;->d:Logb;

    .line 1763
    .line 1764
    iget-object v1, v11, Lgfb;->b:Lfhb;

    .line 1765
    .line 1766
    invoke-virtual {v1}, Lfhb;->Q3()Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    if-nez v1, :cond_15

    .line 1771
    .line 1772
    goto :goto_10

    .line 1773
    :cond_15
    invoke-virtual {v0}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v4

    .line 1777
    invoke-static {v4}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v17

    .line 1781
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1782
    .line 1783
    .line 1784
    iget-object v4, v11, Lgfb;->c:Lbvg;

    .line 1785
    .line 1786
    iget-object v4, v4, Lbvg;->g:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v4, Landroid/app/Application;

    .line 1789
    .line 1790
    iget-object v5, v1, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 1791
    .line 1792
    invoke-static {v5}, Lm3h;->a(Lcom/qobuz/android/domain/model/mix/MixType;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v15

    .line 1796
    invoke-static {v1, v4}, Lsg5;->S(Lcom/qobuz/android/domain/model/mix/MixDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v16

    .line 1800
    const/16 v21, 0x0

    .line 1801
    .line 1802
    const/16 v22, 0x1c0

    .line 1803
    .line 1804
    sget-object v13, Ln3h;->c:Ln3h;

    .line 1805
    .line 1806
    const-string v14, "Mix"

    .line 1807
    .line 1808
    sget-object v18, Lf3h;->b:Lf3h;

    .line 1809
    .line 1810
    const/16 v19, 0x0

    .line 1811
    .line 1812
    const/16 v20, 0x0

    .line 1813
    .line 1814
    invoke-static/range {v13 .. v22}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    sget-object v5, Lfnh;->a:Ljava/util/Set;

    .line 1823
    .line 1824
    invoke-virtual {v4, v3, v5, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v3

    .line 1828
    invoke-static {v3, v1}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    if-nez v1, :cond_16

    .line 1833
    .line 1834
    move-object v13, v2

    .line 1835
    goto :goto_f

    .line 1836
    :cond_16
    move-object v13, v1

    .line 1837
    :goto_f
    invoke-virtual {v0}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v14

    .line 1845
    const/16 v17, 0x0

    .line 1846
    .line 1847
    const/16 v18, 0x1ff8

    .line 1848
    .line 1849
    const/4 v15, 0x0

    .line 1850
    const/16 v16, 0x0

    .line 1851
    .line 1852
    invoke-static/range {v11 .. v18}, Loi;->F(Lbyg;Lcom/qobuz/android/domain/model/track/TrackDomain;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;ZI)Lqsb;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    invoke-virtual {v11, v0}, Lgfb;->n3(Lqsb;)V

    .line 1857
    .line 1858
    .line 1859
    :goto_10
    return-object v10

    .line 1860
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1861
    .line 1862
    check-cast v1, Ljava/lang/Number;

    .line 1863
    .line 1864
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1865
    .line 1866
    .line 1867
    move-object/from16 v1, p2

    .line 1868
    .line 1869
    check-cast v1, Lcom/qobuz/android/domain/model/track/TrackDomain;

    .line 1870
    .line 1871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    iget-object v0, v0, Lsm2;->receiver:Ljava/lang/Object;

    .line 1875
    .line 1876
    check-cast v0, Lffb;

    .line 1877
    .line 1878
    check-cast v0, Lgfb;

    .line 1879
    .line 1880
    iget-object v4, v0, Lgfb;->c:Lbvg;

    .line 1881
    .line 1882
    iget-object v5, v0, Lgfb;->b:Lfhb;

    .line 1883
    .line 1884
    invoke-virtual {v5}, Lfhb;->Q3()Lcom/qobuz/android/domain/model/mix/MixDomain;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    if-nez v5, :cond_17

    .line 1889
    .line 1890
    goto :goto_12

    .line 1891
    :cond_17
    iget-object v7, v4, Lbvg;->c:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v7, Lpka;

    .line 1894
    .line 1895
    new-instance v9, Lupc;

    .line 1896
    .line 1897
    iget-object v1, v1, Lcom/qobuz/android/domain/model/track/TrackDomain;->a:Ljava/lang/String;

    .line 1898
    .line 1899
    invoke-direct {v9, v1, v8, v6}, Lupc;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v0, v0, Lgfb;->d:Logb;

    .line 1903
    .line 1904
    invoke-virtual {v0}, Logb;->a()Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-static {v0}, Ll3h;->a(Lcom/qobuz/android/component/tracking/model/path/TrackingPath;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v15

    .line 1912
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1913
    .line 1914
    .line 1915
    iget-object v0, v4, Lbvg;->g:Ljava/lang/Object;

    .line 1916
    .line 1917
    check-cast v0, Landroid/app/Application;

    .line 1918
    .line 1919
    iget-object v1, v5, Lcom/qobuz/android/domain/model/mix/MixDomain;->a:Lcom/qobuz/android/domain/model/mix/MixType;

    .line 1920
    .line 1921
    invoke-static {v1}, Lm3h;->a(Lcom/qobuz/android/domain/model/mix/MixType;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v13

    .line 1925
    invoke-static {v5, v0}, Lsg5;->S(Lcom/qobuz/android/domain/model/mix/MixDomain;Landroid/content/Context;)Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v14

    .line 1929
    const/16 v19, 0x0

    .line 1930
    .line 1931
    const/16 v20, 0x1c0

    .line 1932
    .line 1933
    sget-object v11, Ln3h;->c:Ln3h;

    .line 1934
    .line 1935
    const-string v12, "Mix"

    .line 1936
    .line 1937
    sget-object v16, Lf3h;->b:Lf3h;

    .line 1938
    .line 1939
    const/16 v17, 0x0

    .line 1940
    .line 1941
    const/16 v18, 0x0

    .line 1942
    .line 1943
    invoke-static/range {v11 .. v20}, Ltdb;->r(Ln3h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Lf3h;Lcom/qobuz/android/component/tracking/model/source/context/PlaylistTrackingContext;Lcom/qobuz/android/component/tracking/model/source/context/RadioTrackingContext;Ljava/lang/String;I)Lcom/qobuz/android/component/tracking/model/source/PlayerTrackingSource;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    invoke-static {}, Lsd8;->a()Lhkb;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    sget-object v4, Lfnh;->a:Ljava/util/Set;

    .line 1952
    .line 1953
    invoke-virtual {v1, v3, v4, v8}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v1

    .line 1957
    invoke-static {v1, v0}, Lj9i;->U(Lla8;Ljava/lang/Object;)Ljava/lang/String;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    if-nez v0, :cond_18

    .line 1962
    .line 1963
    goto :goto_11

    .line 1964
    :cond_18
    move-object v2, v0

    .line 1965
    :goto_11
    invoke-virtual {v7, v5, v9, v2}, Lpka;->g(Lcom/qobuz/android/domain/model/mix/MixDomain;Lxpc;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    :goto_12
    return-object v10

    .line 1969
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
